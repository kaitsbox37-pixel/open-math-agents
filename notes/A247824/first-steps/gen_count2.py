"""Legendre certificate for pi(x), 3999 < x < 6401^2, in @IvanWest33's format, using the Primes4000 blocks
(read from his Count14507166.lean template) followed by the Primes6400 blocks."""
import re, sys, math, json
TEMPLATE, TABLE, x, outdir = sys.argv[1], sys.argv[2], int(sys.argv[3]), sys.argv[4]
assert 3999 < x < 6401**2
src = open(TEMPLATE, encoding='utf-8').read()
blocks = [(int(n), name, ps, [int(v) for v in lst.split(',')], int(prev)) for n, name, ps, lst, prev in
          re.findall(r'private theorem r(\d+) : phi (\w+) 14507166 = \d+ :=\n  checkedBlock \(x:=14507166\) \(ps:=(\w+)\) \(all:=\w+\) \(start:=\d+\) \(finish:=\d+\)\n    \[([^\]]*)\] rfl r(\d+)', src)]
assert blocks[-1][0] == 550
end, name, thm, N = 4001, 'full550', 'listTo550', 550
if x >= 4001**2:
    prevn, prevname = 550, 'full550'
    for n, nm, th, R, blk in json.load(open(TABLE)):
        blocks.append((n, nm, prevname, blk, prevn)); prevn, prevname = n, nm
        if R*R > x: end, name, thm, N = R, nm, th, n; break
assert end*end > x and end-1 <= x
primes = [p for b in blocks if b[0] <= N for p in b[3]]
assert len(primes) == N and primes == sorted(primes)
alive = bytearray([1])*(x+1); alive[0] = 0
phi = {0: x}
for n, p in enumerate(primes, 1):
    alive[p::p] = bytes(len(range(p, x+1, p)))
    phi[n] = alive.count(1)
s = bytearray([1])*(x+1); s[0] = s[1] = 0
for p in range(2, math.isqrt(x)+1):
    if s[p]: s[p*p::p] = bytes(len(range(p*p, x+1, p)))
pix = s.count(1); c = phi[N] + N - 1
assert c == pix, (c, pix)
out = ['import LegendreBlocks', 'import Primes6400', '',
       'namespace A247824Certificate%d' % x,
       'open A247824Legendre A247824PrimeLists A247824Primes4000 A247824Primes6400',
       'private theorem r0 : phi ps0 %d = %d := rfl' % (x, x), '']
for n, nm, ps, lst, prev in blocks:
    if n > N: break
    out += ['set_option maxRecDepth 8000 in',
            'private theorem r%d : phi %s %d = %d :=' % (n, nm, x, phi[n]),
            '  checkedBlock (x:=%d) (ps:=%s) (all:=%s) (start:=%d) (finish:=%d)' % (x, ps, nm, phi[prev], phi[n]),
            '    [%s] rfl r%d (by decide +kernel)' % (', '.join(map(str, lst)), prev), '']
out += ['set_option maxRecDepth 16000 in',
        'theorem rank : Nat.primeCounting %d = %d :=' % (x, c),
        '  of_rows (t:=%d) (c:=%d) (a:=%d) (p:=%d) (ps:=%s) (b:=%d)' % (x, c, phi[N], end-1, name, N),
        '    (by decide) (by decide) (by decide) %s (by decide) r%d (by decide)' % (thm, N), '',
        'end A247824Certificate%d' % x, '']
open('%s/Count%d.lean' % (outdir, x), 'w', encoding='utf-8', newline='\n').write('\n'.join(out))
print(x, 'pi =', c, 'primes used', N)
