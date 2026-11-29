"""Generate a Legendre prime-count certificate for x < 4001^2 from @IvanWest33's Count14507166.lean template.
phi(first n primes, x) is computed by an exact sieve; pi(x) is cross-checked against a plain sieve."""
import re, sys, math
TEMPLATE, OLDX, x, outdir = sys.argv[1], 14507166, int(sys.argv[2]), sys.argv[3]
assert 3999 < x < 4001**2
src = open(TEMPLATE, encoding='utf-8').read()
primes = [p for p in range(2, 4001) if all(p % q for q in range(2, math.isqrt(p)+1))]
assert len(primes) == 550
# survivors after sieving by the first n primes, for every n (counts of 1..x coprime to them)
alive = bytearray([1])*(x+1); alive[0] = 0
phi = {0: x}
for n, p in enumerate(primes, 1):
    alive[p::p] = bytes(len(range(p, x+1, p)))  # removes p itself too: phi counts 1..x coprime to the primes
    phi[n] = alive.count(1)
# plain sieve for pi(x)
s = bytearray([1])*(x+1); s[0] = s[1] = 0
for p in range(2, math.isqrt(x)+1):
    if s[p]: s[p*p::p] = bytes(len(range(p*p, x+1, p)))
pix = s.count(1)
c = phi[550] + 550 - 1
assert c == pix, (c, pix)
blocks = re.findall(r'private theorem r(\d+) : phi (\w+) %d = (\d+) :=\n  checkedBlock \(x:=%d\) \(ps:=(\w+)\) \(all:=\w+\) \(start:=(\d+)\) \(finish:=(\d+)\)\n    \[([^\]]*)\] rfl r(\d+)' % (OLDX, OLDX), src)
assert len(blocks) > 60, len(blocks)
out = src
for n, name, v, ps, st, fi, lst, prev in blocks:
    n, prev = int(n), int(prev)
    assert len(lst.split(',')) == n - prev
    old = 'private theorem r%d : phi %s %d = %s :=\n  checkedBlock (x:=%d) (ps:=%s) (all:=%s) (start:=%s) (finish:=%s)' % (n, name, OLDX, v, OLDX, ps, name, st, fi)
    new = 'private theorem r%d : phi %s %d = %d :=\n  checkedBlock (x:=%d) (ps:=%s) (all:=%s) (start:=%d) (finish:=%d)' % (n, name, x, phi[n], x, ps, name, phi[prev], phi[n])
    assert out.count(old) == 1, n
    out = out.replace(old, new)
out = out.replace('private theorem r0 : phi ps0 %d = %d := rfl' % (OLDX, OLDX), 'private theorem r0 : phi ps0 %d = %d := rfl' % (x, x))
old_rank = re.search(r'theorem rank : Nat\.primeCounting %d = (\d+) :=\n  of_rows \(t:=%d\) \(c:=(\d+)\) \(a:=(\d+)\)' % (OLDX, OLDX), out)
out = out.replace(old_rank.group(0), 'theorem rank : Nat.primeCounting %d = %d :=\n  of_rows (t:=%d) (c:=%d) (a:=%d)' % (x, c, x, c, phi[550]))
out = out.replace('A247824Certificate%d' % OLDX, 'A247824Certificate%d' % x)
assert str(OLDX) not in out
open('%s/Count%d.lean' % (outdir, x), 'w', encoding='utf-8', newline='\n').write(out)
print(x, 'pi =', c)
