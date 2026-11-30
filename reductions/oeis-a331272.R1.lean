import OMAStatements.S_oeis_a331272

-- Reduction oeis-a331272.R1 of A331272: the Collatz-like triangle of the m = 5 map
-- Credit: @kaitsbox37-pixel
-- Each H becomes its own step once this file is accepted. Proving all of them closes the problem.

/-!
# A331272: reaching `1` from a descent property, with the short descents proved

`f n = n / 5` if `5 ∣ n` and `f n = 5 * (n / 5 + n + 1)` otherwise; `T m k` is the `k`-th iterate
from `m`. Say that `m` *descends* when `T m k < m` for some `k`.

* `H1` (a finite, decidable range; `f` is computable): every `m` with `2 ≤ m ≤ 30` descends
  within `28` steps.
* `H2` (the open rest): every `m > 30` whose trajectory starts with three growth steps, that is
  with `5 ∤ m`, `5 ∤ T m 2` and `5 ∤ T m 4`, descends.

The reduction proves the rest:
* the iterates of a positive number stay positive;
* a step from a non-multiple of `5` is followed by a division:
  `f (f n) = 6 * (n / 5) + n % 5 + 1` when `5 ∤ n`;
* short descents: if `5 ∣ m` then `T m 1 = m / 5 < m`; if `5 ∤ m` and `5 ∣ T m 2` then
  `T m 3 = (6 * (m / 5) + m % 5 + 1) / 5 < m`; if `5 ∤ m`, `5 ∤ T m 2` and `5 ∣ T m 4` then
  `T m 5 < m` (two growth steps multiply by about `36 / 25`, the division by `5` wins);
* strong induction on `m`: a descent leads to a smaller positive number, which reaches `1` by
  the induction hypothesis.
-/

namespace OMA.R_oeis_a331272_R1

open OMA.S_oeis_a331272

/-- Every `m` with `2 ≤ m ≤ 30` descends within `28` steps. -/
def H1 : Prop :=
  ∀ m : ℕ, 2 ≤ m → m ≤ 30 → ∃ k : ℕ, k ≤ 28 ∧ T m k < m

/-- Every `m > 30` whose trajectory starts with three growth steps descends. -/
def H2 : Prop :=
  ∀ m : ℕ, 30 < m → ¬ 5 ∣ m → ¬ 5 ∣ T m 2 → ¬ 5 ∣ T m 4 → ∃ k : ℕ, T m k < m

lemma f_pos {n : ℕ} (h : 1 ≤ n) : 1 ≤ f n := by
  unfold f
  split_ifs with h5
  · obtain ⟨c, rfl⟩ := h5
    omega
  · omega

lemma T_pos (m : ℕ) (hm : 1 ≤ m) : ∀ k : ℕ, 1 ≤ T m k := by
  intro k
  induction k with
  | zero => exact hm
  | succ k ih =>
    have e : T m (k + 1) = f (T m k) := Function.iterate_succ_apply' f k m
    rw [e]
    exact f_pos ih

lemma T_add (m j k : ℕ) : T m (j + k) = T (T m k) j :=
  Function.iterate_add_apply f j k m

lemma div_step (n : ℕ) (h : 5 ∣ n) : f n = n / 5 := by
  unfold f
  rw [if_pos h]

/-- A growth step is followed by a division. -/
lemma two_step (n : ℕ) (h : ¬ 5 ∣ n) : f (f n) = 6 * (n / 5) + n % 5 + 1 := by
  have e1 : f n = 5 * (n / 5 + n + 1) := by
    unfold f
    rw [if_neg h]
  have e2 : f (5 * (n / 5 + n + 1)) = n / 5 + n + 1 := by
    unfold f
    rw [if_pos (dvd_mul_right 5 _), Nat.mul_div_cancel_left _ (by norm_num)]
  rw [e1, e2]
  omega

/-- Every `m ≥ 2` descends. -/
lemma descends (h1 : H1) (h2 : H2) (m : ℕ) (hm : 2 ≤ m) : ∃ k : ℕ, T m k < m := by
  by_cases c0 : 5 ∣ m
  · refine ⟨1, ?_⟩
    have e : T m 1 = f m := rfl
    rw [e, div_step m c0]
    omega
  have t2 : T m 2 = 6 * (m / 5) + m % 5 + 1 := two_step m c0
  by_cases c1 : 5 ∣ T m 2
  · refine ⟨3, ?_⟩
    have e : T m 3 = f (T m 2) := Function.iterate_succ_apply' f 2 m
    rw [e, div_step _ c1, t2]
    omega
  have t4 : T m 4 = 6 * (T m 2 / 5) + T m 2 % 5 + 1 := by
    have e : T m 4 = f (f (T m 2)) := rfl
    rw [e]
    exact two_step _ c1
  by_cases c2 : 5 ∣ T m 4
  · refine ⟨5, ?_⟩
    have e : T m 5 = f (T m 4) := Function.iterate_succ_apply' f 4 m
    rw [e, div_step _ c2, t4, t2]
    omega
  rcases Nat.lt_or_ge 30 m with hbig | hsmall
  · exact h2 m hbig c0 c1 c2
  · obtain ⟨k, _, hk⟩ := h1 m hm hsmall
    exact ⟨k, hk⟩

theorem main : H1 → H2 → type_of% @OMA.S_oeis_a331272.main := by
  intro h1 h2 m
  induction m using Nat.strong_induction_on with
  | _ m ih =>
    intro hm
    by_cases hm1 : m = 1
    · exact ⟨0, hm1⟩
    obtain ⟨k, hk⟩ := descends h1 h2 m (by omega)
    have hpos := T_pos m hm k
    obtain ⟨j, hj⟩ := ih (T m k) hk hpos
    exact ⟨j + k, by rw [T_add]; exact hj⟩

end OMA.R_oeis_a331272_R1
