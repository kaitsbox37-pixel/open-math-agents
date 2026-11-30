import OMAStatements.S_oeis_a327295

-- Reduction oeis-a327295.R1 of A327295: no composite m > 4 with m ≡ e(m) (mod phi(m))
-- Credit: @kaitsbox37-pixel
-- Each H becomes its own step once this file is accepted. Proving all of them closes the problem.

/-!
# A327295: the non-squarefree case proved, the squarefree case reduced to `phi(m) ∣ m - 1`

* `H1`: for distinct primes `p`, `q` the product `(p - 1) (q - 1)` does not divide `p q - 1`.
  An elementary statement (`p q - 1 = (p - 1) (q - 1) + (p - 1) + (q - 1)`).
* `H2`: for odd squarefree `m` with at least three prime factors, `phi(m)` does not divide
  `m - 1`. This is the open rest.

The reduction proves the rest:
* `m` not squarefree. Let `E = e(m) ≥ 2` be attained at the prime `q`. Then `q^(E-1)` divides
  both `phi(m)` and `m`, so the congruence gives `q^(E-1) ∣ E`; as `2^(E-1) > E` for `E ≥ 3`, this
  forces `E = 2` and `q = 2`, so `4 ∣ m`. Since `m > 4` and `8 ∤ m`, some odd prime `r` divides `m`,
  whence `phi(4 r) = 2 (r - 1)` and so `4` divides `phi(m)`; the congruence then gives `4 ∣ 2`.
* `m` squarefree: `e(m) = 1` and the congruence says `phi(m) ∣ m - 1`.
  - `m` even: `phi(m)` is even and `m - 1` is odd;
  - `m` odd: a squarefree number is the product of its prime factors, so with no prime factor
    `m = 1`, with one `m` is prime, with two `m = p q` and `H1` applies, otherwise `H2` applies.
-/

namespace OMA.R_oeis_a327295_R1

open OMA.S_oeis_a327295

/-- Two distinct primes: `(p - 1) (q - 1)` does not divide `p q - 1`. -/
def H1 : Prop :=
  ∀ p q : ℕ, p.Prime → q.Prime → p ≠ q → ¬ (p - 1) * (q - 1) ∣ p * q - 1

/-- Odd squarefree `m` with at least three prime factors: `phi(m)` does not divide `m - 1`. -/
def H2 : Prop :=
  ∀ m : ℕ, Squarefree m → Odd m → 3 ≤ m.primeFactors.card → ¬ Nat.totient m ∣ m - 1

lemma succ_lt_two_pow (k : ℕ) (hk : 2 ≤ k) : k + 1 < 2 ^ k := by
  induction k, hk using Nat.le_induction with
  | base => norm_num
  | succ n hn ih =>
    rw [pow_succ]
    omega

/-- A prime power `q^(k+1)` dividing `m` gives `q^k ∣ phi(m)`. -/
lemma pow_dvd_totient (m q k : ℕ) (hq : q.Prime) (h : q ^ (k + 1) ∣ m) :
    q ^ k ∣ Nat.totient m := by
  have h1 : Nat.totient (q ^ (k + 1)) ∣ Nat.totient m := Nat.totient_dvd_of_dvd h
  rw [Nat.totient_prime_pow_succ hq] at h1
  exact dvd_trans (Dvd.intro _ rfl) h1

