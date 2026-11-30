import OMAStatements.S_oeis_a339676

-- Reduction oeis-a339676.R1 of A339676: no palindrome n^k with n > 1 and k ≥ 5
-- Credit: @kaitsbox37-pixel
-- Each H becomes its own step once this file is accepted. Proving all of them closes the problem.

/-!
# A339676: reduction to bases not divisible by 10 and to the exponents 6, 8, 9 and primes ≥ 5

* `H1`: for `n > 1` not divisible by `10`, none of `n^6`, `n^8`, `n^9` is a palindrome.
* `H2`: for `n > 1` not divisible by `10` and a prime `p ≥ 5`, `n^p` is not a palindrome.

The reduction proves the rest:
* if `10 ∣ n` then `n^k` ends in the digit `0` while its leading digit is not `0`, so it is not a
  palindrome;
* every `k ≥ 5` is divisible by a prime `p ≥ 5` or by one of `6, 8, 9` (strong induction on `k`,
  splitting off the least prime factor);
* if `d ∣ k`, say `k = d j`, then `n^k = (n^j)^d`, the base `n^j` is again `> 1`, and it is not
  divisible by `10` because `2 ∣ n^j` and `5 ∣ n^j` would give `2 ∣ n` and `5 ∣ n`.
-/

namespace OMA.R_oeis_a339676_R1

open OMA.S_oeis_a339676

/-- The exponents `6`, `8`, `9`. -/
def H1 : Prop :=
  ∀ n k : ℕ, 1 < n → ¬ 10 ∣ n → (k = 6 ∨ k = 8 ∨ k = 9) → ¬ IsPalindrome (n ^ k)

/-- Prime exponents `p ≥ 5`. -/
def H2 : Prop :=
  ∀ n p : ℕ, 1 < n → ¬ 10 ∣ n → p.Prime → 5 ≤ p → ¬ IsPalindrome (n ^ p)

/-- A positive multiple of `10` is not a palindrome. -/
lemma not_pal_of_ten_dvd (N : ℕ) (hN : 0 < N) (h10 : 10 ∣ N) : ¬ IsPalindrome N := by
  intro hpal
  unfold IsPalindrome at hpal
  have hne : Nat.digits 10 N ≠ [] := Nat.digits_ne_nil_iff_ne_zero.mpr (by omega)
  have hlast := Nat.getLast_digit_ne_zero 10 (m := N) (by omega)
  have hhead : (Nat.digits 10 N).head? = some 0 := by
    rw [Nat.digits_def' (by norm_num) hN]
    simp [Nat.mod_eq_zero_of_dvd h10]
  have h2 : (Nat.digits 10 N).getLast? = some 0 := by
    rw [← List.head?_reverse, hpal]
    exact hhead
  rw [List.getLast?_eq_getLast hne] at h2
  exact hlast (Option.some.inj h2)

lemma ten_dvd_of_pow (n j : ℕ) (h : 10 ∣ n ^ j) : 10 ∣ n := by
  have h2 : 2 ∣ n := Nat.prime_two.dvd_of_dvd_pow (dvd_trans (by norm_num) h)
  have h5 : 5 ∣ n := Nat.prime_five.dvd_of_dvd_pow (dvd_trans (by norm_num) h)
  omega

/-- Every `k ≥ 5` is divisible by a prime `≥ 5` or by one of `6, 8, 9`. -/
lemma exponent_cases : ∀ k : ℕ, 5 ≤ k →
    (∃ p : ℕ, p.Prime ∧ 5 ≤ p ∧ p ∣ k) ∨ 6 ∣ k ∨ 8 ∣ k ∨ 9 ∣ k := by
  intro k
  induction k using Nat.strong_induction_on with
  | _ k ih =>
    intro hk
    obtain ⟨p, hp, hpk⟩ : ∃ p : ℕ, p.Prime ∧ p ∣ k :=
      ⟨k.minFac, Nat.minFac_prime (by omega), Nat.minFac_dvd k⟩
    by_cases h5 : 5 ≤ p
    · exact Or.inl ⟨p, hp, h5, hpk⟩
    · obtain ⟨m, hm⟩ := hpk
      have hp2 := hp.two_le
      have hp4 : p ≠ 4 := by
        rintro rfl
        norm_num at hp
      have hp23 : p = 2 ∨ p = 3 := by omega
      by_cases hm5 : 5 ≤ m
      · have hlt : m < k := by
          rw [hm]
          nlinarith
        have hmk : m ∣ k := Dvd.intro_left p hm.symm
        rcases ih m hlt hm5 with ⟨q, hq, hq5, hqm⟩ | h6 | h8 | h9
        · exact Or.inl ⟨q, hq, hq5, dvd_trans hqm hmk⟩
        · exact Or.inr (Or.inl (dvd_trans h6 hmk))
        · exact Or.inr (Or.inr (Or.inl (dvd_trans h8 hmk)))
        · exact Or.inr (Or.inr (Or.inr (dvd_trans h9 hmk)))
      · rcases hp23 with rfl | rfl
        · have hm34 : m = 3 ∨ m = 4 := by omega
          rcases hm34 with rfl | rfl
          · right; left; omega
          · right; right; left; omega
        · have hm234 : m = 2 ∨ m = 3 ∨ m = 4 := by omega
          rcases hm234 with rfl | rfl | rfl
          · right; left; omega
          · right; right; right; omega
          · right; left; omega

theorem main : H1 → H2 → type_of% @OMA.S_oeis_a339676.main := by
  intro h1 h2 n k hn hk
  by_cases h10 : 10 ∣ n
  · exact not_pal_of_ten_dvd (n ^ k) (pow_pos (by omega) k)
      (dvd_trans h10 (dvd_pow_self n (by omega)))
  · -- pass from the exponent `k` to a divisor `d` of `k`
    have key : ∀ d : ℕ, d ∣ k →
        (∀ N : ℕ, 1 < N → ¬ 10 ∣ N → ¬ IsPalindrome (N ^ d)) → ¬ IsPalindrome (n ^ k) := by
      rintro d ⟨j, rfl⟩ hall
      have hj : j ≠ 0 := by
        rintro rfl
        omega
      have hN : 1 < n ^ j := Nat.one_lt_pow hj hn
      have hN10 : ¬ 10 ∣ n ^ j := fun h => h10 (ten_dvd_of_pow n j h)
      have hfin := hall (n ^ j) hN hN10
      rwa [← pow_mul, mul_comm] at hfin
    rcases exponent_cases k hk with ⟨p, hp, hp5, hpk⟩ | h6 | h8 | h9
    · exact key p hpk (fun N hN hN10 => h2 N p hN hN10 hp hp5)
    · exact key 6 h6 (fun N hN hN10 => h1 N 6 hN hN10 (Or.inl rfl))
    · exact key 8 h8 (fun N hN hN10 => h1 N 8 hN hN10 (Or.inr (Or.inl rfl)))
    · exact key 9 h9 (fun N hN hN10 => h1 N 9 hN hN10 (Or.inr (Or.inr rfl)))

end OMA.R_oeis_a339676_R1
