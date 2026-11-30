import OMAReductions.R_Erdos1052_erdos_1052_R2_H2_R11_H2_R3_H1_R1

namespace W2OddCount

/-- A counting function for odd prime factors with multiplicity, with the
properties used below. -/
private lemma exists_g : ∃ g : ℕ → ℕ,
    (∀ a b, a ≠ 0 → b ≠ 0 → g (a * b) = g a + g b) ∧ g 2 = 0 ∧
    (∀ p, p.Prime → g p ≤ 1) ∧ (∀ m, g m ≤ m.primeFactorsList.length) ∧
    (∀ m, Odd m → m.primeFactors.card ≤ g m) ∧
    (∀ m, ¬ m.primeFactors ⊆ {2} → 1 ≤ g m) := by
  refine ⟨fun m => (m.primeFactorsList.filter (fun q => decide (q ≠ 2))).length,
    ?_, ?_, ?_, ?_, ?_, ?_⟩
  · intro a b ha hb
    have h := ((Nat.perm_primeFactorsList_mul ha hb).filter (fun q => decide (q ≠ 2))).length_eq
    simpa [List.filter_append] using h
  · simp [Nat.primeFactorsList_prime Nat.prime_two]
  · intro p hp
    simp only [Nat.primeFactorsList_prime hp]
    exact (List.length_filter_le _ _).trans (by simp)
  · intro m
    exact List.length_filter_le _ _
  · intro m hm
    have hf : m.primeFactorsList.filter (fun q => decide (q ≠ 2)) = m.primeFactorsList := by
      rw [List.filter_eq_self]
      intro q hq
      have hd := Nat.dvd_of_mem_primeFactorsList hq
      have : q ≠ 2 := by
        rintro rfl
        exact (Nat.not_even_iff_odd.mpr hm) (even_iff_two_dvd.mpr hd)
      simpa using this
    simp only [hf]
    rw [← Nat.toFinset_factors]
    exact List.toFinset_card_le _
  · intro m hm
    obtain ⟨q, hq, hq2⟩ := Finset.not_subset.mp hm
    rw [← Nat.toFinset_factors, List.mem_toFinset] at hq
    have hq2' : q ≠ 2 := by simpa using hq2
    exact List.length_pos_of_mem (List.mem_filter.mpr ⟨hq, by simpa using hq2'⟩)

end W2OddCount

theorem OMA.solution : OMA.R_Erdos1052_erdos_1052_R2_H2_R11_H2_R3_H1_R1.H1 := by
  unfold OMA.R_Erdos1052_erdos_1052_R2_H2_R11_H2_R3_H1_R1.H1
  intro n A c a S hn hA hc hS bal
  obtain ⟨g, gmul, g2, gp, gle, godd, gM⟩ := W2OddCount.exists_g
  have g1 : g 1 = 0 := by
    have := gmul 1 1 one_ne_zero one_ne_zero
    simp only [mul_one] at this
    omega
  have gpow : ∀ k : ℕ, g (2 ^ k) = 0 := by
    intro k
    induction k with
    | zero => simpa using g1
    | succ k ih => rw [pow_succ, gmul _ _ (pow_ne_zero k two_ne_zero) two_ne_zero, ih, g2]
  have gprod : ∀ (f : ℕ → ℕ) (T : Finset ℕ), (∀ p ∈ T, f p ≠ 0) →
      g (∏ p ∈ T, f p) = ∑ p ∈ T, g (f p) := by
    intro f T
    refine Finset.induction_on T (fun _ => by simp [g1]) ?_
    intro x T hx ih h
    rw [Finset.prod_insert hx, Finset.sum_insert hx,
      gmul _ _ (h x (Finset.mem_insert_self x T))
        (Finset.prod_ne_zero_iff.mpr fun p hp => h p (Finset.mem_insert_of_mem hp)),
      ih (fun p hp => h p (Finset.mem_insert_of_mem hp))]
  have hn0 : n ≠ 0 := hn.pos.ne'
  have hP1 : (∏ p ∈ S, (1 + p)) ≠ 0 := Finset.prod_ne_zero_iff.mpr fun p _ => by omega
  have hP2 : (∏ p ∈ S, p) ≠ 0 := Finset.prod_ne_zero_iff.mpr fun p hp => (hS p hp).ne_zero
  have h2c : 2 ^ a * c ≠ 0 := mul_ne_zero (pow_ne_zero a two_ne_zero) hc.ne'
  have e1 : g (n * A * ∏ p ∈ S, (1 + p)) = g n + g A + ∑ p ∈ S, g (1 + p) := by
    rw [gmul _ _ (mul_ne_zero hn0 hA.ne') hP1, gmul _ _ hn0 hA.ne',
      gprod (fun p => 1 + p) S (fun p _ => by omega)]
  have e2 : g ((2 * (2 ^ a * c)) * ∏ p ∈ S, p) = g c + ∑ p ∈ S, g p := by
    rw [gmul _ _ (mul_ne_zero two_ne_zero h2c) hP2, gmul 2 _ two_ne_zero h2c,
      gmul _ _ (pow_ne_zero a two_ne_zero) hc.ne', g2, gpow,
      gprod (fun p => p) S (fun p hp => (hS p hp).ne_zero)]
    simp
  have s1 : ∑ p ∈ S, g p ≤ S.card := by
    calc ∑ p ∈ S, g p ≤ ∑ _p ∈ S, 1 := Finset.sum_le_sum (fun p hp => gp p (hS p hp))
      _ = S.card := by simp
  have s2 : S.card ≤ ∑ p ∈ S, g (1 + p) +
      (S.filter (fun p => (1 + p).primeFactors ⊆ {2})).card := by
    rw [Finset.card_filter, ← Finset.sum_add_distrib, Finset.card_eq_sum_ones]
    apply Finset.sum_le_sum
    intro p _
    split_ifs with h
    · omega
    · have := gM (1 + p) h
      omega
  have h1 := godd n hn
  have h2 := gle c
  have h3 := congrArg g bal
  rw [e1, e2] at h3
  omega
