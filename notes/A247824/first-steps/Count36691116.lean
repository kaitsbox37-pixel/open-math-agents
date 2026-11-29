import LegendreBlocks
import Primes6400

namespace A247824Certificate36691116
open A247824Legendre A247824PrimeLists A247824Primes4000 A247824Primes6400
private theorem r0 : phi ps0 36691116 = 36691116 := rfl

set_option maxRecDepth 8000 in
private theorem r8 : phi ps8 36691116 = 6275064 :=
  checkedBlock (x:=36691116) (ps:=ps0) (all:=ps8) (start:=36691116) (finish:=6275064)
    [2, 3, 5, 7, 11, 13, 17, 19] rfl r0 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r16 : phi ps16 36691116 = 4993140 :=
  checkedBlock (x:=36691116) (ps:=ps8) (all:=ps16) (start:=6275064) (finish:=4993140)
    [23, 29, 31, 37, 41, 43, 47, 53] rfl r8 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r24 : phi ps24 36691116 = 4459271 :=
  checkedBlock (x:=36691116) (ps:=ps16) (all:=ps24) (start:=4993140) (finish:=4459271)
    [59, 61, 67, 71, 73, 79, 83, 89] rfl r16 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r32 : phi ps32 36691116 = 4145935 :=
  checkedBlock (x:=36691116) (ps:=ps24) (all:=ps32) (start:=4459271) (finish:=4145935)
    [97, 101, 103, 107, 109, 113, 127, 131] rfl r24 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r40 : phi ps40 36691116 = 3939243 :=
  checkedBlock (x:=36691116) (ps:=ps32) (all:=ps40) (start:=4145935) (finish:=3939243)
    [137, 139, 149, 151, 157, 163, 167, 173] rfl r32 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r48 : phi ps48 36691116 = 3787210 :=
  checkedBlock (x:=36691116) (ps:=ps40) (all:=ps48) (start:=3939243) (finish:=3787210)
    [179, 181, 191, 193, 197, 199, 211, 223] rfl r40 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r56 : phi ps56 36691116 = 3669570 :=
  checkedBlock (x:=36691116) (ps:=ps48) (all:=ps56) (start:=3787210) (finish:=3669570)
    [227, 229, 233, 239, 241, 251, 257, 263] rfl r48 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r64 : phi ps64 36691116 = 3572457 :=
  checkedBlock (x:=36691116) (ps:=ps56) (all:=ps64) (start:=3669570) (finish:=3572457)
    [269, 271, 277, 281, 283, 293, 307, 311] rfl r56 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r72 : phi ps72 36691116 = 3490256 :=
  checkedBlock (x:=36691116) (ps:=ps64) (all:=ps72) (start:=3572457) (finish:=3490256)
    [313, 317, 331, 337, 347, 349, 353, 359] rfl r64 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r80 : phi ps80 36691116 = 3417704 :=
  checkedBlock (x:=36691116) (ps:=ps72) (all:=ps80) (start:=3490256) (finish:=3417704)
    [367, 373, 379, 383, 389, 397, 401, 409] rfl r72 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r88 : phi ps88 36691116 = 3352745 :=
  checkedBlock (x:=36691116) (ps:=ps80) (all:=ps88) (start:=3417704) (finish:=3352745)
    [419, 421, 431, 433, 439, 443, 449, 457] rfl r80 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r96 : phi ps96 36691116 = 3293402 :=
  checkedBlock (x:=36691116) (ps:=ps88) (all:=ps96) (start:=3352745) (finish:=3293402)
    [461, 463, 467, 479, 487, 491, 499, 503] rfl r88 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r104 : phi ps104 36691116 = 3240146 :=
  checkedBlock (x:=36691116) (ps:=ps96) (all:=ps104) (start:=3293402) (finish:=3240146)
    [509, 521, 523, 541, 547, 557, 563, 569] rfl r96 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r112 : phi ps112 36691116 = 3191237 :=
  checkedBlock (x:=36691116) (ps:=ps104) (all:=ps112) (start:=3240146) (finish:=3191237)
    [571, 577, 587, 593, 599, 601, 607, 613] rfl r104 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r120 : phi ps120 36691116 = 3145571 :=
  checkedBlock (x:=36691116) (ps:=ps112) (all:=ps120) (start:=3191237) (finish:=3145571)
    [617, 619, 631, 641, 643, 647, 653, 659] rfl r112 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r128 : phi ps128 36691116 = 3103095 :=
  checkedBlock (x:=36691116) (ps:=ps120) (all:=ps128) (start:=3145571) (finish:=3103095)
    [661, 673, 677, 683, 691, 701, 709, 719] rfl r120 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r136 : phi ps136 36691116 = 3063762 :=
  checkedBlock (x:=36691116) (ps:=ps128) (all:=ps136) (start:=3103095) (finish:=3063762)
    [727, 733, 739, 743, 751, 757, 761, 769] rfl r128 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r144 : phi ps144 36691116 = 3027105 :=
  checkedBlock (x:=36691116) (ps:=ps136) (all:=ps144) (start:=3063762) (finish:=3027105)
    [773, 787, 797, 809, 811, 821, 823, 827] rfl r136 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r152 : phi ps152 36691116 = 2992502 :=
  checkedBlock (x:=36691116) (ps:=ps144) (all:=ps152) (start:=3027105) (finish:=2992502)
    [829, 839, 853, 857, 859, 863, 877, 881] rfl r144 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r160 : phi ps160 36691116 = 2960018 :=
  checkedBlock (x:=36691116) (ps:=ps152) (all:=ps160) (start:=2992502) (finish:=2960018)
    [883, 887, 907, 911, 919, 929, 937, 941] rfl r152 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r168 : phi ps168 36691116 = 2929413 :=
  checkedBlock (x:=36691116) (ps:=ps160) (all:=ps168) (start:=2960018) (finish:=2929413)
    [947, 953, 967, 971, 977, 983, 991, 997] rfl r160 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r176 : phi ps176 36691116 = 2900374 :=
  checkedBlock (x:=36691116) (ps:=ps168) (all:=ps176) (start:=2929413) (finish:=2900374)
    [1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049] rfl r168 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r184 : phi ps184 36691116 = 2872638 :=
  checkedBlock (x:=36691116) (ps:=ps176) (all:=ps184) (start:=2900374) (finish:=2872638)
    [1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097] rfl r176 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r192 : phi ps192 36691116 = 2846266 :=
  checkedBlock (x:=36691116) (ps:=ps184) (all:=ps192) (start:=2872638) (finish:=2846266)
    [1103, 1109, 1117, 1123, 1129, 1151, 1153, 1163] rfl r184 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r200 : phi ps200 36691116 = 2821378 :=
  checkedBlock (x:=36691116) (ps:=ps192) (all:=ps200) (start:=2846266) (finish:=2821378)
    [1171, 1181, 1187, 1193, 1201, 1213, 1217, 1223] rfl r192 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r208 : phi ps208 36691116 = 2797595 :=
  checkedBlock (x:=36691116) (ps:=ps200) (all:=ps208) (start:=2821378) (finish:=2797595)
    [1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283] rfl r200 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r216 : phi ps216 36691116 = 2774734 :=
  checkedBlock (x:=36691116) (ps:=ps208) (all:=ps216) (start:=2797595) (finish:=2774734)
    [1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321] rfl r208 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r224 : phi ps224 36691116 = 2753134 :=
  checkedBlock (x:=36691116) (ps:=ps216) (all:=ps224) (start:=2774734) (finish:=2753134)
    [1327, 1361, 1367, 1373, 1381, 1399, 1409, 1423] rfl r216 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r232 : phi ps232 36691116 = 2732512 :=
  checkedBlock (x:=36691116) (ps:=ps224) (all:=ps232) (start:=2753134) (finish:=2732512)
    [1427, 1429, 1433, 1439, 1447, 1451, 1453, 1459] rfl r224 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r240 : phi ps240 36691116 = 2712555 :=
  checkedBlock (x:=36691116) (ps:=ps232) (all:=ps240) (start:=2732512) (finish:=2712555)
    [1471, 1481, 1483, 1487, 1489, 1493, 1499, 1511] rfl r232 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r248 : phi ps248 36691116 = 2693418 :=
  checkedBlock (x:=36691116) (ps:=ps240) (all:=ps248) (start:=2712555) (finish:=2693418)
    [1523, 1531, 1543, 1549, 1553, 1559, 1567, 1571] rfl r240 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r256 : phi ps256 36691116 = 2674954 :=
  checkedBlock (x:=36691116) (ps:=ps248) (all:=ps256) (start:=2693418) (finish:=2674954)
    [1579, 1583, 1597, 1601, 1607, 1609, 1613, 1619] rfl r248 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r264 : phi ps264 36691116 = 2657153 :=
  checkedBlock (x:=36691116) (ps:=ps256) (all:=ps264) (start:=2674954) (finish:=2657153)
    [1621, 1627, 1637, 1657, 1663, 1667, 1669, 1693] rfl r256 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r272 : phi ps272 36691116 = 2640129 :=
  checkedBlock (x:=36691116) (ps:=ps264) (all:=ps272) (start:=2657153) (finish:=2640129)
    [1697, 1699, 1709, 1721, 1723, 1733, 1741, 1747] rfl r264 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r280 : phi ps280 36691116 = 2623755 :=
  checkedBlock (x:=36691116) (ps:=ps272) (all:=ps280) (start:=2640129) (finish:=2623755)
    [1753, 1759, 1777, 1783, 1787, 1789, 1801, 1811] rfl r272 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r288 : phi ps288 36691116 = 2608106 :=
  checkedBlock (x:=36691116) (ps:=ps280) (all:=ps288) (start:=2623755) (finish:=2608106)
    [1823, 1831, 1847, 1861, 1867, 1871, 1873, 1877] rfl r280 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r293 : phi ps293 36691116 = 2598594 :=
  checkedBlock (x:=36691116) (ps:=ps288) (all:=ps293) (start:=2608106) (finish:=2598594)
    [1879, 1889, 1901, 1907, 1913] rfl r288 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r301 : phi full301 36691116 = 2583874 :=
  checkedBlock (x:=36691116) (ps:=ps293) (all:=full301) (start:=2598594) (finish:=2583874)
    [1931, 1933, 1949, 1951, 1973, 1979, 1987, 1993] rfl r293 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r309 : phi full309 36691116 = 2569611 :=
  checkedBlock (x:=36691116) (ps:=full301) (all:=full309) (start:=2583874) (finish:=2569611)
    [1997, 1999, 2003, 2011, 2017, 2027, 2029, 2039] rfl r301 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r317 : phi full317 36691116 = 2555879 :=
  checkedBlock (x:=36691116) (ps:=full309) (all:=full317) (start:=2569611) (finish:=2555879)
    [2053, 2063, 2069, 2081, 2083, 2087, 2089, 2099] rfl r309 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r325 : phi full325 36691116 = 2542584 :=
  checkedBlock (x:=36691116) (ps:=full317) (all:=full325) (start:=2555879) (finish:=2542584)
    [2111, 2113, 2129, 2131, 2137, 2141, 2143, 2153] rfl r317 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r333 : phi full333 36691116 = 2529825 :=
  checkedBlock (x:=36691116) (ps:=full325) (all:=full333) (start:=2542584) (finish:=2529825)
    [2161, 2179, 2203, 2207, 2213, 2221, 2237, 2239] rfl r325 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r341 : phi full341 36691116 = 2517485 :=
  checkedBlock (x:=36691116) (ps:=full333) (all:=full341) (start:=2529825) (finish:=2517485)
    [2243, 2251, 2267, 2269, 2273, 2281, 2287, 2293] rfl r333 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r349 : phi full349 36691116 = 2505539 :=
  checkedBlock (x:=36691116) (ps:=full341) (all:=full349) (start:=2517485) (finish:=2505539)
    [2297, 2309, 2311, 2333, 2339, 2341, 2347, 2351] rfl r341 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r357 : phi full357 36691116 = 2493956 :=
  checkedBlock (x:=36691116) (ps:=full349) (all:=full357) (start:=2505539) (finish:=2493956)
    [2357, 2371, 2377, 2381, 2383, 2389, 2393, 2399] rfl r349 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r365 : phi full365 36691116 = 2482758 :=
  checkedBlock (x:=36691116) (ps:=full357) (all:=full365) (start:=2493956) (finish:=2482758)
    [2411, 2417, 2423, 2437, 2441, 2447, 2459, 2467] rfl r357 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r373 : phi full373 36691116 = 2472034 :=
  checkedBlock (x:=36691116) (ps:=full365) (all:=full373) (start:=2482758) (finish:=2472034)
    [2473, 2477, 2503, 2521, 2531, 2539, 2543, 2549] rfl r365 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r381 : phi full381 36691116 = 2461704 :=
  checkedBlock (x:=36691116) (ps:=full373) (all:=full381) (start:=2472034) (finish:=2461704)
    [2551, 2557, 2579, 2591, 2593, 2609, 2617, 2621] rfl r373 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r389 : phi full389 36691116 = 2451735 :=
  checkedBlock (x:=36691116) (ps:=full381) (all:=full389) (start:=2461704) (finish:=2451735)
    [2633, 2647, 2657, 2659, 2663, 2671, 2677, 2683] rfl r381 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r397 : phi full397 36691116 = 2442018 :=
  checkedBlock (x:=36691116) (ps:=full389) (all:=full397) (start:=2451735) (finish:=2442018)
    [2687, 2689, 2693, 2699, 2707, 2711, 2713, 2719] rfl r389 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r405 : phi full405 36691116 = 2432565 :=
  checkedBlock (x:=36691116) (ps:=full397) (all:=full405) (start:=2442018) (finish:=2432565)
    [2729, 2731, 2741, 2749, 2753, 2767, 2777, 2789] rfl r397 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r413 : phi full413 36691116 = 2423422 :=
  checkedBlock (x:=36691116) (ps:=full405) (all:=full413) (start:=2432565) (finish:=2423422)
    [2791, 2797, 2801, 2803, 2819, 2833, 2837, 2843] rfl r405 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r421 : phi full421 36691116 = 2414588 :=
  checkedBlock (x:=36691116) (ps:=full413) (all:=full421) (start:=2423422) (finish:=2414588)
    [2851, 2857, 2861, 2879, 2887, 2897, 2903, 2909] rfl r413 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r429 : phi full429 36691116 = 2406098 :=
  checkedBlock (x:=36691116) (ps:=full421) (all:=full429) (start:=2414588) (finish:=2406098)
    [2917, 2927, 2939, 2953, 2957, 2963, 2969, 2971] rfl r421 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r437 : phi full437 36691116 = 2397936 :=
  checkedBlock (x:=36691116) (ps:=full429) (all:=full437) (start:=2406098) (finish:=2397936)
    [2999, 3001, 3011, 3019, 3023, 3037, 3041, 3049] rfl r429 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r445 : phi full445 36691116 = 2390074 :=
  checkedBlock (x:=36691116) (ps:=full437) (all:=full445) (start:=2397936) (finish:=2390074)
    [3061, 3067, 3079, 3083, 3089, 3109, 3119, 3121] rfl r437 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r453 : phi full453 36691116 = 2382524 :=
  checkedBlock (x:=36691116) (ps:=full445) (all:=full453) (start:=2390074) (finish:=2382524)
    [3137, 3163, 3167, 3169, 3181, 3187, 3191, 3203] rfl r445 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r461 : phi full461 36691116 = 2375217 :=
  checkedBlock (x:=36691116) (ps:=full453) (all:=full461) (start:=2382524) (finish:=2375217)
    [3209, 3217, 3221, 3229, 3251, 3253, 3257, 3259] rfl r453 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r469 : phi full469 36691116 = 2368176 :=
  checkedBlock (x:=36691116) (ps:=full461) (all:=full469) (start:=2375217) (finish:=2368176)
    [3271, 3299, 3301, 3307, 3313, 3319, 3323, 3329] rfl r461 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r477 : phi full477 36691116 = 2361335 :=
  checkedBlock (x:=36691116) (ps:=full469) (all:=full477) (start:=2368176) (finish:=2361335)
    [3331, 3343, 3347, 3359, 3361, 3371, 3373, 3389] rfl r469 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r485 : phi full485 36691116 = 2354756 :=
  checkedBlock (x:=36691116) (ps:=full477) (all:=full485) (start:=2361335) (finish:=2354756)
    [3391, 3407, 3413, 3433, 3449, 3457, 3461, 3463] rfl r477 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r493 : phi full493 36691116 = 2348409 :=
  checkedBlock (x:=36691116) (ps:=full485) (all:=full493) (start:=2354756) (finish:=2348409)
    [3467, 3469, 3491, 3499, 3511, 3517, 3527, 3529] rfl r485 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r501 : phi full501 36691116 = 2342244 :=
  checkedBlock (x:=36691116) (ps:=full493) (all:=full501) (start:=2348409) (finish:=2342244)
    [3533, 3539, 3541, 3547, 3557, 3559, 3571, 3581] rfl r493 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r509 : phi full509 36691116 = 2336305 :=
  checkedBlock (x:=36691116) (ps:=full501) (all:=full509) (start:=2342244) (finish:=2336305)
    [3583, 3593, 3607, 3613, 3617, 3623, 3631, 3637] rfl r501 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r517 : phi full517 36691116 = 2330573 :=
  checkedBlock (x:=36691116) (ps:=full509) (all:=full517) (start:=2336305) (finish:=2330573)
    [3643, 3659, 3671, 3673, 3677, 3691, 3697, 3701] rfl r509 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r525 : phi full525 36691116 = 2325053 :=
  checkedBlock (x:=36691116) (ps:=full517) (all:=full525) (start:=2330573) (finish:=2325053)
    [3709, 3719, 3727, 3733, 3739, 3761, 3767, 3769] rfl r517 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r533 : phi full533 36691116 = 2319767 :=
  checkedBlock (x:=36691116) (ps:=full525) (all:=full533) (start:=2325053) (finish:=2319767)
    [3779, 3793, 3797, 3803, 3821, 3823, 3833, 3847] rfl r525 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r541 : phi full541 36691116 = 2314685 :=
  checkedBlock (x:=36691116) (ps:=full533) (all:=full541) (start:=2319767) (finish:=2314685)
    [3851, 3853, 3863, 3877, 3881, 3889, 3907, 3911] rfl r533 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r549 : phi full549 36691116 = 2309802 :=
  checkedBlock (x:=36691116) (ps:=full541) (all:=full549) (start:=2314685) (finish:=2309802)
    [3917, 3919, 3923, 3929, 3931, 3943, 3947, 3967] rfl r541 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r550 : phi full550 36691116 = 2309211 :=
  checkedBlock (x:=36691116) (ps:=full549) (all:=full550) (start:=2309802) (finish:=2309211)
    [3989] rfl r549 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r558 : phi full558 36691116 = 2304575 :=
  checkedBlock (x:=36691116) (ps:=full550) (all:=full558) (start:=2309211) (finish:=2304575)
    [4001, 4003, 4007, 4013, 4019, 4021, 4027, 4049] rfl r550 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r566 : phi full566 36691116 = 2300125 :=
  checkedBlock (x:=36691116) (ps:=full558) (all:=full566) (start:=2304575) (finish:=2300125)
    [4051, 4057, 4073, 4079, 4091, 4093, 4099, 4111] rfl r558 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r574 : phi full574 36691116 = 2295856 :=
  checkedBlock (x:=36691116) (ps:=full566) (all:=full574) (start:=2300125) (finish:=2295856)
    [4127, 4129, 4133, 4139, 4153, 4157, 4159, 4177] rfl r566 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r582 : phi full582 36691116 = 2291815 :=
  checkedBlock (x:=36691116) (ps:=full574) (all:=full582) (start:=2295856) (finish:=2291815)
    [4201, 4211, 4217, 4219, 4229, 4231, 4241, 4243] rfl r574 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r590 : phi full590 36691116 = 2287938 :=
  checkedBlock (x:=36691116) (ps:=full582) (all:=full590) (start:=2291815) (finish:=2287938)
    [4253, 4259, 4261, 4271, 4273, 4283, 4289, 4297] rfl r582 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r598 : phi full598 36691116 = 2284250 :=
  checkedBlock (x:=36691116) (ps:=full590) (all:=full598) (start:=2287938) (finish:=2284250)
    [4327, 4337, 4339, 4349, 4357, 4363, 4373, 4391] rfl r590 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r606 : phi full606 36691116 = 2280745 :=
  checkedBlock (x:=36691116) (ps:=full598) (all:=full606) (start:=2284250) (finish:=2280745)
    [4397, 4409, 4421, 4423, 4441, 4447, 4451, 4457] rfl r598 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r614 : phi full614 36691116 = 2277418 :=
  checkedBlock (x:=36691116) (ps:=full606) (all:=full614) (start:=2280745) (finish:=2277418)
    [4463, 4481, 4483, 4493, 4507, 4513, 4517, 4519] rfl r606 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r622 : phi full622 36691116 = 2274263 :=
  checkedBlock (x:=36691116) (ps:=full614) (all:=full622) (start:=2277418) (finish:=2274263)
    [4523, 4547, 4549, 4561, 4567, 4583, 4591, 4597] rfl r614 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r630 : phi full630 36691116 = 2271265 :=
  checkedBlock (x:=36691116) (ps:=full622) (all:=full630) (start:=2274263) (finish:=2271265)
    [4603, 4621, 4637, 4639, 4643, 4649, 4651, 4657] rfl r622 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r638 : phi full638 36691116 = 2268421 :=
  checkedBlock (x:=36691116) (ps:=full630) (all:=full638) (start:=2271265) (finish:=2268421)
    [4663, 4673, 4679, 4691, 4703, 4721, 4723, 4729] rfl r630 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r646 : phi full646 36691116 = 2265751 :=
  checkedBlock (x:=36691116) (ps:=full638) (all:=full646) (start:=2268421) (finish:=2265751)
    [4733, 4751, 4759, 4783, 4787, 4789, 4793, 4799] rfl r638 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r654 : phi full654 36691116 = 2263256 :=
  checkedBlock (x:=36691116) (ps:=full646) (all:=full654) (start:=2265751) (finish:=2263256)
    [4801, 4813, 4817, 4831, 4861, 4871, 4877, 4889] rfl r646 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r662 : phi full662 36691116 = 2260966 :=
  checkedBlock (x:=36691116) (ps:=full654) (all:=full662) (start:=2263256) (finish:=2260966)
    [4903, 4909, 4919, 4931, 4933, 4937, 4943, 4951] rfl r654 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r670 : phi full670 36691116 = 2258787 :=
  checkedBlock (x:=36691116) (ps:=full662) (all:=full670) (start:=2260966) (finish:=2258787)
    [4957, 4967, 4969, 4973, 4987, 4993, 4999, 5003] rfl r662 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r678 : phi full678 36691116 = 2256734 :=
  checkedBlock (x:=36691116) (ps:=full670) (all:=full678) (start:=2258787) (finish:=2256734)
    [5009, 5011, 5021, 5023, 5039, 5051, 5059, 5077] rfl r670 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r686 : phi full686 36691116 = 2254835 :=
  checkedBlock (x:=36691116) (ps:=full678) (all:=full686) (start:=2256734) (finish:=2254835)
    [5081, 5087, 5099, 5101, 5107, 5113, 5119, 5147] rfl r678 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r694 : phi full694 36691116 = 2253081 :=
  checkedBlock (x:=36691116) (ps:=full686) (all:=full694) (start:=2254835) (finish:=2253081)
    [5153, 5167, 5171, 5179, 5189, 5197, 5209, 5227] rfl r686 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r702 : phi full702 36691116 = 2251488 :=
  checkedBlock (x:=36691116) (ps:=full694) (all:=full702) (start:=2253081) (finish:=2251488)
    [5231, 5233, 5237, 5261, 5273, 5279, 5281, 5297] rfl r694 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r710 : phi full710 36691116 = 2250059 :=
  checkedBlock (x:=36691116) (ps:=full702) (all:=full710) (start:=2251488) (finish:=2250059)
    [5303, 5309, 5323, 5333, 5347, 5351, 5381, 5387] rfl r702 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r718 : phi full718 36691116 = 2248784 :=
  checkedBlock (x:=36691116) (ps:=full710) (all:=full718) (start:=2250059) (finish:=2248784)
    [5393, 5399, 5407, 5413, 5417, 5419, 5431, 5437] rfl r710 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r726 : phi full726 36691116 = 2247629 :=
  checkedBlock (x:=36691116) (ps:=full718) (all:=full726) (start:=2248784) (finish:=2247629)
    [5441, 5443, 5449, 5471, 5477, 5479, 5483, 5501] rfl r718 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r734 : phi full734 36691116 = 2246611 :=
  checkedBlock (x:=36691116) (ps:=full726) (all:=full734) (start:=2247629) (finish:=2246611)
    [5503, 5507, 5519, 5521, 5527, 5531, 5557, 5563] rfl r726 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r742 : phi full742 36691116 = 2245733 :=
  checkedBlock (x:=36691116) (ps:=full734) (all:=full742) (start:=2246611) (finish:=2245733)
    [5569, 5573, 5581, 5591, 5623, 5639, 5641, 5647] rfl r734 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r750 : phi full750 36691116 = 2244974 :=
  checkedBlock (x:=36691116) (ps:=full742) (all:=full750) (start:=2245733) (finish:=2244974)
    [5651, 5653, 5657, 5659, 5669, 5683, 5689, 5693] rfl r742 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r758 : phi full758 36691116 = 2244333 :=
  checkedBlock (x:=36691116) (ps:=full750) (all:=full758) (start:=2244974) (finish:=2244333)
    [5701, 5711, 5717, 5737, 5741, 5743, 5749, 5779] rfl r750 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r766 : phi full766 36691116 = 2243846 :=
  checkedBlock (x:=36691116) (ps:=full758) (all:=full766) (start:=2244333) (finish:=2243846)
    [5783, 5791, 5801, 5807, 5813, 5821, 5827, 5839] rfl r758 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r774 : phi full774 36691116 = 2243484 :=
  checkedBlock (x:=36691116) (ps:=full766) (all:=full774) (start:=2243846) (finish:=2243484)
    [5843, 5849, 5851, 5857, 5861, 5867, 5869, 5879] rfl r766 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r782 : phi full782 36691116 = 2243252 :=
  checkedBlock (x:=36691116) (ps:=full774) (all:=full782) (start:=2243484) (finish:=2243252)
    [5881, 5897, 5903, 5923, 5927, 5939, 5953, 5981] rfl r774 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r790 : phi full790 36691116 = 2243181 :=
  checkedBlock (x:=36691116) (ps:=full782) (all:=full790) (start:=2243252) (finish:=2243181)
    [5987, 6007, 6011, 6029, 6037, 6043, 6047, 6053] rfl r782 (by decide +kernel)

set_option maxRecDepth 16000 in
theorem rank : Nat.primeCounting 36691116 = 2243970 :=
  of_rows (t:=36691116) (c:=2243970) (a:=2243181) (p:=6066) (ps:=full790) (b:=790)
    (by decide) (by decide) (by decide) listTo790 (by decide) r790 (by decide)

end A247824Certificate36691116
