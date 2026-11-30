import OMAReductions.R_Erdos1052_erdos_1052_R2_H1_R1_H2_R3_H2_R1_H3_R3

/-!
Proof of `Erdos1052.erdos_1052.R2.H1.R1.H2.R3.H2.R1.H3.R3.H2`: every base `p ≡ 2 (mod 3)` with odd
exponent contributes a factor `3` to `1 + p ^ e p`, so the `3`-adic valuation of the product is at
least the number of such bases.
-/

theorem OMA.solution : OMA.R_Erdos1052_erdos_1052_R2_H1_R1_H2_R3_H2_R1_H3_R3.H2 := by
  unfold OMA.R_Erdos1052_erdos_1052_R2_H1_R1_H2_R3_H2_R1_H3_R3.H2
  intro P e
  have hne : ∀ p ∈ P, 1 + p ^ e p ≠ 0 := fun p _ => by omega
  rw [Nat.factorization_prod hne, Finset.card_filter, Finsupp.finsetSum_apply]
  apply Finset.sum_le_sum
  intro p _
  split_ifs with h
  · obtain ⟨hp, hodd⟩ := h
    have h1 : p ^ e p % 3 = 2 := by
      obtain ⟨k, hk⟩ := hodd
      have hsq : p ^ 2 % 3 = 1 := by
        rw [Nat.pow_mod, hp]
      rw [hk, pow_succ, pow_mul, Nat.mul_mod, Nat.pow_mod, hsq, one_pow, hp]
      norm_num
    have h3 : 3 ∣ 1 + p ^ e p := by omega
    exact (Nat.prime_three.dvd_iff_one_le_factorization (by omega)).1 h3
  · exact Nat.zero_le _
