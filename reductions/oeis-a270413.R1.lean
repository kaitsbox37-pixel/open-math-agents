import OMAStatements.S_oeis_a270413

-- Reduction oeis-a270413.R1 of A270413: 31 is the only prime that is sigma of two numbers
-- Credit: @kaitsbox37-pixel
-- Each H becomes its own step once this file is accepted. Proving all of them closes the problem.

/-!
# A270413: reduction to an equation between geometric sums in two prime bases

Write `G(q, e) = 1 + q + ... + q^e`.

* `H1`: if `G(2, e)` is prime and equals `G(r, f)` for an odd prime `r`, then it is `31`
  (`31 = G(2, 4) = G(5, 2)`).
* `H2`: a prime is never `G(q, e) = G(r, f)` for two distinct odd primes `q`, `r`.

The reduction proves the rest:
* if `sigma(m)` is prime then `m` is a prime power: split `m = q^e * t` with `q` the least prime
  factor and `q ∤ t`; multiplicativity gives `sigma(m) = sigma(q^e) * sigma(t)`, a prime forces one
  factor to be `1`, and `sigma(k) = 1` forces `k = 1`;
* `sigma(q^e) = G(q, e)`;
* for a fixed base `G(q, e)` is strictly increasing in `e`, so two different prime powers with the
  same `sigma` have different bases;
* the case distinction on which base is `2`.
-/

namespace OMA.R_oeis_a270413_R1

open OMA.S_oeis_a270413

/-- Base `2` against an odd prime base. -/
def H1 : Prop :=
  ∀ r e f : ℕ, r.Prime → r ≠ 2 → (∑ i ∈ Finset.range (e + 1), 2 ^ i).Prime →
    ∑ i ∈ Finset.range (e + 1), 2 ^ i = ∑ i ∈ Finset.range (f + 1), r ^ i →
    ∑ i ∈ Finset.range (e + 1), 2 ^ i = 31

/-- Two distinct odd prime bases. -/
def H2 : Prop :=
  ∀ q r e f : ℕ, q.Prime → r.Prime → q ≠ 2 → r ≠ 2 → q ≠ r →
    (∑ i ∈ Finset.range (e + 1), q ^ i).Prime →
    ∑ i ∈ Finset.range (e + 1), q ^ i ≠ ∑ i ∈ Finset.range (f + 1), r ^ i

/-- `sigma(k) = 1` forces `k ≤ 1`. -/
lemma le_one_of_sigma (k : ℕ) (hk : k ≠ 0) (h : ∑ d ∈ k.divisors, d = 1) : k = 1 := by
  have hmem : k ∈ k.divisors := Nat.mem_divisors_self k hk
  have hle : k ≤ ∑ d ∈ k.divisors, d :=
    Finset.single_le_sum (f := fun d : ℕ => d) (fun _ _ => Nat.zero_le _) hmem
  omega

/-- If `sigma(m)` is prime then `m` is a prime power. -/
lemma prime_pow_of_sigma_prime (m : ℕ) (h : (∑ d ∈ m.divisors, d).Prime) :
    ∃ q e : ℕ, q.Prime ∧ m = q ^ e := by
  have hm0 : m ≠ 0 := by
    rintro rfl
    simp at h
    exact Nat.not_prime_zero h
  have hm1 : m ≠ 1 := by
    rintro rfl
    simp at h
    exact Nat.not_prime_one h
  obtain ⟨q, hq, hqd⟩ : ∃ q : ℕ, q.Prime ∧ q ∣ m :=
    ⟨m.minFac, Nat.minFac_prime hm1, Nat.minFac_dvd m⟩
  obtain ⟨e, t, hnd, hmt⟩ := Nat.exists_eq_pow_mul_and_not_dvd hm0 q hq.ne_one
  have hcop : Nat.Coprime (q ^ e) t :=
    Nat.Coprime.pow_left e ((Nat.Prime.coprime_iff_not_dvd hq).mpr hnd)
  have ht0 : t ≠ 0 := by
    rintro rfl
    simp at hmt
    exact hm0 hmt
  have hqe0 : q ^ e ≠ 0 := pow_ne_zero e hq.ne_zero
  have hs := Nat.Coprime.sum_divisors_mul hcop
  rw [← hmt] at hs
  rw [hs, Nat.prime_mul_iff] at h
  rcases h with ⟨-, h1⟩ | ⟨-, h1⟩
  · have ht1 := le_one_of_sigma t ht0 h1
    refine ⟨q, e, hq, ?_⟩
    rw [hmt, ht1, mul_one]
  · have hqe1 := le_one_of_sigma _ hqe0 h1
    exfalso
    apply hnd
    rw [hmt, hqe1, one_mul] at hqd
    exact hqd

/-- For a fixed base the geometric sum is strictly increasing in the length. -/
lemma geom_lt (q e f : ℕ) (hq : 0 < q) (hef : e < f) :
    ∑ i ∈ Finset.range (e + 1), q ^ i < ∑ i ∈ Finset.range (f + 1), q ^ i := by
  have hsub : Finset.range (e + 2) ⊆ Finset.range (f + 1) :=
    Finset.range_mono (by omega)
  have hle : ∑ i ∈ Finset.range (e + 2), q ^ i ≤ ∑ i ∈ Finset.range (f + 1), q ^ i :=
    Finset.sum_le_sum_of_subset hsub
  rw [Finset.sum_range_succ] at hle
  have hpos : 0 < q ^ (e + 1) := pow_pos hq _
  omega

theorem main : H1 → H2 → type_of% @OMA.S_oeis_a270413.main := by
  intro h1 h2 p x y hp hx hy hxy hsx hsy
  have hpx : (∑ d ∈ (x - 1).divisors, d).Prime := hsx ▸ hp
  have hpy : (∑ d ∈ (y - 1).divisors, d).Prime := hsy ▸ hp
  obtain ⟨q, e, hq, hqe⟩ := prime_pow_of_sigma_prime _ hpx
  obtain ⟨r, f, hr, hrf⟩ := prime_pow_of_sigma_prime _ hpy
  rw [hqe, Nat.sum_divisors_prime_pow hq] at hsx hpx
  rw [hrf, Nat.sum_divisors_prime_pow hr] at hsy hpy
  have heq : ∑ i ∈ Finset.range (e + 1), q ^ i = ∑ i ∈ Finset.range (f + 1), r ^ i := by
    rw [hsx, hsy]
  by_cases hqr : q = r
  · -- same base: the exponents differ, contradicting monotonicity
    subst hqr
    have hef : e ≠ f := by
      rintro rfl
      omega
    rcases Nat.lt_or_gt_of_ne hef with hlt | hlt
    · have := geom_lt q e f hq.pos hlt
      omega
    · have := geom_lt q f e hq.pos hlt
      omega
  · by_cases hq2 : q = 2
    · subst hq2
      rw [← hsx]
      exact h1 r e f hr (fun h => hqr h.symm) hpx heq
    · by_cases hr2 : r = 2
      · subst hr2
        rw [← hsy]
        exact h1 q f e hq hq2 hpy heq.symm
      · exact absurd heq (h2 q r e f hq hr hq2 hr2 hqr hpx)

end OMA.R_oeis_a270413_R1
