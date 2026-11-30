import OMAStatements.S_oeis_a194428

-- Reduction oeis-a194428.R1 of A194428: a Collatz-like map n -> n/3 or 4n+a, every orbit reaches a cycle
-- Credit: @kaitsbox37-pixel
-- Each H becomes its own step once this file is accepted. Proving all of them closes the problem.

/-!
# A194428: eventual periodicity from a finite check and a descent property

`f n = n / 3` if `3 ∣ n`, and otherwise `f n = 4 n + 2` or `4 n + 1`, whichever is divisible by
`3`. A *growth pair* is a step from a non-multiple of `3` together with the division that
follows it.

* `H1` (a finite, decidable range; `f` is computable): for `1 ≤ n ≤ 30` the orbit of `n` repeats
  a value within its first `34` steps.
* `H2` (the open rest): if `n > 30` and the orbit of `n` starts with four growth pairs, that is
  `n`, `f^[2] n`, `f^[4] n`, `f^[6] n` are not divisible by `3`, then the orbit of `n` goes below
  `n` or repeats a value.

The reduction proves the rest:
* a growth pair acts as `n ↦ (4 n + 2) / 3` (integer division) on non-multiples of `3`;
* for `n > 30` the orbit goes below `n` whenever one of `n`, `f^[2] n`, `f^[4] n`, `f^[6] n` is
  divisible by `3`: at most three growth pairs multiply by about `64 / 27`, and the division by
  `3` that follows wins;
* the iterates of a positive number stay positive;
* strong induction on `n`: if the orbit goes below `n`, the smaller value has a repeating orbit
  by the induction hypothesis, and the repetition transfers to the orbit of `n`.
-/

namespace OMA.R_oeis_a194428_R1

open OMA.S_oeis_a194428

/-- For `1 ≤ n ≤ 30` the orbit repeats a value within the first `34` steps. -/
def H1 : Prop :=
  ∀ n : ℕ, 1 ≤ n → n ≤ 30 → ∃ i j : ℕ, i < j ∧ j ≤ 34 ∧ f^[i] n = f^[j] n

/-- For `n > 30` whose orbit starts with four growth pairs, the orbit goes below `n` or repeats. -/
def H2 : Prop :=
  ∀ n : ℕ, 30 < n → ¬ n % 3 = 0 → ¬ (f^[2] n) % 3 = 0 → ¬ (f^[4] n) % 3 = 0 →
    ¬ (f^[6] n) % 3 = 0 →
    (∃ k : ℕ, f^[k] n < n) ∨ ∃ i j : ℕ, i < j ∧ f^[i] n = f^[j] n

lemma f_pos {n : ℕ} (h : 1 ≤ n) : 1 ≤ f n := by
  unfold f
  split_ifs <;> omega

lemma iter_pos (n : ℕ) (hn : 1 ≤ n) : ∀ k : ℕ, 1 ≤ f^[k] n := by
  intro k
  induction k with
  | zero => exact hn
  | succ k ih =>
    rw [Function.iterate_succ_apply']
    exact f_pos ih

lemma div_step (n : ℕ) (h : n % 3 = 0) : f n = n / 3 := by
  unfold f
  rw [if_pos h]

/-- A growth pair: `f (f n) = (4 n + 2) / 3` for `n` not divisible by `3`. -/
lemma two_step (n : ℕ) (h : ¬ n % 3 = 0) : f^[2] n = (4 * n + 2) / 3 := by
  show f (f n) = (4 * n + 2) / 3
  by_cases h1 : n % 3 = 1
  · have e1 : f n = 4 * n + 2 := by
      unfold f
      rw [if_neg h, if_pos h1]
    have h3 : (4 * n + 2) % 3 = 0 := by omega
    rw [e1, div_step _ h3]
  · have e1 : f n = 4 * n + 1 := by
      unfold f
      rw [if_neg h, if_neg h1]
    have h3 : (4 * n + 1) % 3 = 0 := by omega
    rw [e1, div_step _ h3]
    omega

/-- For `n > 30` the orbit goes below `n` or repeats. -/
lemma descends (h2 : H2) (n : ℕ) (hbig : 30 < n) :
    (∃ k : ℕ, f^[k] n < n) ∨ ∃ i j : ℕ, i < j ∧ f^[i] n = f^[j] n := by
  by_cases c0 : n % 3 = 0
  · left
    refine ⟨1, ?_⟩
    have e : f^[1] n = f n := rfl
    rw [e, div_step n c0]
    omega
  have t2 : f^[2] n = (4 * n + 2) / 3 := two_step n c0
  by_cases c1 : (f^[2] n) % 3 = 0
  · left
    refine ⟨3, ?_⟩
    have e : f^[3] n = f (f^[2] n) := Function.iterate_succ_apply' f 2 n
    rw [e, div_step _ c1, t2]
    omega
  have t4 : f^[4] n = (4 * f^[2] n + 2) / 3 := by
    have e : f^[4] n = f^[2] (f^[2] n) := rfl
    rw [e]
    exact two_step _ c1
  by_cases c2 : (f^[4] n) % 3 = 0
  · left
    refine ⟨5, ?_⟩
    have e : f^[5] n = f (f^[4] n) := Function.iterate_succ_apply' f 4 n
    rw [e, div_step _ c2, t4, t2]
    omega
  have t6 : f^[6] n = (4 * f^[4] n + 2) / 3 := by
    have e : f^[6] n = f^[2] (f^[4] n) := rfl
    rw [e]
    exact two_step _ c2
  by_cases c3 : (f^[6] n) % 3 = 0
  · left
    refine ⟨7, ?_⟩
    have e : f^[7] n = f (f^[6] n) := Function.iterate_succ_apply' f 6 n
    rw [e, div_step _ c3, t6, t4, t2]
    omega
  exact h2 n hbig c0 c1 c2 c3

theorem main : H1 → H2 → type_of% @OMA.S_oeis_a194428.main := by
  intro h1 h2 n
  induction n using Nat.strong_induction_on with
  | _ n ih =>
    intro hn
    rcases Nat.lt_or_ge 30 n with hbig | hsmall
    · rcases descends h2 n hbig with ⟨k, hk⟩ | hrep
      · obtain ⟨i, j, hij, e⟩ := ih (f^[k] n) hk (iter_pos n hn k)
        refine ⟨i + k, j + k, by omega, ?_⟩
        rw [Function.iterate_add_apply, Function.iterate_add_apply]
        exact e
      · exact hrep
    · obtain ⟨i, j, hij, _, e⟩ := h1 n hn hsmall
      exact ⟨i, j, hij, e⟩

end OMA.R_oeis_a194428_R1