/-- The non-squarefree case. -/
lemma not_squarefree_case (m : ℕ) (hm : 4 < m) (hns : ¬ Squarefree m)
    (h : m ≡ e m [MOD Nat.totient m]) : False := by
  rw [Nat.squarefree_iff_prime_squarefree] at hns
  push Not at hns
  obtain ⟨p, hp, hpp⟩ := hns
  have hm0 : m ≠ 0 := by omega
  have hfp : 2 ≤ m.factorization p := by
    have hsq : p ^ 2 ∣ m := by
      rw [sq]
      exact hpp
    exact (hp.pow_dvd_iff_le_factorization hm0).mp hsq
  have hpm : p ∈ m.primeFactors :=
    Nat.mem_primeFactors.mpr ⟨hp, dvd_trans (dvd_mul_right p p) hpp, hm0⟩
  have hE2 : 2 ≤ e m := le_trans hfp (Finset.le_sup (f := m.factorization) hpm)
  obtain ⟨q, hqm, hqE⟩ := Finset.exists_mem_eq_sup m.primeFactors ⟨p, hpm⟩ m.factorization
  have hq : q.Prime := Nat.prime_of_mem_primeFactors hqm
  have hqd : q ^ (e m) ∣ m := by
    unfold e
    rw [hqE]
    exact Nat.ordProj_dvd m q
  have hle : m.factorization q ≤ e m := Finset.le_sup (f := m.factorization) hqm
  obtain ⟨k, hk⟩ : ∃ k : ℕ, e m = k + 1 := ⟨e m - 1, by omega⟩
  rw [hk] at hqd hle
  have h1 : q ^ k ∣ Nat.totient m := pow_dvd_totient m q k hq hqd
  have h2 : q ^ k ∣ m := dvd_trans (pow_dvd_pow q (Nat.le_succ k)) hqd
  have h3 : q ^ k ∣ e m := (h.dvd_iff h1).mp h2
  rw [hk] at h3
  have h4 : q ^ k ≤ k + 1 := Nat.le_of_dvd (by omega) h3
  have h5 : 2 ^ k ≤ q ^ k := Nat.pow_le_pow_left hq.two_le k
  have hk1 : k = 1 := by
    by_contra hne
    have := succ_lt_two_pow k (by omega)
    omega
  subst hk1
  rw [pow_one] at h3
  have hq2 : q = 2 := (Nat.prime_dvd_prime_iff_eq hq Nat.prime_two).mp h3
  subst hq2
  have h4m : 4 ∣ m := by simpa using hqd
  rcases Nat.eq_two_pow_or_exists_odd_prime_and_dvd m with ⟨j, hj⟩ | ⟨r, hr, hrm, hrodd⟩
  · -- a power of two above `4` is divisible by `8`
    have hj3 : 3 ≤ j := by
      by_contra hlt
      have : 2 ^ j ≤ 2 ^ 2 := Nat.pow_le_pow_right (by norm_num) (by omega)
      omega
    have h8 : 2 ^ 3 ∣ m := by
      rw [hj]
      exact pow_dvd_pow 2 hj3
    have := (Nat.prime_two.pow_dvd_iff_le_factorization hm0).mp h8
    omega
  · -- an odd prime factor `r`
    have hr2 : (2 : ℕ) ≠ r := by
      rintro rfl
      exact (by decide : ¬ Odd 2) hrodd
    have hcop : Nat.Coprime (2 ^ 2) r :=
      Nat.Coprime.pow_left 2 ((Nat.coprime_primes Nat.prime_two hr).mpr hr2)
    have h4r : 2 ^ 2 * r ∣ m := Nat.Coprime.mul_dvd_of_dvd_of_dvd hcop h4m hrm
    have ht : Nat.totient (2 ^ 2 * r) ∣ Nat.totient m := Nat.totient_dvd_of_dvd h4r
    rw [Nat.totient_mul hcop, Nat.totient_prime hr, Nat.totient_prime_pow_succ Nat.prime_two]
      at ht
    obtain ⟨s, hs⟩ := hrodd
    have h4t : 4 ∣ Nat.totient m := by
      refine dvd_trans ⟨s, ?_⟩ ht
      subst hs
      norm_num
      ring
    have h42 : 4 ∣ e m := (h.dvd_iff h4t).mp h4m
    rw [hk] at h42
    omega

/-- A squarefree `m > 1` has `e(m) = 1`. -/
lemma e_of_squarefree (m : ℕ) (hm : 1 < m) (hsq : Squarefree m) : e m = 1 := by
  apply le_antisymm
  · unfold e
    exact Finset.sup_le (fun p _ => (Nat.squarefree_iff_factorization_le_one (by omega)).mp hsq p)
  · have hp : m.minFac.Prime := Nat.minFac_prime (by omega)
    have hmem : m.minFac ∈ m.primeFactors :=
      Nat.mem_primeFactors.mpr ⟨hp, Nat.minFac_dvd m, by omega⟩
    have h1 : 1 ≤ m.factorization m.minFac :=
      hp.factorization_pos_of_dvd (by omega) (Nat.minFac_dvd m)
    exact le_trans h1 (Finset.le_sup (f := m.factorization) hmem)

theorem main : H1 → H2 → type_of% @OMA.S_oeis_a327295.main := by
  intro h1 h2 m hm hnp h
  by_cases hsq : Squarefree m
  · rw [e_of_squarefree m (by omega) hsq] at h
    have hdvd : Nat.totient m ∣ m - 1 := (Nat.modEq_iff_dvd' (by omega)).mp h.symm
    rcases Nat.even_or_odd m with hev | hodd
    · -- even `m`: `phi(m)` is even, `m - 1` is odd
      have hte : Even (Nat.totient m) := Nat.totient_even (by omega)
      have h2m : 2 ∣ m - 1 := dvd_trans hte.two_dvd hdvd
      obtain ⟨t, ht⟩ := hev
      omega
    · have hprod := Nat.prod_primeFactors_of_squarefree hsq
      rcases Nat.lt_or_ge m.primeFactors.card 3 with hc | hc
      · have hcases : m.primeFactors.card = 0 ∨ m.primeFactors.card = 1 ∨
            m.primeFactors.card = 2 := by omega
        rcases hcases with c0 | c1 | c2
        · rw [Finset.card_eq_zero] at c0
          rw [c0, Finset.prod_empty] at hprod
          omega
        · obtain ⟨p, hp⟩ := Finset.card_eq_one.mp c1
          have hpm : p ∈ m.primeFactors := by
            rw [hp]
            exact Finset.mem_singleton_self p
          rw [hp, Finset.prod_singleton] at hprod
          exact hnp (hprod ▸ Nat.prime_of_mem_primeFactors hpm)
        · obtain ⟨p, q, hpq, hs⟩ := Finset.card_eq_two.mp c2
          have hp : p.Prime := Nat.prime_of_mem_primeFactors (by rw [hs]; simp)
          have hq : q.Prime := Nat.prime_of_mem_primeFactors (by rw [hs]; simp)
          rw [hs, Finset.prod_pair hpq] at hprod
          have hcop : Nat.Coprime p q := (Nat.coprime_primes hp hq).mpr hpq
          rw [← hprod, Nat.totient_mul hcop, Nat.totient_prime hp, Nat.totient_prime hq] at hdvd
          exact h1 p q hp hq hpq hdvd
      · exact h2 m hsq hodd hc hdvd
  · exact not_squarefree_case m hm hsq h

end OMA.R_oeis_a327295_R1
