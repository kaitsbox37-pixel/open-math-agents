"""Write Primes6400.lean: extends @IvanWest33's verified table (listTo550, primes < 4001) to primes < 6401
in blocks of 8, with the same extend lemma; primality on (80, 6400] is coprimality with 80! (81^2 > 6400)."""
import math, sys
P = [p for p in range(2, 6401) if all(p % q for q in range(2, math.isqrt(p)+1))]
old = [p for p in P if p <= 4000]; assert len(old) == 550
new = [p for p in P if p > 4000]
L = []
L.append('''import Primes4000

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
''')
a, n, prevname, prevthm = 4001, 550, 'full550', 'listTo550'
table = []  # (n, name, theorem, range end, block primes ascending)
i = 0
while i < len(new):
    blk = new[i:i+8]; i += len(blk); n += len(blk)
    end = new[i] if i < len(new) else 6401
    name, thm = 'full%d' % n, 'listTo%d' % n
    add = sorted(blk, reverse=True)
    L.append('def %s : List ℕ := [%s] ++ %s' % (name, ', '.join(map(str, add)), prevname))
    L.append('theorem %s : ((List.range %d).filter (fun x => decide x.Prime)).reverse = %s :=' % (thm, end, name))
    L.append('  extend (a:=%d) (k:=%d) (add:=[%s]) (by decide) (by decide) %s (by decide +kernel)\n' % (a, end-a, ', '.join(map(str, add)), prevthm))
    table.append((n, name, thm, end, blk))
    a, prevname, prevthm = end, name, thm
L.append('end A247824Primes6400\n')
open(sys.argv[1], 'w', encoding='utf-8', newline='\n').write('\n'.join(L))
import json; json.dump(table, open(sys.argv[2], 'w'))
print(len(P), 'primes; last block', table[-1][:4])
