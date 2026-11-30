import OMAStatements.S_oeis_a214790

-- Reduction oeis-a214790.R1 of A214790: the sole nonprime with a specified Fibonacci divisibility minimum
-- Credit: @kaitsbox37-pixel
-- Each H becomes its own step once this file is accepted. Proving all of them closes the problem.

/-!
# A214790: `10` is retained, small cases settled, a decidable range and a tail left

`n` is retained when the least `k ≥ 2` with `n ∣ Fibonacci (k - 1) + 8` is `n - 6`.

* `H1` (a finite, decidable range): no nonprime `n` with `11 ≤ n ≤ 300` divides
  `Fibonacci (n - 7) + 8`.
* `H2` (the open rest): no nonprime `n > 300` is retained.

The reduction proves the rest:
* `10` is retained and is not prime: `10 ∣ Fibonacci 3 + 8 = 10`, while `Fibonacci 1 + 8` and
  `Fibonacci 2 + 8` equal `9`;
* a retained `n` satisfies `2 ≤ n - 6`, so `n ≥ 8`, and `n ∣ Fibonacci (n - 7) + 8`;
* `8` is not retained (`8 ∤ 9`); `9` is not retained because already `k = 2` works
  (`9 ∣ Fibonacci 1 + 8`), which contradicts the minimality of `k = 3`;
* for `11 ≤ n ≤ 300` the divisibility alone fails (`H1`), and `n > 300` is `H2`.
-/

namespace OMA.R_oeis_a214790_R1

open OMA.S_oeis_a214790

/-- No nonprime `n` with `11 ≤ n ≤ 300` divides `Fibonacci (n - 7) + 8`. -/
def H1 : Prop :=
  ∀ n : ℕ, 11 ≤ n → n ≤ 300 → ¬ n.Prime → ¬ n ∣ Nat.fib (n - 7) + 8

/-- No nonprime `n > 300` is retained. -/
def H2 : Prop :=
  ∀ n : ℕ, 300 < n → ¬ n.Prime → ¬ IsTerm n

theorem main : H1 → H2 → type_of% @OMA.S_oeis_a214790.main := by
  intro h1 h2 n hn
  constructor
  · rintro ⟨hterm, hnp⟩
    have hmem := hterm.1
    have hmin := hterm.2
    obtain ⟨h2le, hdvd⟩ := hmem
    have hn8 : 8 ≤ n := by omega
    have e7 : n - 6 - 1 = n - 7 := by omega
    rw [e7] at hdvd
    by_cases h10 : n = 10
    · exact h10
    exfalso
    by_cases h8 : n = 8
    · subst h8
      norm_num at hdvd
    by_cases h9 : n = 9
    · subst h9
      have hmem2 : (2 : ℕ) ∈ {k : ℕ | 2 ≤ k ∧ 9 ∣ Nat.fib (k - 1) + 8} :=
        ⟨le_refl 2, by norm_num⟩
      have := hmin hmem2
      omega
    rcases Nat.lt_or_ge 300 n with hbig | hsmall
    · exact h2 n hbig hnp hterm
    · exact h1 n (by omega) hsmall hnp hdvd
  · rintro rfl
    refine ⟨⟨⟨by norm_num, by norm_num⟩, ?_⟩, by norm_num⟩
    intro k hk
    obtain ⟨hk2, hkd⟩ := hk
    by_contra hlt
    have hk3 : k ≤ 3 := by omega
    interval_cases k <;> norm_num at hkd

end OMA.R_oeis_a214790_R1
