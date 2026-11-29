import LegendreBlocks
import Primes6400

namespace A247824Certificate29521950
open A247824Legendre A247824PrimeLists A247824Primes4000 A247824Primes6400
private theorem r0 : phi ps0 29521950 = 29521950 := rfl

set_option maxRecDepth 8000 in
private theorem r8 : phi ps8 29521950 = 5048965 :=
  checkedBlock (x:=29521950) (ps:=ps0) (all:=ps8) (start:=29521950) (finish:=5048965)
    [2, 3, 5, 7, 11, 13, 17, 19] rfl r0 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r16 : phi ps16 29521950 = 4017457 :=
  checkedBlock (x:=29521950) (ps:=ps8) (all:=ps16) (start:=5048965) (finish:=4017457)
    [23, 29, 31, 37, 41, 43, 47, 53] rfl r8 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r24 : phi ps24 29521950 = 3587919 :=
  checkedBlock (x:=29521950) (ps:=ps16) (all:=ps24) (start:=4017457) (finish:=3587919)
    [59, 61, 67, 71, 73, 79, 83, 89] rfl r16 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r32 : phi ps32 29521950 = 3336441 :=
  checkedBlock (x:=29521950) (ps:=ps24) (all:=ps32) (start:=3587919) (finish:=3336441)
    [97, 101, 103, 107, 109, 113, 127, 131] rfl r24 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r40 : phi ps40 29521950 = 3170821 :=
  checkedBlock (x:=29521950) (ps:=ps32) (all:=ps40) (start:=3336441) (finish:=3170821)
    [137, 139, 149, 151, 157, 163, 167, 173] rfl r32 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r48 : phi ps48 29521950 = 3048830 :=
  checkedBlock (x:=29521950) (ps:=ps40) (all:=ps48) (start:=3170821) (finish:=3048830)
    [179, 181, 191, 193, 197, 199, 211, 223] rfl r40 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r56 : phi ps56 29521950 = 2954068 :=
  checkedBlock (x:=29521950) (ps:=ps48) (all:=ps56) (start:=3048830) (finish:=2954068)
    [227, 229, 233, 239, 241, 251, 257, 263] rfl r48 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r64 : phi ps64 29521950 = 2875100 :=
  checkedBlock (x:=29521950) (ps:=ps56) (all:=ps64) (start:=2954068) (finish:=2875100)
    [269, 271, 277, 281, 283, 293, 307, 311] rfl r56 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r72 : phi ps72 29521950 = 2807668 :=
  checkedBlock (x:=29521950) (ps:=ps64) (all:=ps72) (start:=2875100) (finish:=2807668)
    [313, 317, 331, 337, 347, 349, 353, 359] rfl r64 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r80 : phi ps80 29521950 = 2748183 :=
  checkedBlock (x:=29521950) (ps:=ps72) (all:=ps80) (start:=2807668) (finish:=2748183)
    [367, 373, 379, 383, 389, 397, 401, 409] rfl r72 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r88 : phi ps88 29521950 = 2694943 :=
  checkedBlock (x:=29521950) (ps:=ps80) (all:=ps88) (start:=2748183) (finish:=2694943)
    [419, 421, 431, 433, 439, 443, 449, 457] rfl r80 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r96 : phi ps96 29521950 = 2646222 :=
  checkedBlock (x:=29521950) (ps:=ps88) (all:=ps96) (start:=2694943) (finish:=2646222)
    [461, 463, 467, 479, 487, 491, 499, 503] rfl r88 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r104 : phi ps104 29521950 = 2602547 :=
  checkedBlock (x:=29521950) (ps:=ps96) (all:=ps104) (start:=2646222) (finish:=2602547)
    [509, 521, 523, 541, 547, 557, 563, 569] rfl r96 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r112 : phi ps112 29521950 = 2562526 :=
  checkedBlock (x:=29521950) (ps:=ps104) (all:=ps112) (start:=2602547) (finish:=2562526)
    [571, 577, 587, 593, 599, 601, 607, 613] rfl r104 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r120 : phi ps120 29521950 = 2525166 :=
  checkedBlock (x:=29521950) (ps:=ps112) (all:=ps120) (start:=2562526) (finish:=2525166)
    [617, 619, 631, 641, 643, 647, 653, 659] rfl r112 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r128 : phi ps128 29521950 = 2490359 :=
  checkedBlock (x:=29521950) (ps:=ps120) (all:=ps128) (start:=2525166) (finish:=2490359)
    [661, 673, 677, 683, 691, 701, 709, 719] rfl r120 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r136 : phi ps136 29521950 = 2458161 :=
  checkedBlock (x:=29521950) (ps:=ps128) (all:=ps136) (start:=2490359) (finish:=2458161)
    [727, 733, 739, 743, 751, 757, 761, 769] rfl r128 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r144 : phi ps144 29521950 = 2428186 :=
  checkedBlock (x:=29521950) (ps:=ps136) (all:=ps144) (start:=2458161) (finish:=2428186)
    [773, 787, 797, 809, 811, 821, 823, 827] rfl r136 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r152 : phi ps152 29521950 = 2399919 :=
  checkedBlock (x:=29521950) (ps:=ps144) (all:=ps152) (start:=2428186) (finish:=2399919)
    [829, 839, 853, 857, 859, 863, 877, 881] rfl r144 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r160 : phi ps160 29521950 = 2373411 :=
  checkedBlock (x:=29521950) (ps:=ps152) (all:=ps160) (start:=2399919) (finish:=2373411)
    [883, 887, 907, 911, 919, 929, 937, 941] rfl r152 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r168 : phi ps168 29521950 = 2348477 :=
  checkedBlock (x:=29521950) (ps:=ps160) (all:=ps168) (start:=2373411) (finish:=2348477)
    [947, 953, 967, 971, 977, 983, 991, 997] rfl r160 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r176 : phi ps176 29521950 = 2324807 :=
  checkedBlock (x:=29521950) (ps:=ps168) (all:=ps176) (start:=2348477) (finish:=2324807)
    [1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049] rfl r168 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r184 : phi ps184 29521950 = 2302234 :=
  checkedBlock (x:=29521950) (ps:=ps176) (all:=ps184) (start:=2324807) (finish:=2302234)
    [1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097] rfl r176 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r192 : phi ps192 29521950 = 2280763 :=
  checkedBlock (x:=29521950) (ps:=ps184) (all:=ps192) (start:=2302234) (finish:=2280763)
    [1103, 1109, 1117, 1123, 1129, 1151, 1153, 1163] rfl r184 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r200 : phi ps200 29521950 = 2260475 :=
  checkedBlock (x:=29521950) (ps:=ps192) (all:=ps200) (start:=2280763) (finish:=2260475)
    [1171, 1181, 1187, 1193, 1201, 1213, 1217, 1223] rfl r192 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r208 : phi ps208 29521950 = 2241139 :=
  checkedBlock (x:=29521950) (ps:=ps200) (all:=ps208) (start:=2260475) (finish:=2241139)
    [1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283] rfl r200 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r216 : phi ps216 29521950 = 2222576 :=
  checkedBlock (x:=29521950) (ps:=ps208) (all:=ps216) (start:=2241139) (finish:=2222576)
    [1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321] rfl r208 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r224 : phi ps224 29521950 = 2205102 :=
  checkedBlock (x:=29521950) (ps:=ps216) (all:=ps224) (start:=2222576) (finish:=2205102)
    [1327, 1361, 1367, 1373, 1381, 1399, 1409, 1423] rfl r216 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r232 : phi ps232 29521950 = 2188437 :=
  checkedBlock (x:=29521950) (ps:=ps224) (all:=ps232) (start:=2205102) (finish:=2188437)
    [1427, 1429, 1433, 1439, 1447, 1451, 1453, 1459] rfl r224 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r240 : phi ps240 29521950 = 2172371 :=
  checkedBlock (x:=29521950) (ps:=ps232) (all:=ps240) (start:=2188437) (finish:=2172371)
    [1471, 1481, 1483, 1487, 1489, 1493, 1499, 1511] rfl r232 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r248 : phi ps248 29521950 = 2156993 :=
  checkedBlock (x:=29521950) (ps:=ps240) (all:=ps248) (start:=2172371) (finish:=2156993)
    [1523, 1531, 1543, 1549, 1553, 1559, 1567, 1571] rfl r240 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r256 : phi ps256 29521950 = 2142111 :=
  checkedBlock (x:=29521950) (ps:=ps248) (all:=ps256) (start:=2156993) (finish:=2142111)
    [1579, 1583, 1597, 1601, 1607, 1609, 1613, 1619] rfl r248 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r264 : phi ps264 29521950 = 2127797 :=
  checkedBlock (x:=29521950) (ps:=ps256) (all:=ps264) (start:=2142111) (finish:=2127797)
    [1621, 1627, 1637, 1657, 1663, 1667, 1669, 1693] rfl r256 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r272 : phi ps272 29521950 = 2114129 :=
  checkedBlock (x:=29521950) (ps:=ps264) (all:=ps272) (start:=2127797) (finish:=2114129)
    [1697, 1699, 1709, 1721, 1723, 1733, 1741, 1747] rfl r264 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r280 : phi ps280 29521950 = 2100990 :=
  checkedBlock (x:=29521950) (ps:=ps272) (all:=ps280) (start:=2114129) (finish:=2100990)
    [1753, 1759, 1777, 1783, 1787, 1789, 1801, 1811] rfl r272 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r288 : phi ps288 29521950 = 2088427 :=
  checkedBlock (x:=29521950) (ps:=ps280) (all:=ps288) (start:=2100990) (finish:=2088427)
    [1823, 1831, 1847, 1861, 1867, 1871, 1873, 1877] rfl r280 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r293 : phi ps293 29521950 = 2080798 :=
  checkedBlock (x:=29521950) (ps:=ps288) (all:=ps293) (start:=2088427) (finish:=2080798)
    [1879, 1889, 1901, 1907, 1913] rfl r288 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r301 : phi full301 29521950 = 2069086 :=
  checkedBlock (x:=29521950) (ps:=ps293) (all:=full301) (start:=2080798) (finish:=2069086)
    [1931, 1933, 1949, 1951, 1973, 1979, 1987, 1993] rfl r293 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r309 : phi full309 29521950 = 2057786 :=
  checkedBlock (x:=29521950) (ps:=full301) (all:=full309) (start:=2069086) (finish:=2057786)
    [1997, 1999, 2003, 2011, 2017, 2027, 2029, 2039] rfl r301 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r317 : phi full317 29521950 = 2046920 :=
  checkedBlock (x:=29521950) (ps:=full309) (all:=full317) (start:=2057786) (finish:=2046920)
    [2053, 2063, 2069, 2081, 2083, 2087, 2089, 2099] rfl r309 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r325 : phi full325 29521950 = 2036389 :=
  checkedBlock (x:=29521950) (ps:=full317) (all:=full325) (start:=2046920) (finish:=2036389)
    [2111, 2113, 2129, 2131, 2137, 2141, 2143, 2153] rfl r317 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r333 : phi full333 29521950 = 2026316 :=
  checkedBlock (x:=29521950) (ps:=full325) (all:=full333) (start:=2036389) (finish:=2026316)
    [2161, 2179, 2203, 2207, 2213, 2221, 2237, 2239] rfl r325 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r341 : phi full341 29521950 = 2016617 :=
  checkedBlock (x:=29521950) (ps:=full333) (all:=full341) (start:=2026316) (finish:=2016617)
    [2243, 2251, 2267, 2269, 2273, 2281, 2287, 2293] rfl r333 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r349 : phi full349 29521950 = 2007260 :=
  checkedBlock (x:=29521950) (ps:=full341) (all:=full349) (start:=2016617) (finish:=2007260)
    [2297, 2309, 2311, 2333, 2339, 2341, 2347, 2351] rfl r341 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r357 : phi full357 29521950 = 1998233 :=
  checkedBlock (x:=29521950) (ps:=full349) (all:=full357) (start:=2007260) (finish:=1998233)
    [2357, 2371, 2377, 2381, 2383, 2389, 2393, 2399] rfl r349 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r365 : phi full365 29521950 = 1989516 :=
  checkedBlock (x:=29521950) (ps:=full357) (all:=full365) (start:=1998233) (finish:=1989516)
    [2411, 2417, 2423, 2437, 2441, 2447, 2459, 2467] rfl r357 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r373 : phi full373 29521950 = 1981194 :=
  checkedBlock (x:=29521950) (ps:=full365) (all:=full373) (start:=1989516) (finish:=1981194)
    [2473, 2477, 2503, 2521, 2531, 2539, 2543, 2549] rfl r365 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r381 : phi full381 29521950 = 1973193 :=
  checkedBlock (x:=29521950) (ps:=full373) (all:=full381) (start:=1981194) (finish:=1973193)
    [2551, 2557, 2579, 2591, 2593, 2609, 2617, 2621] rfl r373 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r389 : phi full389 29521950 = 1965511 :=
  checkedBlock (x:=29521950) (ps:=full381) (all:=full389) (start:=1973193) (finish:=1965511)
    [2633, 2647, 2657, 2659, 2663, 2671, 2677, 2683] rfl r381 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r397 : phi full397 29521950 = 1958028 :=
  checkedBlock (x:=29521950) (ps:=full389) (all:=full397) (start:=1965511) (finish:=1958028)
    [2687, 2689, 2693, 2699, 2707, 2711, 2713, 2719] rfl r389 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r405 : phi full405 29521950 = 1950778 :=
  checkedBlock (x:=29521950) (ps:=full397) (all:=full405) (start:=1958028) (finish:=1950778)
    [2729, 2731, 2741, 2749, 2753, 2767, 2777, 2789] rfl r397 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r413 : phi full413 29521950 = 1943783 :=
  checkedBlock (x:=29521950) (ps:=full405) (all:=full413) (start:=1950778) (finish:=1943783)
    [2791, 2797, 2801, 2803, 2819, 2833, 2837, 2843] rfl r405 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r421 : phi full421 29521950 = 1937048 :=
  checkedBlock (x:=29521950) (ps:=full413) (all:=full421) (start:=1943783) (finish:=1937048)
    [2851, 2857, 2861, 2879, 2887, 2897, 2903, 2909] rfl r413 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r429 : phi full429 29521950 = 1930588 :=
  checkedBlock (x:=29521950) (ps:=full421) (all:=full429) (start:=1937048) (finish:=1930588)
    [2917, 2927, 2939, 2953, 2957, 2963, 2969, 2971] rfl r421 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r437 : phi full437 29521950 = 1924406 :=
  checkedBlock (x:=29521950) (ps:=full429) (all:=full437) (start:=1930588) (finish:=1924406)
    [2999, 3001, 3011, 3019, 3023, 3037, 3041, 3049] rfl r429 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r445 : phi full445 29521950 = 1918475 :=
  checkedBlock (x:=29521950) (ps:=full437) (all:=full445) (start:=1924406) (finish:=1918475)
    [3061, 3067, 3079, 3083, 3089, 3109, 3119, 3121] rfl r437 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r453 : phi full453 29521950 = 1912850 :=
  checkedBlock (x:=29521950) (ps:=full445) (all:=full453) (start:=1918475) (finish:=1912850)
    [3137, 3163, 3167, 3169, 3181, 3187, 3191, 3203] rfl r445 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r461 : phi full461 29521950 = 1907443 :=
  checkedBlock (x:=29521950) (ps:=full453) (all:=full461) (start:=1912850) (finish:=1907443)
    [3209, 3217, 3221, 3229, 3251, 3253, 3257, 3259] rfl r453 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r469 : phi full469 29521950 = 1902269 :=
  checkedBlock (x:=29521950) (ps:=full461) (all:=full469) (start:=1907443) (finish:=1902269)
    [3271, 3299, 3301, 3307, 3313, 3319, 3323, 3329] rfl r461 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r477 : phi full477 29521950 = 1897282 :=
  checkedBlock (x:=29521950) (ps:=full469) (all:=full477) (start:=1902269) (finish:=1897282)
    [3331, 3343, 3347, 3359, 3361, 3371, 3373, 3389] rfl r469 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r485 : phi full485 29521950 = 1892552 :=
  checkedBlock (x:=29521950) (ps:=full477) (all:=full485) (start:=1897282) (finish:=1892552)
    [3391, 3407, 3413, 3433, 3449, 3457, 3461, 3463] rfl r477 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r493 : phi full493 29521950 = 1888022 :=
  checkedBlock (x:=29521950) (ps:=full485) (all:=full493) (start:=1892552) (finish:=1888022)
    [3467, 3469, 3491, 3499, 3511, 3517, 3527, 3529] rfl r485 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r501 : phi full501 29521950 = 1883652 :=
  checkedBlock (x:=29521950) (ps:=full493) (all:=full501) (start:=1888022) (finish:=1883652)
    [3533, 3539, 3541, 3547, 3557, 3559, 3571, 3581] rfl r493 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r509 : phi full509 29521950 = 1879474 :=
  checkedBlock (x:=29521950) (ps:=full501) (all:=full509) (start:=1883652) (finish:=1879474)
    [3583, 3593, 3607, 3613, 3617, 3623, 3631, 3637] rfl r501 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r517 : phi full517 29521950 = 1875484 :=
  checkedBlock (x:=29521950) (ps:=full509) (all:=full517) (start:=1879474) (finish:=1875484)
    [3643, 3659, 3671, 3673, 3677, 3691, 3697, 3701] rfl r509 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r525 : phi full525 29521950 = 1871665 :=
  checkedBlock (x:=29521950) (ps:=full517) (all:=full525) (start:=1875484) (finish:=1871665)
    [3709, 3719, 3727, 3733, 3739, 3761, 3767, 3769] rfl r517 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r533 : phi full533 29521950 = 1868034 :=
  checkedBlock (x:=29521950) (ps:=full525) (all:=full533) (start:=1871665) (finish:=1868034)
    [3779, 3793, 3797, 3803, 3821, 3823, 3833, 3847] rfl r525 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r541 : phi full541 29521950 = 1864594 :=
  checkedBlock (x:=29521950) (ps:=full533) (all:=full541) (start:=1868034) (finish:=1864594)
    [3851, 3853, 3863, 3877, 3881, 3889, 3907, 3911] rfl r533 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r549 : phi full549 29521950 = 1861343 :=
  checkedBlock (x:=29521950) (ps:=full541) (all:=full549) (start:=1864594) (finish:=1861343)
    [3917, 3919, 3923, 3929, 3931, 3943, 3947, 3967] rfl r541 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r550 : phi full550 29521950 = 1860952 :=
  checkedBlock (x:=29521950) (ps:=full549) (all:=full550) (start:=1861343) (finish:=1860952)
    [3989] rfl r549 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r558 : phi full558 29521950 = 1857889 :=
  checkedBlock (x:=29521950) (ps:=full550) (all:=full558) (start:=1860952) (finish:=1857889)
    [4001, 4003, 4007, 4013, 4019, 4021, 4027, 4049] rfl r550 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r566 : phi full566 29521950 = 1854985 :=
  checkedBlock (x:=29521950) (ps:=full558) (all:=full566) (start:=1857889) (finish:=1854985)
    [4051, 4057, 4073, 4079, 4091, 4093, 4099, 4111] rfl r558 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r574 : phi full574 29521950 = 1852241 :=
  checkedBlock (x:=29521950) (ps:=full566) (all:=full574) (start:=1854985) (finish:=1852241)
    [4127, 4129, 4133, 4139, 4153, 4157, 4159, 4177] rfl r566 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r582 : phi full582 29521950 = 1849668 :=
  checkedBlock (x:=29521950) (ps:=full574) (all:=full582) (start:=1852241) (finish:=1849668)
    [4201, 4211, 4217, 4219, 4229, 4231, 4241, 4243] rfl r574 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r590 : phi full590 29521950 = 1847241 :=
  checkedBlock (x:=29521950) (ps:=full582) (all:=full590) (start:=1849668) (finish:=1847241)
    [4253, 4259, 4261, 4271, 4273, 4283, 4289, 4297] rfl r582 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r598 : phi full598 29521950 = 1845002 :=
  checkedBlock (x:=29521950) (ps:=full590) (all:=full598) (start:=1847241) (finish:=1845002)
    [4327, 4337, 4339, 4349, 4357, 4363, 4373, 4391] rfl r590 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r606 : phi full606 29521950 = 1842935 :=
  checkedBlock (x:=29521950) (ps:=full598) (all:=full606) (start:=1845002) (finish:=1842935)
    [4397, 4409, 4421, 4423, 4441, 4447, 4451, 4457] rfl r598 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r614 : phi full614 29521950 = 1841019 :=
  checkedBlock (x:=29521950) (ps:=full606) (all:=full614) (start:=1842935) (finish:=1841019)
    [4463, 4481, 4483, 4493, 4507, 4513, 4517, 4519] rfl r606 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r622 : phi full622 29521950 = 1839241 :=
  checkedBlock (x:=29521950) (ps:=full614) (all:=full622) (start:=1841019) (finish:=1839241)
    [4523, 4547, 4549, 4561, 4567, 4583, 4591, 4597] rfl r614 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r630 : phi full630 29521950 = 1837609 :=
  checkedBlock (x:=29521950) (ps:=full622) (all:=full630) (start:=1839241) (finish:=1837609)
    [4603, 4621, 4637, 4639, 4643, 4649, 4651, 4657] rfl r622 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r638 : phi full638 29521950 = 1836133 :=
  checkedBlock (x:=29521950) (ps:=full630) (all:=full638) (start:=1837609) (finish:=1836133)
    [4663, 4673, 4679, 4691, 4703, 4721, 4723, 4729] rfl r630 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r646 : phi full646 29521950 = 1834818 :=
  checkedBlock (x:=29521950) (ps:=full638) (all:=full646) (start:=1836133) (finish:=1834818)
    [4733, 4751, 4759, 4783, 4787, 4789, 4793, 4799] rfl r638 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r654 : phi full654 29521950 = 1833652 :=
  checkedBlock (x:=29521950) (ps:=full646) (all:=full654) (start:=1834818) (finish:=1833652)
    [4801, 4813, 4817, 4831, 4861, 4871, 4877, 4889] rfl r646 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r662 : phi full662 29521950 = 1832643 :=
  checkedBlock (x:=29521950) (ps:=full654) (all:=full662) (start:=1833652) (finish:=1832643)
    [4903, 4909, 4919, 4931, 4933, 4937, 4943, 4951] rfl r654 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r670 : phi full670 29521950 = 1831732 :=
  checkedBlock (x:=29521950) (ps:=full662) (all:=full670) (start:=1832643) (finish:=1831732)
    [4957, 4967, 4969, 4973, 4987, 4993, 4999, 5003] rfl r662 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r678 : phi full678 29521950 = 1830950 :=
  checkedBlock (x:=29521950) (ps:=full670) (all:=full678) (start:=1831732) (finish:=1830950)
    [5009, 5011, 5021, 5023, 5039, 5051, 5059, 5077] rfl r670 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r686 : phi full686 29521950 = 1830328 :=
  checkedBlock (x:=29521950) (ps:=full678) (all:=full686) (start:=1830950) (finish:=1830328)
    [5081, 5087, 5099, 5101, 5107, 5113, 5119, 5147] rfl r678 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r694 : phi full694 29521950 = 1829846 :=
  checkedBlock (x:=29521950) (ps:=full686) (all:=full694) (start:=1830328) (finish:=1829846)
    [5153, 5167, 5171, 5179, 5189, 5197, 5209, 5227] rfl r686 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r702 : phi full702 29521950 = 1829510 :=
  checkedBlock (x:=29521950) (ps:=full694) (all:=full702) (start:=1829846) (finish:=1829510)
    [5231, 5233, 5237, 5261, 5273, 5279, 5281, 5297] rfl r694 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r710 : phi full710 29521950 = 1829308 :=
  checkedBlock (x:=29521950) (ps:=full702) (all:=full710) (start:=1829510) (finish:=1829308)
    [5303, 5309, 5323, 5333, 5347, 5351, 5381, 5387] rfl r702 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r718 : phi full718 29521950 = 1829248 :=
  checkedBlock (x:=29521950) (ps:=full710) (all:=full718) (start:=1829308) (finish:=1829248)
    [5393, 5399, 5407, 5413, 5417, 5419, 5431, 5437] rfl r710 (by decide +kernel)

set_option maxRecDepth 16000 in
theorem rank : Nat.primeCounting 29521950 = 1829965 :=
  of_rows (t:=29521950) (c:=1829965) (a:=1829248) (p:=5440) (ps:=full718) (b:=718)
    (by decide) (by decide) (by decide) listTo718 (by decide) r718 (by decide)

end A247824Certificate29521950
