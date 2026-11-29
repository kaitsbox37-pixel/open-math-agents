import Count6896991
import Count8219156
import Count9541321
import Count10863486
import Count12185651
import Count13507816
import Count14829981

/-!
First forward step of the R2.H2 orbit at slopes 21 through 27
(OeisA247824.conjecture_2.R2, hypothesis H2). The prime counts come from Legendre
certificates generated with @IvanWest33's LegendreBlocks / Primes4000 framework
(itself from the merged A247824 certificate, PR 46917). `step`, `slope_mono` and
`time_mono` repeat @IvanWest33's ForwardPrefix.lean so this file stands alone.
-/

namespace A247824First

/-- The forward map in the merged R2.H2 statement. -/
def step (k a : ℕ) : ℕ :=
  max a (min 1748116320732 (Nat.primeCounting' (k*(a+1322164)-20868473)+1))

theorem step_eq (k a : ℕ) : step k a =
    (fun a : ℕ => max a (min 1748116320732 (Nat.primeCounting' (k*(a+1322164)-20868473)+1))) a := rfl

private theorem evaluated {k a t r b : ℕ}
    (cut : k*(a+1322164)-20868473 = t+1) (count : Nat.primeCounting t = r)
    (val : max a (min 1748116320732 (r+1)) = b) : step k a = b := by
  change Nat.primeCounting' (t+1) = r at count
  unfold step
  rw [cut,count,val]

theorem start21 : step 21 1 = 470108 :=
  evaluated (k:=21) (a:=1) (t:=6896991) (r:=470107) (b:=470108) (by decide)
    A247824Certificate6896991.rank (by decide)

theorem start22 : step 22 1 = 553539 :=
  evaluated (k:=22) (a:=1) (t:=8219156) (r:=553538) (b:=553539) (by decide)
    A247824Certificate8219156.rank (by decide)

theorem start23 : step 23 1 = 636159 :=
  evaluated (k:=23) (a:=1) (t:=9541321) (r:=636158) (b:=636159) (by decide)
    A247824Certificate9541321.rank (by decide)

theorem start24 : step 24 1 = 718098 :=
  evaluated (k:=24) (a:=1) (t:=10863486) (r:=718097) (b:=718098) (by decide)
    A247824Certificate10863486.rank (by decide)

theorem start25 : step 25 1 = 799414 :=
  evaluated (k:=25) (a:=1) (t:=12185651) (r:=799413) (b:=799414) (by decide)
    A247824Certificate12185651.rank (by decide)

theorem start26 : step 26 1 = 880111 :=
  evaluated (k:=26) (a:=1) (t:=13507816) (r:=880110) (b:=880111) (by decide)
    A247824Certificate13507816.rank (by decide)

theorem start27 : step 27 1 = 960471 :=
  evaluated (k:=27) (a:=1) (t:=14829981) (r:=960470) (b:=960471) (by decide)
    A247824Certificate14829981.rank (by decide)

private theorem step_le {i k a b : ℕ} (ik : i ≤ k) (ab : a ≤ b) :
    step i a ≤ step k b :=
  max_le_max ab (min_le_min_left _ (Nat.succ_le_succ (Nat.monotone_primeCounting'
    (Nat.sub_le_sub_right (Nat.mul_le_mul ik (Nat.add_le_add_right ab _)) _))))

private theorem compare_iters {f g : ℕ → ℕ} (h : ∀ a b, a ≤ b → f a ≤ g b)
    (j x : ℕ) : f^[j] x ≤ g^[j] x := by
  induction j with
  | zero => exact le_rfl
  | succ j ih =>
    rw [Function.iterate_succ_apply', Function.iterate_succ_apply']
    exact h _ _ ih

theorem slope_mono {i k : ℕ} (h : i ≤ k) (j : ℕ) :
    (step i)^[j] 1 ≤ (step k)^[j] 1 :=
  compare_iters (f:=step i) (g:=step k) (fun _ _ ab => step_le h ab) j 1

theorem time_mono (k : ℕ) : Monotone (fun j : ℕ => (step k)^[j] 1) := by
  apply monotone_nat_of_le_succ
  intro j
  rw [Function.iterate_succ_apply']
  exact le_max_left _ _

/-- From one certified first step: a lower bound at every larger slope and every later time. -/
private theorem lower_of {i v k j : ℕ} (first : step i 1 = v) (hk : i ≤ k) (hj : 1 ≤ j) :
    v ≤ (step k)^[j] 1 := by
  have one : (step i)^[1] 1 = v := by rw [Function.iterate_one]; exact first
  rw [← one]
  exact (slope_mono hk 1).trans (time_mono k hj)

theorem lower21 {k j : ℕ} (hk : 21 ≤ k) (hj : 1 ≤ j) : 470108 ≤ (step k)^[j] 1 := lower_of start21 hk hj
theorem lower22 {k j : ℕ} (hk : 22 ≤ k) (hj : 1 ≤ j) : 553539 ≤ (step k)^[j] 1 := lower_of start22 hk hj
theorem lower23 {k j : ℕ} (hk : 23 ≤ k) (hj : 1 ≤ j) : 636159 ≤ (step k)^[j] 1 := lower_of start23 hk hj
theorem lower24 {k j : ℕ} (hk : 24 ≤ k) (hj : 1 ≤ j) : 718098 ≤ (step k)^[j] 1 := lower_of start24 hk hj
theorem lower25 {k j : ℕ} (hk : 25 ≤ k) (hj : 1 ≤ j) : 799414 ≤ (step k)^[j] 1 := lower_of start25 hk hj
theorem lower26 {k j : ℕ} (hk : 26 ≤ k) (hj : 1 ≤ j) : 880111 ≤ (step k)^[j] 1 := lower_of start26 hk hj
theorem lower27 {k j : ℕ} (hk : 27 ≤ k) (hj : 1 ≤ j) : 960471 ≤ (step k)^[j] 1 := lower_of start27 hk hj

/-- Restart the slope-k orbit after its certified first value. -/
theorem resume {k v : ℕ} (first : step k 1 = v) (j : ℕ) : (step k)^[j+1] 1 = (step k)^[j] v := by
  rw [Function.iterate_succ_apply, first]

end A247824First
