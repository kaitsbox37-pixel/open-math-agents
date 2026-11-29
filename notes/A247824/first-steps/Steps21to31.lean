import FirstSteps21to27
import Count16152146
import Count16769238
import Count17474311
import Count18796476
import Count20118641
import Count20396992
import Count24172955
import Count28097814
import Count29521950
import Count32170976
import Count36390676
import Count36691116
import Count40762671

/-!
Further forward steps of the R2.H2 orbit (OeisA247824.conjecture_2.R2, H2): steps 2-3 at slopes 21-22,
step 2 at slopes 23-27 and step 1 at slopes 28-31. Counts above 4001^2 use the Primes6400 table.
`step` is `A247824First.step`, literally the map in R2.H2.
-/

namespace A247824Further
open A247824First

private theorem evaluated {k a t r b : ℕ}
    (cut : k*(a+1322164)-20868473 = t+1) (count : Nat.primeCounting t = r)
    (val : max a (min 1748116320732 (r+1)) = b) : step k a = b := by
  change Nat.primeCounting' (t+1) = r at count
  unfold step
  rw [cut,count,val]

private theorem advance {f : ℕ → ℕ} {j a b c : ℕ}
    (h : f^[j] a = b) (n : f b = c) : f^[j+1] a = c := by
  rw [Function.iterate_succ_apply', h, n]

private theorem one21 : (step 21)^[1] 1 = 470108 := by
  rw [Function.iterate_one]; exact start21

theorem two21 : (step 21)^[2] 1 = 1077380 :=
  advance (f:=step 21) (j:=1) (a:=1) (b:=470108) (c:=1077380) one21
    (evaluated (k:=21) (a:=470108) (t:=16769238) (r:=1077379) (b:=1077380) (by decide)
    A247824Certificate16769238.rank (by decide))

theorem three21 : (step 21)^[3] 1 = 1829966 :=
  advance (f:=step 21) (j:=2) (a:=1) (b:=1077380) (c:=1829966) two21
    (evaluated (k:=21) (a:=1077380) (t:=29521950) (r:=1829965) (b:=1829966) (by decide)
    A247824Certificate29521950.rank (by decide))

private theorem one22 : (step 22)^[1] 1 = 553539 := by
  rw [Function.iterate_one]; exact start22

theorem two22 : (step 22)^[2] 1 = 1294181 :=
  advance (f:=step 22) (j:=1) (a:=1) (b:=553539) (c:=1294181) one22
    (evaluated (k:=22) (a:=553539) (t:=20396992) (r:=1294180) (b:=1294181) (by decide)
    A247824Certificate20396992.rank (by decide))

theorem three22 : (step 22)^[3] 1 = 2243971 :=
  advance (f:=step 22) (j:=2) (a:=1) (b:=1294181) (c:=2243971) two22
    (evaluated (k:=22) (a:=1294181) (t:=36691116) (r:=2243970) (b:=2243971) (by decide)
    A247824Certificate36691116.rank (by decide))

private theorem one23 : (step 23)^[1] 1 = 636159 := by
  rw [Function.iterate_one]; exact start23

theorem two23 : (step 23)^[2] 1 = 1517311 :=
  advance (f:=step 23) (j:=1) (a:=1) (b:=636159) (c:=1517311) one23
    (evaluated (k:=23) (a:=636159) (t:=24172955) (r:=1517310) (b:=1517311) (by decide)
    A247824Certificate24172955.rank (by decide))

private theorem one24 : (step 24)^[1] 1 = 718098 := by
  rw [Function.iterate_one]; exact start24

theorem two24 : (step 24)^[2] 1 = 1747170 :=
  advance (f:=step 24) (j:=1) (a:=1) (b:=718098) (c:=1747170) one24
    (evaluated (k:=24) (a:=718098) (t:=28097814) (r:=1747169) (b:=1747170) (by decide)
    A247824Certificate28097814.rank (by decide))

private theorem one25 : (step 25)^[1] 1 = 799414 := by
  rw [Function.iterate_one]; exact start25

theorem two25 : (step 25)^[2] 1 = 1983708 :=
  advance (f:=step 25) (j:=1) (a:=1) (b:=799414) (c:=1983708) one25
    (evaluated (k:=25) (a:=799414) (t:=32170976) (r:=1983707) (b:=1983708) (by decide)
    A247824Certificate32170976.rank (by decide))

private theorem one26 : (step 26)^[1] 1 = 880111 := by
  rw [Function.iterate_one]; exact start26

theorem two26 : (step 26)^[2] 1 = 2226754 :=
  advance (f:=step 26) (j:=1) (a:=1) (b:=880111) (c:=2226754) one26
    (evaluated (k:=26) (a:=880111) (t:=36390676) (r:=2226753) (b:=2226754) (by decide)
    A247824Certificate36390676.rank (by decide))

private theorem one27 : (step 27)^[1] 1 = 960471 := by
  rw [Function.iterate_one]; exact start27

theorem two27 : (step 27)^[2] 1 = 2477244 :=
  advance (f:=step 27) (j:=1) (a:=1) (b:=960471) (c:=2477244) one27
    (evaluated (k:=27) (a:=960471) (t:=40762671) (r:=2477243) (b:=2477244) (by decide)
    A247824Certificate40762671.rank (by decide))

theorem start28 : (step 28)^[1] 1 = 1040258 := by
  rw [Function.iterate_one]
  exact evaluated (k:=28) (a:=1) (t:=16152146) (r:=1040257) (b:=1040258) (by decide)
    A247824Certificate16152146.rank (by decide)

theorem start29 : (step 29)^[1] 1 = 1119808 := by
  rw [Function.iterate_one]
  exact evaluated (k:=29) (a:=1) (t:=17474311) (r:=1119807) (b:=1119808) (by decide)
    A247824Certificate17474311.rank (by decide)

theorem start30 : (step 30)^[1] 1 = 1198899 := by
  rw [Function.iterate_one]
  exact evaluated (k:=30) (a:=1) (t:=18796476) (r:=1198898) (b:=1198899) (by decide)
    A247824Certificate18796476.rank (by decide)

theorem start31 : (step 31)^[1] 1 = 1277680 := by
  rw [Function.iterate_one]
  exact evaluated (k:=31) (a:=1) (t:=20118641) (r:=1277679) (b:=1277680) (by decide)
    A247824Certificate20118641.rank (by decide)

/-- A certified value at slope `i` after `n` steps bounds every larger slope at every later time. -/
theorem lower_of {i n v k j : ℕ} (h : (step i)^[n] 1 = v) (hk : i ≤ k) (hj : n ≤ j) :
    v ≤ (step k)^[j] 1 := by
  rw [← h]
  exact (slope_mono hk n).trans (time_mono k hj)

/-- Restart an orbit at a certified value. -/
theorem resume_at {k n v : ℕ} (h : (step k)^[n] 1 = v) (j : ℕ) : (step k)^[j+n] 1 = (step k)^[j] v := by
  rw [Function.iterate_add_apply, h]

theorem lower_two21 {k j : ℕ} (hk : 21 ≤ k) (hj : 2 ≤ j) : 1077380 ≤ (step k)^[j] 1 := lower_of two21 hk hj
theorem lower_three21 {k j : ℕ} (hk : 21 ≤ k) (hj : 3 ≤ j) : 1829966 ≤ (step k)^[j] 1 := lower_of three21 hk hj
theorem lower_two22 {k j : ℕ} (hk : 22 ≤ k) (hj : 2 ≤ j) : 1294181 ≤ (step k)^[j] 1 := lower_of two22 hk hj
theorem lower_three22 {k j : ℕ} (hk : 22 ≤ k) (hj : 3 ≤ j) : 2243971 ≤ (step k)^[j] 1 := lower_of three22 hk hj
theorem lower_two23 {k j : ℕ} (hk : 23 ≤ k) (hj : 2 ≤ j) : 1517311 ≤ (step k)^[j] 1 := lower_of two23 hk hj
theorem lower_two24 {k j : ℕ} (hk : 24 ≤ k) (hj : 2 ≤ j) : 1747170 ≤ (step k)^[j] 1 := lower_of two24 hk hj
theorem lower_two25 {k j : ℕ} (hk : 25 ≤ k) (hj : 2 ≤ j) : 1983708 ≤ (step k)^[j] 1 := lower_of two25 hk hj
theorem lower_two26 {k j : ℕ} (hk : 26 ≤ k) (hj : 2 ≤ j) : 2226754 ≤ (step k)^[j] 1 := lower_of two26 hk hj
theorem lower_two27 {k j : ℕ} (hk : 27 ≤ k) (hj : 2 ≤ j) : 2477244 ≤ (step k)^[j] 1 := lower_of two27 hk hj
theorem lower_start28 {k j : ℕ} (hk : 28 ≤ k) (hj : 1 ≤ j) : 1040258 ≤ (step k)^[j] 1 := lower_of start28 hk hj
theorem lower_start29 {k j : ℕ} (hk : 29 ≤ k) (hj : 1 ≤ j) : 1119808 ≤ (step k)^[j] 1 := lower_of start29 hk hj
theorem lower_start30 {k j : ℕ} (hk : 30 ≤ k) (hj : 1 ≤ j) : 1198899 ≤ (step k)^[j] 1 := lower_of start30 hk hj
theorem lower_start31 {k j : ℕ} (hk : 31 ≤ k) (hj : 1 ≤ j) : 1277680 ≤ (step k)^[j] 1 := lower_of start31 hk hj

end A247824Further
