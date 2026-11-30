import OMAReductions.R_OeisA56777_comesFromPrimeQuadruple_of_a_R1_H1_R1

/-! The three surviving families are ruled out by congruences mod 5 and mod 31 and by the
inequality `2 * w ≤ σ 1 w + φ w` for the odd part `w` of `n + 12`. -/

namespace OMA.W2A56777

open OeisA56777 ArithmeticFunction
open scoped ArithmeticFunction.sigma

theorem sigma_mul_cop {a b : ℕ} (h : Nat.Coprime a b) : σ 1 (a * b) = σ 1 a * σ 1 b :=
  isMultiplicative_sigma.map_mul_of_coprime h

theorem geom_sigma {p : ℕ} (hp : p.Prime) (e : ℕ) : (p - 1) * σ 1 (p ^ e) + 1 = p ^ (e + 1) := by
  obtain ⟨k, hk⟩ := Nat.exists_eq_succ_of_ne_zero hp.ne_zero
  rw [sigma_one_apply_prime_pow hp, hk]
  have h := geom_sum_mul_add k (e + 1)
  have hk1 : k + 1 - 1 = k := by omega
  rw [hk1]
  linarith

theorem le_sigma_self (a : ℕ) : a ≤ σ 1 a := by
  rcases Nat.eq_zero_or_pos a with rfl | ha
  · simp
  rw [sigma_one_apply]
  exact Finset.single_le_sum (f := fun d => d) (fun _ _ => Nat.zero_le _)
    (Nat.mem_divisors_self a ha.ne')

theorem two_mul_le_sigma_add_totient (n : ℕ) : 2 * n ≤ σ 1 n + n.totient := by
  induction n using Nat.recOnPosPrimePosCoprime with
  | prime_pow p k hp hk =>
    rw [sigma_one_apply_prime_pow hp, Nat.totient_prime_pow hp hk]
    obtain ⟨j, rfl⟩ : ∃ j, k = j + 1 := ⟨k - 1, by omega⟩
    rw [Finset.sum_range_succ, Finset.sum_range_succ]
    simp only [Nat.add_sub_cancel]
    have h2 := hp.two_le
    have e1 : p ^ j * (p - 1) + p ^ j = p ^ (j + 1) := by
      rw [pow_succ]
      have : p - 1 + 1 = p := by omega
      calc p ^ j * (p - 1) + p ^ j = p ^ j * (p - 1 + 1) := by ring
        _ = p ^ j * p := by rw [this]
    have e2 : 0 ≤ ∑ x ∈ Finset.range j, p ^ x := Nat.zero_le _
    omega
  | zero => simp
  | one => simp
  | coprime a b ha hb hab iha ihb =>
    rw [sigma_mul_cop hab, Nat.totient_mul hab]
    have sa := le_sigma_self a
    have sb := le_sigma_self b
    have ta := Nat.totient_le a
    have tb := Nat.totient_le b
    zify at *
    nlinarith [mul_nonneg (show (0:ℤ) ≤ a by positivity) (show (0:ℤ) ≤ (σ 1 b : ℤ) + b.totient - 2 * b by linarith),
      mul_nonneg (show (0:ℤ) ≤ b by positivity) (show (0:ℤ) ≤ (σ 1 a : ℤ) + a.totient - 2 * a by linarith),
      mul_nonneg (show (0:ℤ) ≤ (σ 1 a : ℤ) - a by linarith) (show (0:ℤ) ≤ (σ 1 b : ℤ) - b by linarith),
      mul_nonneg (show (0:ℤ) ≤ (a : ℤ) - a.totient by linarith) (show (0:ℤ) ≤ (b : ℤ) - b.totient by linarith)]

theorem pow7_mod31 (m : ℕ) : 7 ^ m % 31 ≠ 17 := by
  have h15 : 7 ^ 15 % 31 = 1 := by norm_num
  have : 7 ^ m % 31 = 7 ^ (m % 15) % 31 := by
    conv_lhs => rw [← Nat.div_add_mod m 15, pow_add, pow_mul, Nat.mul_mod, Nat.pow_mod, h15]
    simp
  rw [this]
  have hr : m % 15 < 15 := Nat.mod_lt _ (by norm_num)
  generalize m % 15 = r at hr ⊢
  interval_cases r <;> norm_num

theorem p7m4 {e : ℕ} (he : Odd e) : 7 ^ e % 4 = 3 := by
  obtain ⟨k, rfl⟩ := he
  rw [pow_succ, pow_mul]; norm_num [Nat.mul_mod, Nat.pow_mod]

theorem p7m8 {e : ℕ} (he : Odd e) : 7 ^ e % 8 = 7 := by
  obtain ⟨k, rfl⟩ := he
  rw [pow_succ, pow_mul]; norm_num [Nat.mul_mod, Nat.pow_mod]

theorem p11m4 {e : ℕ} (he : Odd e) : 11 ^ e % 4 = 3 := by
  obtain ⟨k, rfl⟩ := he
  rw [pow_succ, pow_mul]; norm_num [Nat.mul_mod, Nat.pow_mod]

theorem key : ∀ n e : ℕ, A n → Odd e → 3 ≤ e →
    (n = 4 * 7 ^ e ∨ n + 12 = 4 * 7 ^ e ∨ n = 4 * 11 ^ e) → False := by
  intro n e hA he he3 hc
  obtain ⟨_, _, hphi, hsig⟩ := hA
  have s4 : σ 1 4 = 7 := by decide
  have s8 : σ 1 8 = 15 := by decide
  have s16 : σ 1 16 = 31 := by decide
  have t4 : Nat.totient 4 = 2 := by decide
  have t8 : Nat.totient 8 = 4 := by decide
  rcases hc with h | h | h
  · -- n = 4 * 7 ^ e: then n + 12 = 8 * w with w odd, and 5 would divide a power of 7
    have hm := p7m4 he
    obtain ⟨q, hq⟩ : ∃ q, 7 ^ e = 4 * q + 3 := ⟨7 ^ e / 4, by omega⟩
    have hw : Odd (2 * q + 3) := ⟨q + 1, by ring⟩
    have hn12 : n + 12 = 8 * (2 * q + 3) := by omega
    have c8 : Nat.Coprime 8 (2 * q + 3) := by
      simpa using Nat.Coprime.pow_left 3 (Nat.coprime_two_left.mpr hw)
    have c4 : Nat.Coprime 4 (7 ^ e) := Nat.Coprime.pow_right e (by norm_num)
    rw [hn12, sigma_mul_cop c8, h, sigma_mul_cop c4, s8, s4] at hsig
    have g : 6 * σ 1 (7 ^ e) + 1 = 7 ^ (e + 1) := geom_sigma (p := 7) (by norm_num) e
    have h5 : 7 ^ (e + 1) % 5 = 0 := by omega
    have h5' := Nat.Prime.dvd_of_dvd_pow (by norm_num : Nat.Prime 5) (Nat.dvd_of_mod_eq_zero h5)
    norm_num at h5'
  · -- n + 12 = 4 * 7 ^ e: then n = 16 * w with w odd, and 7 ^ (e + 2) ≡ 17 (mod 31)
    have hm := p7m8 he
    obtain ⟨q, hq⟩ : ∃ q, 7 ^ e = 8 * q + 7 := ⟨7 ^ e / 8, by omega⟩
    have hw : Odd (2 * q + 1) := ⟨q, rfl⟩
    have hn : n = 16 * (2 * q + 1) := by omega
    have c16 : Nat.Coprime 16 (2 * q + 1) := by
      simpa using Nat.Coprime.pow_left 4 (Nat.coprime_two_left.mpr hw)
    have c4 : Nat.Coprime 4 (7 ^ e) := Nat.Coprime.pow_right e (by norm_num)
    rw [h, sigma_mul_cop c4, s4, hn, sigma_mul_cop c16, s16] at hsig
    have g : 6 * σ 1 (7 ^ e) + 1 = 7 ^ (e + 1) := geom_sigma (p := 7) (by norm_num) e
    have e2 : 7 ^ (e + 2) = 7 * 7 ^ (e + 1) := by ring
    exact pow7_mod31 (e + 2) (by omega)
  · -- n = 4 * 11 ^ e: then n + 12 = 8 * w with w odd and σ w + φ w < 2 w
    have hm := p11m4 he
    obtain ⟨q, hq⟩ : ∃ q, 11 ^ e = 4 * q + 3 := ⟨11 ^ e / 4, by omega⟩
    have hw : Odd (2 * q + 3) := ⟨q + 1, by ring⟩
    have hn12 : n + 12 = 8 * (2 * q + 3) := by omega
    have c8 : Nat.Coprime 8 (2 * q + 3) := by
      simpa using Nat.Coprime.pow_left 3 (Nat.coprime_two_left.mpr hw)
    have c4 : Nat.Coprime 4 (11 ^ e) := Nat.Coprime.pow_right e (by norm_num)
    rw [hn12, sigma_mul_cop c8, h, sigma_mul_cop c4, s8, s4] at hsig
    rw [hn12, Nat.totient_mul c8, h, Nat.totient_mul c4, t8, t4,
      Nat.totient_prime_pow (by norm_num) (by omega : 0 < e)] at hphi
    have g : 10 * σ 1 (11 ^ e) + 1 = 11 ^ (e + 1) := geom_sigma (p := 11) (by norm_num) e
    have e1 : 11 ^ e = 11 * 11 ^ (e - 1) := by
      rw [← pow_succ']; congr 1; omega
    have e2 : 11 ^ (e + 1) = 121 * 11 ^ (e - 1) := by
      rw [show e + 1 = (e - 1) + 2 by omega, pow_add]; ring
    have hT : 121 ≤ 11 ^ (e - 1) := by
      calc 121 = 11 ^ 2 := by norm_num
        _ ≤ 11 ^ (e - 1) := Nat.pow_le_pow_right (by norm_num) (by omega)
    have hk := two_mul_le_sigma_add_totient (2 * q + 3)
    norm_num at hphi
    omega

end OMA.W2A56777

theorem OMA.solution : OMA.R_OeisA56777_comesFromPrimeQuadruple_of_a_R1_H1_R1.H1 :=
  OMA.W2A56777.key
