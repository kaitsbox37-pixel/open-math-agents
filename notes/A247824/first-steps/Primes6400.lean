import Primes4000

/-! Extend @IvanWest33's verified prime table (Primes4000, primes below 4001) to the primes below 6401.
On this interval primality is equivalent to coprimality with 80!, since 81 squared exceeds 6400. -/
namespace A247824Primes6400
open A247824PrimeLists A247824Primes4000

private def test (x : ℕ) : Bool := x.gcd (Nat.factorial 80) == 1
private theorem test_spec {x : ℕ} (lo : 80 < x) (hi : x ≤ 6400) :
    test x = true ↔ x.Prime := by
  rw [test, beq_iff_eq]
  constructor
  · intro cop
    by_contra bad
    have pr := Nat.minFac_prime (n:=x) (by omega)
    have sq := Nat.minFac_sq_le_self (n:=x) (by omega) bad
    have ub : x.minFac ≤ 80 := by
      by_contra! large
      nlinarith [Nat.mul_le_mul large large]
    have dv := Nat.dvd_gcd (Nat.minFac_dvd x) (Nat.dvd_factorial pr.pos ub)
    rw [cop] at dv
    exact pr.not_dvd_one dv
  · intro pr
    exact pr.coprime_factorial_of_lt lo

private def segment (a k : ℕ) := ((List.range' a k).filter test).reverse

private theorem extend {a k : ℕ} {prev add : List ℕ} (lo : 80 < a) (hi : a+k ≤ 6401)
    (old : ((List.range a).filter (fun x => decide x.Prime)).reverse = prev)
    (extra : segment a k = add) :
    ((List.range (a+k)).filter (fun x => decide x.Prime)).reverse = add ++ prev := by
  have h : (List.range' a k).filter (fun x => decide x.Prime) = (List.range' a k).filter test := by
    apply List.filter_congr
    intro x hx
    obtain ⟨left,right⟩ := List.mem_range'.mp hx
    have iff := test_spec (x:=x) (by omega) (by omega)
    by_cases hp : x.Prime
    · simp [hp,iff.mpr hp]
    · have no : test x = false := Bool.eq_false_iff.mpr (fun t => hp (iff.mp t))
      simp [hp,no]
  rw [List.range_eq_range', ← List.range'_append_1, List.filter_append, List.reverse_append]
  simpa only [Nat.zero_add, ← List.range_eq_range', h, segment, old] using
    congrArg (fun l => l ++ prev) extra

def full558 : List ℕ := [4049, 4027, 4021, 4019, 4013, 4007, 4003, 4001] ++ full550
theorem listTo558 : ((List.range 4051).filter (fun x => decide x.Prime)).reverse = full558 :=
  extend (a:=4001) (k:=50) (add:=[4049, 4027, 4021, 4019, 4013, 4007, 4003, 4001]) (by decide) (by decide) listTo550 (by decide +kernel)

def full566 : List ℕ := [4111, 4099, 4093, 4091, 4079, 4073, 4057, 4051] ++ full558
theorem listTo566 : ((List.range 4127).filter (fun x => decide x.Prime)).reverse = full566 :=
  extend (a:=4051) (k:=76) (add:=[4111, 4099, 4093, 4091, 4079, 4073, 4057, 4051]) (by decide) (by decide) listTo558 (by decide +kernel)

def full574 : List ℕ := [4177, 4159, 4157, 4153, 4139, 4133, 4129, 4127] ++ full566
theorem listTo574 : ((List.range 4201).filter (fun x => decide x.Prime)).reverse = full574 :=
  extend (a:=4127) (k:=74) (add:=[4177, 4159, 4157, 4153, 4139, 4133, 4129, 4127]) (by decide) (by decide) listTo566 (by decide +kernel)

def full582 : List ℕ := [4243, 4241, 4231, 4229, 4219, 4217, 4211, 4201] ++ full574
theorem listTo582 : ((List.range 4253).filter (fun x => decide x.Prime)).reverse = full582 :=
  extend (a:=4201) (k:=52) (add:=[4243, 4241, 4231, 4229, 4219, 4217, 4211, 4201]) (by decide) (by decide) listTo574 (by decide +kernel)

def full590 : List ℕ := [4297, 4289, 4283, 4273, 4271, 4261, 4259, 4253] ++ full582
theorem listTo590 : ((List.range 4327).filter (fun x => decide x.Prime)).reverse = full590 :=
  extend (a:=4253) (k:=74) (add:=[4297, 4289, 4283, 4273, 4271, 4261, 4259, 4253]) (by decide) (by decide) listTo582 (by decide +kernel)

def full598 : List ℕ := [4391, 4373, 4363, 4357, 4349, 4339, 4337, 4327] ++ full590
theorem listTo598 : ((List.range 4397).filter (fun x => decide x.Prime)).reverse = full598 :=
  extend (a:=4327) (k:=70) (add:=[4391, 4373, 4363, 4357, 4349, 4339, 4337, 4327]) (by decide) (by decide) listTo590 (by decide +kernel)

def full606 : List ℕ := [4457, 4451, 4447, 4441, 4423, 4421, 4409, 4397] ++ full598
theorem listTo606 : ((List.range 4463).filter (fun x => decide x.Prime)).reverse = full606 :=
  extend (a:=4397) (k:=66) (add:=[4457, 4451, 4447, 4441, 4423, 4421, 4409, 4397]) (by decide) (by decide) listTo598 (by decide +kernel)

def full614 : List ℕ := [4519, 4517, 4513, 4507, 4493, 4483, 4481, 4463] ++ full606
theorem listTo614 : ((List.range 4523).filter (fun x => decide x.Prime)).reverse = full614 :=
  extend (a:=4463) (k:=60) (add:=[4519, 4517, 4513, 4507, 4493, 4483, 4481, 4463]) (by decide) (by decide) listTo606 (by decide +kernel)

def full622 : List ℕ := [4597, 4591, 4583, 4567, 4561, 4549, 4547, 4523] ++ full614
theorem listTo622 : ((List.range 4603).filter (fun x => decide x.Prime)).reverse = full622 :=
  extend (a:=4523) (k:=80) (add:=[4597, 4591, 4583, 4567, 4561, 4549, 4547, 4523]) (by decide) (by decide) listTo614 (by decide +kernel)

def full630 : List ℕ := [4657, 4651, 4649, 4643, 4639, 4637, 4621, 4603] ++ full622
theorem listTo630 : ((List.range 4663).filter (fun x => decide x.Prime)).reverse = full630 :=
  extend (a:=4603) (k:=60) (add:=[4657, 4651, 4649, 4643, 4639, 4637, 4621, 4603]) (by decide) (by decide) listTo622 (by decide +kernel)

def full638 : List ℕ := [4729, 4723, 4721, 4703, 4691, 4679, 4673, 4663] ++ full630
theorem listTo638 : ((List.range 4733).filter (fun x => decide x.Prime)).reverse = full638 :=
  extend (a:=4663) (k:=70) (add:=[4729, 4723, 4721, 4703, 4691, 4679, 4673, 4663]) (by decide) (by decide) listTo630 (by decide +kernel)

def full646 : List ℕ := [4799, 4793, 4789, 4787, 4783, 4759, 4751, 4733] ++ full638
theorem listTo646 : ((List.range 4801).filter (fun x => decide x.Prime)).reverse = full646 :=
  extend (a:=4733) (k:=68) (add:=[4799, 4793, 4789, 4787, 4783, 4759, 4751, 4733]) (by decide) (by decide) listTo638 (by decide +kernel)

def full654 : List ℕ := [4889, 4877, 4871, 4861, 4831, 4817, 4813, 4801] ++ full646
theorem listTo654 : ((List.range 4903).filter (fun x => decide x.Prime)).reverse = full654 :=
  extend (a:=4801) (k:=102) (add:=[4889, 4877, 4871, 4861, 4831, 4817, 4813, 4801]) (by decide) (by decide) listTo646 (by decide +kernel)

def full662 : List ℕ := [4951, 4943, 4937, 4933, 4931, 4919, 4909, 4903] ++ full654
theorem listTo662 : ((List.range 4957).filter (fun x => decide x.Prime)).reverse = full662 :=
  extend (a:=4903) (k:=54) (add:=[4951, 4943, 4937, 4933, 4931, 4919, 4909, 4903]) (by decide) (by decide) listTo654 (by decide +kernel)

def full670 : List ℕ := [5003, 4999, 4993, 4987, 4973, 4969, 4967, 4957] ++ full662
theorem listTo670 : ((List.range 5009).filter (fun x => decide x.Prime)).reverse = full670 :=
  extend (a:=4957) (k:=52) (add:=[5003, 4999, 4993, 4987, 4973, 4969, 4967, 4957]) (by decide) (by decide) listTo662 (by decide +kernel)

def full678 : List ℕ := [5077, 5059, 5051, 5039, 5023, 5021, 5011, 5009] ++ full670
theorem listTo678 : ((List.range 5081).filter (fun x => decide x.Prime)).reverse = full678 :=
  extend (a:=5009) (k:=72) (add:=[5077, 5059, 5051, 5039, 5023, 5021, 5011, 5009]) (by decide) (by decide) listTo670 (by decide +kernel)

def full686 : List ℕ := [5147, 5119, 5113, 5107, 5101, 5099, 5087, 5081] ++ full678
theorem listTo686 : ((List.range 5153).filter (fun x => decide x.Prime)).reverse = full686 :=
  extend (a:=5081) (k:=72) (add:=[5147, 5119, 5113, 5107, 5101, 5099, 5087, 5081]) (by decide) (by decide) listTo678 (by decide +kernel)

def full694 : List ℕ := [5227, 5209, 5197, 5189, 5179, 5171, 5167, 5153] ++ full686
theorem listTo694 : ((List.range 5231).filter (fun x => decide x.Prime)).reverse = full694 :=
  extend (a:=5153) (k:=78) (add:=[5227, 5209, 5197, 5189, 5179, 5171, 5167, 5153]) (by decide) (by decide) listTo686 (by decide +kernel)

def full702 : List ℕ := [5297, 5281, 5279, 5273, 5261, 5237, 5233, 5231] ++ full694
theorem listTo702 : ((List.range 5303).filter (fun x => decide x.Prime)).reverse = full702 :=
  extend (a:=5231) (k:=72) (add:=[5297, 5281, 5279, 5273, 5261, 5237, 5233, 5231]) (by decide) (by decide) listTo694 (by decide +kernel)

def full710 : List ℕ := [5387, 5381, 5351, 5347, 5333, 5323, 5309, 5303] ++ full702
theorem listTo710 : ((List.range 5393).filter (fun x => decide x.Prime)).reverse = full710 :=
  extend (a:=5303) (k:=90) (add:=[5387, 5381, 5351, 5347, 5333, 5323, 5309, 5303]) (by decide) (by decide) listTo702 (by decide +kernel)

def full718 : List ℕ := [5437, 5431, 5419, 5417, 5413, 5407, 5399, 5393] ++ full710
theorem listTo718 : ((List.range 5441).filter (fun x => decide x.Prime)).reverse = full718 :=
  extend (a:=5393) (k:=48) (add:=[5437, 5431, 5419, 5417, 5413, 5407, 5399, 5393]) (by decide) (by decide) listTo710 (by decide +kernel)

def full726 : List ℕ := [5501, 5483, 5479, 5477, 5471, 5449, 5443, 5441] ++ full718
theorem listTo726 : ((List.range 5503).filter (fun x => decide x.Prime)).reverse = full726 :=
  extend (a:=5441) (k:=62) (add:=[5501, 5483, 5479, 5477, 5471, 5449, 5443, 5441]) (by decide) (by decide) listTo718 (by decide +kernel)

def full734 : List ℕ := [5563, 5557, 5531, 5527, 5521, 5519, 5507, 5503] ++ full726
theorem listTo734 : ((List.range 5569).filter (fun x => decide x.Prime)).reverse = full734 :=
  extend (a:=5503) (k:=66) (add:=[5563, 5557, 5531, 5527, 5521, 5519, 5507, 5503]) (by decide) (by decide) listTo726 (by decide +kernel)

def full742 : List ℕ := [5647, 5641, 5639, 5623, 5591, 5581, 5573, 5569] ++ full734
theorem listTo742 : ((List.range 5651).filter (fun x => decide x.Prime)).reverse = full742 :=
  extend (a:=5569) (k:=82) (add:=[5647, 5641, 5639, 5623, 5591, 5581, 5573, 5569]) (by decide) (by decide) listTo734 (by decide +kernel)

def full750 : List ℕ := [5693, 5689, 5683, 5669, 5659, 5657, 5653, 5651] ++ full742
theorem listTo750 : ((List.range 5701).filter (fun x => decide x.Prime)).reverse = full750 :=
  extend (a:=5651) (k:=50) (add:=[5693, 5689, 5683, 5669, 5659, 5657, 5653, 5651]) (by decide) (by decide) listTo742 (by decide +kernel)

def full758 : List ℕ := [5779, 5749, 5743, 5741, 5737, 5717, 5711, 5701] ++ full750
theorem listTo758 : ((List.range 5783).filter (fun x => decide x.Prime)).reverse = full758 :=
  extend (a:=5701) (k:=82) (add:=[5779, 5749, 5743, 5741, 5737, 5717, 5711, 5701]) (by decide) (by decide) listTo750 (by decide +kernel)

def full766 : List ℕ := [5839, 5827, 5821, 5813, 5807, 5801, 5791, 5783] ++ full758
theorem listTo766 : ((List.range 5843).filter (fun x => decide x.Prime)).reverse = full766 :=
  extend (a:=5783) (k:=60) (add:=[5839, 5827, 5821, 5813, 5807, 5801, 5791, 5783]) (by decide) (by decide) listTo758 (by decide +kernel)

def full774 : List ℕ := [5879, 5869, 5867, 5861, 5857, 5851, 5849, 5843] ++ full766
theorem listTo774 : ((List.range 5881).filter (fun x => decide x.Prime)).reverse = full774 :=
  extend (a:=5843) (k:=38) (add:=[5879, 5869, 5867, 5861, 5857, 5851, 5849, 5843]) (by decide) (by decide) listTo766 (by decide +kernel)

def full782 : List ℕ := [5981, 5953, 5939, 5927, 5923, 5903, 5897, 5881] ++ full774
theorem listTo782 : ((List.range 5987).filter (fun x => decide x.Prime)).reverse = full782 :=
  extend (a:=5881) (k:=106) (add:=[5981, 5953, 5939, 5927, 5923, 5903, 5897, 5881]) (by decide) (by decide) listTo774 (by decide +kernel)

def full790 : List ℕ := [6053, 6047, 6043, 6037, 6029, 6011, 6007, 5987] ++ full782
theorem listTo790 : ((List.range 6067).filter (fun x => decide x.Prime)).reverse = full790 :=
  extend (a:=5987) (k:=80) (add:=[6053, 6047, 6043, 6037, 6029, 6011, 6007, 5987]) (by decide) (by decide) listTo782 (by decide +kernel)

def full798 : List ℕ := [6121, 6113, 6101, 6091, 6089, 6079, 6073, 6067] ++ full790
theorem listTo798 : ((List.range 6131).filter (fun x => decide x.Prime)).reverse = full798 :=
  extend (a:=6067) (k:=64) (add:=[6121, 6113, 6101, 6091, 6089, 6079, 6073, 6067]) (by decide) (by decide) listTo790 (by decide +kernel)

def full806 : List ℕ := [6199, 6197, 6173, 6163, 6151, 6143, 6133, 6131] ++ full798
theorem listTo806 : ((List.range 6203).filter (fun x => decide x.Prime)).reverse = full806 :=
  extend (a:=6131) (k:=72) (add:=[6199, 6197, 6173, 6163, 6151, 6143, 6133, 6131]) (by decide) (by decide) listTo798 (by decide +kernel)

def full814 : List ℕ := [6263, 6257, 6247, 6229, 6221, 6217, 6211, 6203] ++ full806
theorem listTo814 : ((List.range 6269).filter (fun x => decide x.Prime)).reverse = full814 :=
  extend (a:=6203) (k:=66) (add:=[6263, 6257, 6247, 6229, 6221, 6217, 6211, 6203]) (by decide) (by decide) listTo806 (by decide +kernel)

def full822 : List ℕ := [6317, 6311, 6301, 6299, 6287, 6277, 6271, 6269] ++ full814
theorem listTo822 : ((List.range 6323).filter (fun x => decide x.Prime)).reverse = full822 :=
  extend (a:=6269) (k:=54) (add:=[6317, 6311, 6301, 6299, 6287, 6277, 6271, 6269]) (by decide) (by decide) listTo814 (by decide +kernel)

def full830 : List ℕ := [6367, 6361, 6359, 6353, 6343, 6337, 6329, 6323] ++ full822
theorem listTo830 : ((List.range 6373).filter (fun x => decide x.Prime)).reverse = full830 :=
  extend (a:=6323) (k:=50) (add:=[6367, 6361, 6359, 6353, 6343, 6337, 6329, 6323]) (by decide) (by decide) listTo822 (by decide +kernel)

def full834 : List ℕ := [6397, 6389, 6379, 6373] ++ full830
theorem listTo834 : ((List.range 6401).filter (fun x => decide x.Prime)).reverse = full834 :=
  extend (a:=6373) (k:=28) (add:=[6397, 6389, 6379, 6373]) (by decide) (by decide) listTo830 (by decide +kernel)

end A247824Primes6400
