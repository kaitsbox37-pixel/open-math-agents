import LegendreBlocks
import Primes6400

namespace A247824Certificate36390676
open A247824Legendre A247824PrimeLists A247824Primes4000 A247824Primes6400
private theorem r0 : phi ps0 36390676 = 36390676 := rfl

set_option maxRecDepth 8000 in
private theorem r8 : phi ps8 36390676 = 6223680 :=
  checkedBlock (x:=36390676) (ps:=ps0) (all:=ps8) (start:=36390676) (finish:=6223680)
    [2, 3, 5, 7, 11, 13, 17, 19] rfl r0 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r16 : phi ps16 36390676 = 4952241 :=
  checkedBlock (x:=36390676) (ps:=ps8) (all:=ps16) (start:=6223680) (finish:=4952241)
    [23, 29, 31, 37, 41, 43, 47, 53] rfl r8 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r24 : phi ps24 36390676 = 4422739 :=
  checkedBlock (x:=36390676) (ps:=ps16) (all:=ps24) (start:=4952241) (finish:=4422739)
    [59, 61, 67, 71, 73, 79, 83, 89] rfl r16 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r32 : phi ps32 36390676 = 4111976 :=
  checkedBlock (x:=36390676) (ps:=ps24) (all:=ps32) (start:=4422739) (finish:=4111976)
    [97, 101, 103, 107, 109, 113, 127, 131] rfl r24 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r40 : phi ps40 36390676 = 3907025 :=
  checkedBlock (x:=36390676) (ps:=ps32) (all:=ps40) (start:=4111976) (finish:=3907025)
    [137, 139, 149, 151, 157, 163, 167, 173] rfl r32 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r48 : phi ps48 36390676 = 3756255 :=
  checkedBlock (x:=36390676) (ps:=ps40) (all:=ps48) (start:=3907025) (finish:=3756255)
    [179, 181, 191, 193, 197, 199, 211, 223] rfl r40 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r56 : phi ps56 36390676 = 3639590 :=
  checkedBlock (x:=36390676) (ps:=ps48) (all:=ps56) (start:=3756255) (finish:=3639590)
    [227, 229, 233, 239, 241, 251, 257, 263] rfl r48 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r64 : phi ps64 36390676 = 3543260 :=
  checkedBlock (x:=36390676) (ps:=ps56) (all:=ps64) (start:=3639590) (finish:=3543260)
    [269, 271, 277, 281, 283, 293, 307, 311] rfl r56 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r72 : phi ps72 36390676 = 3461657 :=
  checkedBlock (x:=36390676) (ps:=ps64) (all:=ps72) (start:=3543260) (finish:=3461657)
    [313, 317, 331, 337, 347, 349, 353, 359] rfl r64 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r80 : phi ps80 36390676 = 3389645 :=
  checkedBlock (x:=36390676) (ps:=ps72) (all:=ps80) (start:=3461657) (finish:=3389645)
    [367, 373, 379, 383, 389, 397, 401, 409] rfl r72 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r88 : phi ps88 36390676 = 3325175 :=
  checkedBlock (x:=36390676) (ps:=ps80) (all:=ps88) (start:=3389645) (finish:=3325175)
    [419, 421, 431, 433, 439, 443, 449, 457] rfl r80 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r96 : phi ps96 36390676 = 3266261 :=
  checkedBlock (x:=36390676) (ps:=ps88) (all:=ps96) (start:=3325175) (finish:=3266261)
    [461, 463, 467, 479, 487, 491, 499, 503] rfl r88 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r104 : phi ps104 36390676 = 3213403 :=
  checkedBlock (x:=36390676) (ps:=ps96) (all:=ps104) (start:=3266261) (finish:=3213403)
    [509, 521, 523, 541, 547, 557, 563, 569] rfl r96 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r112 : phi ps112 36390676 = 3164854 :=
  checkedBlock (x:=36390676) (ps:=ps104) (all:=ps112) (start:=3213403) (finish:=3164854)
    [571, 577, 587, 593, 599, 601, 607, 613] rfl r104 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r120 : phi ps120 36390676 = 3119555 :=
  checkedBlock (x:=36390676) (ps:=ps112) (all:=ps120) (start:=3164854) (finish:=3119555)
    [617, 619, 631, 641, 643, 647, 653, 659] rfl r112 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r128 : phi ps128 36390676 = 3077397 :=
  checkedBlock (x:=36390676) (ps:=ps120) (all:=ps128) (start:=3119555) (finish:=3077397)
    [661, 673, 677, 683, 691, 701, 709, 719] rfl r120 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r136 : phi ps136 36390676 = 3038366 :=
  checkedBlock (x:=36390676) (ps:=ps128) (all:=ps136) (start:=3077397) (finish:=3038366)
    [727, 733, 739, 743, 751, 757, 761, 769] rfl r128 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r144 : phi ps144 36390676 = 3001976 :=
  checkedBlock (x:=36390676) (ps:=ps136) (all:=ps144) (start:=3038366) (finish:=3001976)
    [773, 787, 797, 809, 811, 821, 823, 827] rfl r136 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r152 : phi ps152 36390676 = 2967662 :=
  checkedBlock (x:=36390676) (ps:=ps144) (all:=ps152) (start:=3001976) (finish:=2967662)
    [829, 839, 853, 857, 859, 863, 877, 881] rfl r144 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r160 : phi ps160 36390676 = 2935427 :=
  checkedBlock (x:=36390676) (ps:=ps152) (all:=ps160) (start:=2967662) (finish:=2935427)
    [883, 887, 907, 911, 919, 929, 937, 941] rfl r152 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r168 : phi ps168 36390676 = 2905060 :=
  checkedBlock (x:=36390676) (ps:=ps160) (all:=ps168) (start:=2935427) (finish:=2905060)
    [947, 953, 967, 971, 977, 983, 991, 997] rfl r160 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r176 : phi ps176 36390676 = 2876238 :=
  checkedBlock (x:=36390676) (ps:=ps168) (all:=ps176) (start:=2905060) (finish:=2876238)
    [1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049] rfl r168 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r184 : phi ps184 36390676 = 2848731 :=
  checkedBlock (x:=36390676) (ps:=ps176) (all:=ps184) (start:=2876238) (finish:=2848731)
    [1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097] rfl r176 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r192 : phi ps192 36390676 = 2822569 :=
  checkedBlock (x:=36390676) (ps:=ps184) (all:=ps192) (start:=2848731) (finish:=2822569)
    [1103, 1109, 1117, 1123, 1129, 1151, 1153, 1163] rfl r184 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r200 : phi ps200 36390676 = 2797875 :=
  checkedBlock (x:=36390676) (ps:=ps192) (all:=ps200) (start:=2822569) (finish:=2797875)
    [1171, 1181, 1187, 1193, 1201, 1213, 1217, 1223] rfl r192 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r208 : phi ps208 36390676 = 2774285 :=
  checkedBlock (x:=36390676) (ps:=ps200) (all:=ps208) (start:=2797875) (finish:=2774285)
    [1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283] rfl r200 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r216 : phi ps216 36390676 = 2751597 :=
  checkedBlock (x:=36390676) (ps:=ps208) (all:=ps216) (start:=2774285) (finish:=2751597)
    [1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321] rfl r208 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r224 : phi ps224 36390676 = 2730172 :=
  checkedBlock (x:=36390676) (ps:=ps216) (all:=ps224) (start:=2751597) (finish:=2730172)
    [1327, 1361, 1367, 1373, 1381, 1399, 1409, 1423] rfl r216 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r232 : phi ps232 36390676 = 2709714 :=
  checkedBlock (x:=36390676) (ps:=ps224) (all:=ps232) (start:=2730172) (finish:=2709714)
    [1427, 1429, 1433, 1439, 1447, 1451, 1453, 1459] rfl r224 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r240 : phi ps240 36390676 = 2689894 :=
  checkedBlock (x:=36390676) (ps:=ps232) (all:=ps240) (start:=2709714) (finish:=2689894)
    [1471, 1481, 1483, 1487, 1489, 1493, 1499, 1511] rfl r232 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r248 : phi ps248 36390676 = 2670910 :=
  checkedBlock (x:=36390676) (ps:=ps240) (all:=ps248) (start:=2689894) (finish:=2670910)
    [1523, 1531, 1543, 1549, 1553, 1559, 1567, 1571] rfl r240 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r256 : phi ps256 36390676 = 2652604 :=
  checkedBlock (x:=36390676) (ps:=ps248) (all:=ps256) (start:=2670910) (finish:=2652604)
    [1579, 1583, 1597, 1601, 1607, 1609, 1613, 1619] rfl r248 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r264 : phi ps264 36390676 = 2634948 :=
  checkedBlock (x:=36390676) (ps:=ps256) (all:=ps264) (start:=2652604) (finish:=2634948)
    [1621, 1627, 1637, 1657, 1663, 1667, 1669, 1693] rfl r256 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r272 : phi ps272 36390676 = 2618075 :=
  checkedBlock (x:=36390676) (ps:=ps264) (all:=ps272) (start:=2634948) (finish:=2618075)
    [1697, 1699, 1709, 1721, 1723, 1733, 1741, 1747] rfl r264 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r280 : phi ps280 36390676 = 2601832 :=
  checkedBlock (x:=36390676) (ps:=ps272) (all:=ps280) (start:=2618075) (finish:=2601832)
    [1753, 1759, 1777, 1783, 1787, 1789, 1801, 1811] rfl r272 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r288 : phi ps288 36390676 = 2586326 :=
  checkedBlock (x:=36390676) (ps:=ps280) (all:=ps288) (start:=2601832) (finish:=2586326)
    [1823, 1831, 1847, 1861, 1867, 1871, 1873, 1877] rfl r280 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r293 : phi ps293 36390676 = 2576895 :=
  checkedBlock (x:=36390676) (ps:=ps288) (all:=ps293) (start:=2586326) (finish:=2576895)
    [1879, 1889, 1901, 1907, 1913] rfl r288 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r301 : phi full301 36390676 = 2562292 :=
  checkedBlock (x:=36390676) (ps:=ps293) (all:=full301) (start:=2576895) (finish:=2562292)
    [1931, 1933, 1949, 1951, 1973, 1979, 1987, 1993] rfl r293 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r309 : phi full309 36390676 = 2548169 :=
  checkedBlock (x:=36390676) (ps:=full301) (all:=full309) (start:=2562292) (finish:=2548169)
    [1997, 1999, 2003, 2011, 2017, 2027, 2029, 2039] rfl r301 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r317 : phi full317 36390676 = 2534557 :=
  checkedBlock (x:=36390676) (ps:=full309) (all:=full317) (start:=2548169) (finish:=2534557)
    [2053, 2063, 2069, 2081, 2083, 2087, 2089, 2099] rfl r309 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r325 : phi full325 36390676 = 2521379 :=
  checkedBlock (x:=36390676) (ps:=full317) (all:=full325) (start:=2534557) (finish:=2521379)
    [2111, 2113, 2129, 2131, 2137, 2141, 2143, 2153] rfl r317 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r333 : phi full333 36390676 = 2508717 :=
  checkedBlock (x:=36390676) (ps:=full325) (all:=full333) (start:=2521379) (finish:=2508717)
    [2161, 2179, 2203, 2207, 2213, 2221, 2237, 2239] rfl r325 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r341 : phi full341 36390676 = 2496483 :=
  checkedBlock (x:=36390676) (ps:=full333) (all:=full341) (start:=2508717) (finish:=2496483)
    [2243, 2251, 2267, 2269, 2273, 2281, 2287, 2293] rfl r333 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r349 : phi full349 36390676 = 2484648 :=
  checkedBlock (x:=36390676) (ps:=full341) (all:=full349) (start:=2496483) (finish:=2484648)
    [2297, 2309, 2311, 2333, 2339, 2341, 2347, 2351] rfl r341 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r357 : phi full357 36390676 = 2473188 :=
  checkedBlock (x:=36390676) (ps:=full349) (all:=full357) (start:=2484648) (finish:=2473188)
    [2357, 2371, 2377, 2381, 2383, 2389, 2393, 2399] rfl r349 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r365 : phi full365 36390676 = 2462090 :=
  checkedBlock (x:=36390676) (ps:=full357) (all:=full365) (start:=2473188) (finish:=2462090)
    [2411, 2417, 2423, 2437, 2441, 2447, 2459, 2467] rfl r357 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r373 : phi full373 36390676 = 2451478 :=
  checkedBlock (x:=36390676) (ps:=full365) (all:=full373) (start:=2462090) (finish:=2451478)
    [2473, 2477, 2503, 2521, 2531, 2539, 2543, 2549] rfl r365 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r381 : phi full381 36390676 = 2441228 :=
  checkedBlock (x:=36390676) (ps:=full373) (all:=full381) (start:=2451478) (finish:=2441228)
    [2551, 2557, 2579, 2591, 2593, 2609, 2617, 2621] rfl r373 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r389 : phi full389 36390676 = 2431369 :=
  checkedBlock (x:=36390676) (ps:=full381) (all:=full389) (start:=2441228) (finish:=2431369)
    [2633, 2647, 2657, 2659, 2663, 2671, 2677, 2683] rfl r381 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r397 : phi full397 36390676 = 2421735 :=
  checkedBlock (x:=36390676) (ps:=full389) (all:=full397) (start:=2431369) (finish:=2421735)
    [2687, 2689, 2693, 2699, 2707, 2711, 2713, 2719] rfl r389 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r405 : phi full405 36390676 = 2412369 :=
  checkedBlock (x:=36390676) (ps:=full397) (all:=full405) (start:=2421735) (finish:=2412369)
    [2729, 2731, 2741, 2749, 2753, 2767, 2777, 2789] rfl r397 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r413 : phi full413 36390676 = 2403310 :=
  checkedBlock (x:=36390676) (ps:=full405) (all:=full413) (start:=2412369) (finish:=2403310)
    [2791, 2797, 2801, 2803, 2819, 2833, 2837, 2843] rfl r405 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r421 : phi full421 36390676 = 2394571 :=
  checkedBlock (x:=36390676) (ps:=full413) (all:=full421) (start:=2403310) (finish:=2394571)
    [2851, 2857, 2861, 2879, 2887, 2897, 2903, 2909] rfl r413 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r429 : phi full429 36390676 = 2386170 :=
  checkedBlock (x:=36390676) (ps:=full421) (all:=full429) (start:=2394571) (finish:=2386170)
    [2917, 2927, 2939, 2953, 2957, 2963, 2969, 2971] rfl r421 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r437 : phi full437 36390676 = 2378086 :=
  checkedBlock (x:=36390676) (ps:=full429) (all:=full437) (start:=2386170) (finish:=2378086)
    [2999, 3001, 3011, 3019, 3023, 3037, 3041, 3049] rfl r429 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r445 : phi full445 36390676 = 2370310 :=
  checkedBlock (x:=36390676) (ps:=full437) (all:=full445) (start:=2378086) (finish:=2370310)
    [3061, 3067, 3079, 3083, 3089, 3109, 3119, 3121] rfl r437 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r453 : phi full453 36390676 = 2362833 :=
  checkedBlock (x:=36390676) (ps:=full445) (all:=full453) (start:=2370310) (finish:=2362833)
    [3137, 3163, 3167, 3169, 3181, 3187, 3191, 3203] rfl r445 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r461 : phi full461 36390676 = 2355597 :=
  checkedBlock (x:=36390676) (ps:=full453) (all:=full461) (start:=2362833) (finish:=2355597)
    [3209, 3217, 3221, 3229, 3251, 3253, 3257, 3259] rfl r453 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r469 : phi full469 36390676 = 2348627 :=
  checkedBlock (x:=36390676) (ps:=full461) (all:=full469) (start:=2355597) (finish:=2348627)
    [3271, 3299, 3301, 3307, 3313, 3319, 3323, 3329] rfl r461 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r477 : phi full477 36390676 = 2341860 :=
  checkedBlock (x:=36390676) (ps:=full469) (all:=full477) (start:=2348627) (finish:=2341860)
    [3331, 3343, 3347, 3359, 3361, 3371, 3373, 3389] rfl r469 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r485 : phi full485 36390676 = 2335349 :=
  checkedBlock (x:=36390676) (ps:=full477) (all:=full485) (start:=2341860) (finish:=2335349)
    [3391, 3407, 3413, 3433, 3449, 3457, 3461, 3463] rfl r477 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r493 : phi full493 36390676 = 2329065 :=
  checkedBlock (x:=36390676) (ps:=full485) (all:=full493) (start:=2335349) (finish:=2329065)
    [3467, 3469, 3491, 3499, 3511, 3517, 3527, 3529] rfl r485 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r501 : phi full501 36390676 = 2322981 :=
  checkedBlock (x:=36390676) (ps:=full493) (all:=full501) (start:=2329065) (finish:=2322981)
    [3533, 3539, 3541, 3547, 3557, 3559, 3571, 3581] rfl r493 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r509 : phi full509 36390676 = 2317121 :=
  checkedBlock (x:=36390676) (ps:=full501) (all:=full509) (start:=2322981) (finish:=2317121)
    [3583, 3593, 3607, 3613, 3617, 3623, 3631, 3637] rfl r501 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r517 : phi full517 36390676 = 2311451 :=
  checkedBlock (x:=36390676) (ps:=full509) (all:=full517) (start:=2317121) (finish:=2311451)
    [3643, 3659, 3671, 3673, 3677, 3691, 3697, 3701] rfl r509 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r525 : phi full525 36390676 = 2306010 :=
  checkedBlock (x:=36390676) (ps:=full517) (all:=full525) (start:=2311451) (finish:=2306010)
    [3709, 3719, 3727, 3733, 3739, 3761, 3767, 3769] rfl r517 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r533 : phi full533 36390676 = 2300788 :=
  checkedBlock (x:=36390676) (ps:=full525) (all:=full533) (start:=2306010) (finish:=2300788)
    [3779, 3793, 3797, 3803, 3821, 3823, 3833, 3847] rfl r525 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r541 : phi full541 36390676 = 2295787 :=
  checkedBlock (x:=36390676) (ps:=full533) (all:=full541) (start:=2300788) (finish:=2295787)
    [3851, 3853, 3863, 3877, 3881, 3889, 3907, 3911] rfl r533 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r549 : phi full549 36390676 = 2290971 :=
  checkedBlock (x:=36390676) (ps:=full541) (all:=full549) (start:=2295787) (finish:=2290971)
    [3917, 3919, 3923, 3929, 3931, 3943, 3947, 3967] rfl r541 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r550 : phi full550 36390676 = 2290389 :=
  checkedBlock (x:=36390676) (ps:=full549) (all:=full550) (start:=2290971) (finish:=2290389)
    [3989] rfl r549 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r558 : phi full558 36390676 = 2285812 :=
  checkedBlock (x:=36390676) (ps:=full550) (all:=full558) (start:=2290389) (finish:=2285812)
    [4001, 4003, 4007, 4013, 4019, 4021, 4027, 4049] rfl r550 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r566 : phi full566 36390676 = 2281422 :=
  checkedBlock (x:=36390676) (ps:=full558) (all:=full566) (start:=2285812) (finish:=2281422)
    [4051, 4057, 4073, 4079, 4091, 4093, 4099, 4111] rfl r558 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r574 : phi full574 36390676 = 2277224 :=
  checkedBlock (x:=36390676) (ps:=full566) (all:=full574) (start:=2281422) (finish:=2277224)
    [4127, 4129, 4133, 4139, 4153, 4157, 4159, 4177] rfl r566 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r582 : phi full582 36390676 = 2273257 :=
  checkedBlock (x:=36390676) (ps:=full574) (all:=full582) (start:=2277224) (finish:=2273257)
    [4201, 4211, 4217, 4219, 4229, 4231, 4241, 4243] rfl r574 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r590 : phi full590 36390676 = 2269437 :=
  checkedBlock (x:=36390676) (ps:=full582) (all:=full590) (start:=2273257) (finish:=2269437)
    [4253, 4259, 4261, 4271, 4273, 4283, 4289, 4297] rfl r582 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r598 : phi full598 36390676 = 2265806 :=
  checkedBlock (x:=36390676) (ps:=full590) (all:=full598) (start:=2269437) (finish:=2265806)
    [4327, 4337, 4339, 4349, 4357, 4363, 4373, 4391] rfl r590 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r606 : phi full606 36390676 = 2262369 :=
  checkedBlock (x:=36390676) (ps:=full598) (all:=full606) (start:=2265806) (finish:=2262369)
    [4397, 4409, 4421, 4423, 4441, 4447, 4451, 4457] rfl r598 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r614 : phi full614 36390676 = 2259104 :=
  checkedBlock (x:=36390676) (ps:=full606) (all:=full614) (start:=2262369) (finish:=2259104)
    [4463, 4481, 4483, 4493, 4507, 4513, 4517, 4519] rfl r606 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r622 : phi full622 36390676 = 2255997 :=
  checkedBlock (x:=36390676) (ps:=full614) (all:=full622) (start:=2259104) (finish:=2255997)
    [4523, 4547, 4549, 4561, 4567, 4583, 4591, 4597] rfl r614 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r630 : phi full630 36390676 = 2253064 :=
  checkedBlock (x:=36390676) (ps:=full622) (all:=full630) (start:=2255997) (finish:=2253064)
    [4603, 4621, 4637, 4639, 4643, 4649, 4651, 4657] rfl r622 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r638 : phi full638 36390676 = 2250270 :=
  checkedBlock (x:=36390676) (ps:=full630) (all:=full638) (start:=2253064) (finish:=2250270)
    [4663, 4673, 4679, 4691, 4703, 4721, 4723, 4729] rfl r630 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r646 : phi full646 36390676 = 2247654 :=
  checkedBlock (x:=36390676) (ps:=full638) (all:=full646) (start:=2250270) (finish:=2247654)
    [4733, 4751, 4759, 4783, 4787, 4789, 4793, 4799] rfl r638 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r654 : phi full654 36390676 = 2245230 :=
  checkedBlock (x:=36390676) (ps:=full646) (all:=full654) (start:=2247654) (finish:=2245230)
    [4801, 4813, 4817, 4831, 4861, 4871, 4877, 4889] rfl r646 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r662 : phi full662 36390676 = 2242975 :=
  checkedBlock (x:=36390676) (ps:=full654) (all:=full662) (start:=2245230) (finish:=2242975)
    [4903, 4909, 4919, 4931, 4933, 4937, 4943, 4951] rfl r654 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r670 : phi full670 36390676 = 2240843 :=
  checkedBlock (x:=36390676) (ps:=full662) (all:=full670) (start:=2242975) (finish:=2240843)
    [4957, 4967, 4969, 4973, 4987, 4993, 4999, 5003] rfl r662 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r678 : phi full678 36390676 = 2238837 :=
  checkedBlock (x:=36390676) (ps:=full670) (all:=full678) (start:=2240843) (finish:=2238837)
    [5009, 5011, 5021, 5023, 5039, 5051, 5059, 5077] rfl r670 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r686 : phi full686 36390676 = 2236981 :=
  checkedBlock (x:=36390676) (ps:=full678) (all:=full686) (start:=2238837) (finish:=2236981)
    [5081, 5087, 5099, 5101, 5107, 5113, 5119, 5147] rfl r678 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r694 : phi full694 36390676 = 2235275 :=
  checkedBlock (x:=36390676) (ps:=full686) (all:=full694) (start:=2236981) (finish:=2235275)
    [5153, 5167, 5171, 5179, 5189, 5197, 5209, 5227] rfl r686 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r702 : phi full702 36390676 = 2233739 :=
  checkedBlock (x:=36390676) (ps:=full694) (all:=full702) (start:=2235275) (finish:=2233739)
    [5231, 5233, 5237, 5261, 5273, 5279, 5281, 5297] rfl r694 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r710 : phi full710 36390676 = 2232365 :=
  checkedBlock (x:=36390676) (ps:=full702) (all:=full710) (start:=2233739) (finish:=2232365)
    [5303, 5309, 5323, 5333, 5347, 5351, 5381, 5387] rfl r702 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r718 : phi full718 36390676 = 2231135 :=
  checkedBlock (x:=36390676) (ps:=full710) (all:=full718) (start:=2232365) (finish:=2231135)
    [5393, 5399, 5407, 5413, 5417, 5419, 5431, 5437] rfl r710 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r726 : phi full726 36390676 = 2230039 :=
  checkedBlock (x:=36390676) (ps:=full718) (all:=full726) (start:=2231135) (finish:=2230039)
    [5441, 5443, 5449, 5471, 5477, 5479, 5483, 5501] rfl r718 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r734 : phi full734 36390676 = 2229063 :=
  checkedBlock (x:=36390676) (ps:=full726) (all:=full734) (start:=2230039) (finish:=2229063)
    [5503, 5507, 5519, 5521, 5527, 5531, 5557, 5563] rfl r726 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r742 : phi full742 36390676 = 2228232 :=
  checkedBlock (x:=36390676) (ps:=full734) (all:=full742) (start:=2229063) (finish:=2228232)
    [5569, 5573, 5581, 5591, 5623, 5639, 5641, 5647] rfl r734 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r750 : phi full750 36390676 = 2227510 :=
  checkedBlock (x:=36390676) (ps:=full742) (all:=full750) (start:=2228232) (finish:=2227510)
    [5651, 5653, 5657, 5659, 5669, 5683, 5689, 5693] rfl r742 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r758 : phi full758 36390676 = 2226922 :=
  checkedBlock (x:=36390676) (ps:=full750) (all:=full758) (start:=2227510) (finish:=2226922)
    [5701, 5711, 5717, 5737, 5741, 5743, 5749, 5779] rfl r750 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r766 : phi full766 36390676 = 2226494 :=
  checkedBlock (x:=36390676) (ps:=full758) (all:=full766) (start:=2226922) (finish:=2226494)
    [5783, 5791, 5801, 5807, 5813, 5821, 5827, 5839] rfl r758 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r774 : phi full774 36390676 = 2226182 :=
  checkedBlock (x:=36390676) (ps:=full766) (all:=full774) (start:=2226494) (finish:=2226182)
    [5843, 5849, 5851, 5857, 5861, 5867, 5869, 5879] rfl r766 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r782 : phi full782 36390676 = 2225996 :=
  checkedBlock (x:=36390676) (ps:=full774) (all:=full782) (start:=2226182) (finish:=2225996)
    [5881, 5897, 5903, 5923, 5927, 5939, 5953, 5981] rfl r774 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r790 : phi full790 36390676 = 2225964 :=
  checkedBlock (x:=36390676) (ps:=full782) (all:=full790) (start:=2225996) (finish:=2225964)
    [5987, 6007, 6011, 6029, 6037, 6043, 6047, 6053] rfl r782 (by decide +kernel)

set_option maxRecDepth 16000 in
theorem rank : Nat.primeCounting 36390676 = 2226753 :=
  of_rows (t:=36390676) (c:=2226753) (a:=2225964) (p:=6066) (ps:=full790) (b:=790)
    (by decide) (by decide) (by decide) listTo790 (by decide) r790 (by decide)

end A247824Certificate36390676
