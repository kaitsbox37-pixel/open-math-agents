import LegendreBlocks
import Primes4000

namespace A247824Certificate8219156
open A247824Legendre A247824PrimeLists A247824Primes4000
private theorem r0 : phi ps0 8219156 = 8219156 := rfl

set_option maxRecDepth 8000 in
private theorem r8 : phi ps8 8219156 = 1405670 :=
  checkedBlock (x:=8219156) (ps:=ps0) (all:=ps8) (start:=8219156) (finish:=1405670)
    [2, 3, 5, 7, 11, 13, 17, 19] rfl r0 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r16 : phi ps16 8219156 = 1118348 :=
  checkedBlock (x:=8219156) (ps:=ps8) (all:=ps16) (start:=1405670) (finish:=1118348)
    [23, 29, 31, 37, 41, 43, 47, 53] rfl r8 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r24 : phi ps24 8219156 = 999467 :=
  checkedBlock (x:=8219156) (ps:=ps16) (all:=ps24) (start:=1118348) (finish:=999467)
    [59, 61, 67, 71, 73, 79, 83, 89] rfl r16 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r32 : phi ps32 8219156 = 930852 :=
  checkedBlock (x:=8219156) (ps:=ps24) (all:=ps32) (start:=999467) (finish:=930852)
    [97, 101, 103, 107, 109, 113, 127, 131] rfl r24 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r40 : phi ps40 8219156 = 885322 :=
  checkedBlock (x:=8219156) (ps:=ps32) (all:=ps40) (start:=930852) (finish:=885322)
    [137, 139, 149, 151, 157, 163, 167, 173] rfl r32 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r48 : phi ps48 8219156 = 850423 :=
  checkedBlock (x:=8219156) (ps:=ps40) (all:=ps48) (start:=885322) (finish:=850423)
    [179, 181, 191, 193, 197, 199, 211, 223] rfl r40 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r56 : phi ps56 8219156 = 821787 :=
  checkedBlock (x:=8219156) (ps:=ps48) (all:=ps56) (start:=850423) (finish:=821787)
    [227, 229, 233, 239, 241, 251, 257, 263] rfl r48 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r64 : phi ps64 8219156 = 797220 :=
  checkedBlock (x:=8219156) (ps:=ps56) (all:=ps64) (start:=821787) (finish:=797220)
    [269, 271, 277, 281, 283, 293, 307, 311] rfl r56 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r72 : phi ps72 8219156 = 776161 :=
  checkedBlock (x:=8219156) (ps:=ps64) (all:=ps72) (start:=797220) (finish:=776161)
    [313, 317, 331, 337, 347, 349, 353, 359] rfl r64 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r80 : phi ps80 8219156 = 757655 :=
  checkedBlock (x:=8219156) (ps:=ps72) (all:=ps80) (start:=776161) (finish:=757655)
    [367, 373, 379, 383, 389, 397, 401, 409] rfl r72 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r88 : phi ps88 8219156 = 741132 :=
  checkedBlock (x:=8219156) (ps:=ps80) (all:=ps88) (start:=757655) (finish:=741132)
    [419, 421, 431, 433, 439, 443, 449, 457] rfl r80 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r96 : phi ps96 8219156 = 726093 :=
  checkedBlock (x:=8219156) (ps:=ps88) (all:=ps96) (start:=741132) (finish:=726093)
    [461, 463, 467, 479, 487, 491, 499, 503] rfl r88 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r104 : phi ps104 8219156 = 712671 :=
  checkedBlock (x:=8219156) (ps:=ps96) (all:=ps104) (start:=726093) (finish:=712671)
    [509, 521, 523, 541, 547, 557, 563, 569] rfl r96 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r112 : phi ps112 8219156 = 700446 :=
  checkedBlock (x:=8219156) (ps:=ps104) (all:=ps112) (start:=712671) (finish:=700446)
    [571, 577, 587, 593, 599, 601, 607, 613] rfl r104 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r120 : phi ps120 8219156 = 689094 :=
  checkedBlock (x:=8219156) (ps:=ps112) (all:=ps120) (start:=700446) (finish:=689094)
    [617, 619, 631, 641, 643, 647, 653, 659] rfl r112 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r128 : phi ps128 8219156 = 678635 :=
  checkedBlock (x:=8219156) (ps:=ps120) (all:=ps128) (start:=689094) (finish:=678635)
    [661, 673, 677, 683, 691, 701, 709, 719] rfl r120 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r136 : phi ps136 8219156 = 669002 :=
  checkedBlock (x:=8219156) (ps:=ps128) (all:=ps136) (start:=678635) (finish:=669002)
    [727, 733, 739, 743, 751, 757, 761, 769] rfl r128 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r144 : phi ps144 8219156 = 660097 :=
  checkedBlock (x:=8219156) (ps:=ps136) (all:=ps144) (start:=669002) (finish:=660097)
    [773, 787, 797, 809, 811, 821, 823, 827] rfl r136 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r152 : phi ps152 8219156 = 651790 :=
  checkedBlock (x:=8219156) (ps:=ps144) (all:=ps152) (start:=660097) (finish:=651790)
    [829, 839, 853, 857, 859, 863, 877, 881] rfl r144 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r160 : phi ps160 8219156 = 644086 :=
  checkedBlock (x:=8219156) (ps:=ps152) (all:=ps160) (start:=651790) (finish:=644086)
    [883, 887, 907, 911, 919, 929, 937, 941] rfl r152 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r168 : phi ps168 8219156 = 636943 :=
  checkedBlock (x:=8219156) (ps:=ps160) (all:=ps168) (start:=644086) (finish:=636943)
    [947, 953, 967, 971, 977, 983, 991, 997] rfl r160 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r176 : phi ps176 8219156 = 630241 :=
  checkedBlock (x:=8219156) (ps:=ps168) (all:=ps176) (start:=636943) (finish:=630241)
    [1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049] rfl r168 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r184 : phi ps184 8219156 = 623928 :=
  checkedBlock (x:=8219156) (ps:=ps176) (all:=ps184) (start:=630241) (finish:=623928)
    [1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097] rfl r176 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r192 : phi ps192 8219156 = 618006 :=
  checkedBlock (x:=8219156) (ps:=ps184) (all:=ps192) (start:=623928) (finish:=618006)
    [1103, 1109, 1117, 1123, 1129, 1151, 1153, 1163] rfl r184 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r200 : phi ps200 8219156 = 612503 :=
  checkedBlock (x:=8219156) (ps:=ps192) (all:=ps200) (start:=618006) (finish:=612503)
    [1171, 1181, 1187, 1193, 1201, 1213, 1217, 1223] rfl r192 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r208 : phi ps208 8219156 = 607347 :=
  checkedBlock (x:=8219156) (ps:=ps200) (all:=ps208) (start:=612503) (finish:=607347)
    [1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283] rfl r200 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r216 : phi ps216 8219156 = 602465 :=
  checkedBlock (x:=8219156) (ps:=ps208) (all:=ps216) (start:=607347) (finish:=602465)
    [1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321] rfl r208 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r224 : phi ps224 8219156 = 597980 :=
  checkedBlock (x:=8219156) (ps:=ps216) (all:=ps224) (start:=602465) (finish:=597980)
    [1327, 1361, 1367, 1373, 1381, 1399, 1409, 1423] rfl r216 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r232 : phi ps232 8219156 = 593797 :=
  checkedBlock (x:=8219156) (ps:=ps224) (all:=ps232) (start:=597980) (finish:=593797)
    [1427, 1429, 1433, 1439, 1447, 1451, 1453, 1459] rfl r224 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r240 : phi ps240 8219156 = 589842 :=
  checkedBlock (x:=8219156) (ps:=ps232) (all:=ps240) (start:=593797) (finish:=589842)
    [1471, 1481, 1483, 1487, 1489, 1493, 1499, 1511] rfl r232 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r248 : phi ps248 8219156 = 586164 :=
  checkedBlock (x:=8219156) (ps:=ps240) (all:=ps248) (start:=589842) (finish:=586164)
    [1523, 1531, 1543, 1549, 1553, 1559, 1567, 1571] rfl r240 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r256 : phi ps256 8219156 = 582691 :=
  checkedBlock (x:=8219156) (ps:=ps248) (all:=ps256) (start:=586164) (finish:=582691)
    [1579, 1583, 1597, 1601, 1607, 1609, 1613, 1619] rfl r248 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r264 : phi ps264 8219156 = 579447 :=
  checkedBlock (x:=8219156) (ps:=ps256) (all:=ps264) (start:=582691) (finish:=579447)
    [1621, 1627, 1637, 1657, 1663, 1667, 1669, 1693] rfl r256 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r272 : phi ps272 8219156 = 576441 :=
  checkedBlock (x:=8219156) (ps:=ps264) (all:=ps272) (start:=579447) (finish:=576441)
    [1697, 1699, 1709, 1721, 1723, 1733, 1741, 1747] rfl r264 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r280 : phi ps280 8219156 = 573650 :=
  checkedBlock (x:=8219156) (ps:=ps272) (all:=ps280) (start:=576441) (finish:=573650)
    [1753, 1759, 1777, 1783, 1787, 1789, 1801, 1811] rfl r272 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r288 : phi ps288 8219156 = 571095 :=
  checkedBlock (x:=8219156) (ps:=ps280) (all:=ps288) (start:=573650) (finish:=571095)
    [1823, 1831, 1847, 1861, 1867, 1871, 1873, 1877] rfl r280 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r293 : phi ps293 8219156 = 569580 :=
  checkedBlock (x:=8219156) (ps:=ps288) (all:=ps293) (start:=571095) (finish:=569580)
    [1879, 1889, 1901, 1907, 1913] rfl r288 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r301 : phi full301 8219156 = 567347 :=
  checkedBlock (x:=8219156) (ps:=ps293) (all:=full301) (start:=569580) (finish:=567347)
    [1931, 1933, 1949, 1951, 1973, 1979, 1987, 1993] rfl r293 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r309 : phi full309 8219156 = 565281 :=
  checkedBlock (x:=8219156) (ps:=full301) (all:=full309) (start:=567347) (finish:=565281)
    [1997, 1999, 2003, 2011, 2017, 2027, 2029, 2039] rfl r301 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r317 : phi full317 8219156 = 563395 :=
  checkedBlock (x:=8219156) (ps:=full309) (all:=full317) (start:=565281) (finish:=563395)
    [2053, 2063, 2069, 2081, 2083, 2087, 2089, 2099] rfl r309 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r325 : phi full325 8219156 = 561678 :=
  checkedBlock (x:=8219156) (ps:=full317) (all:=full325) (start:=563395) (finish:=561678)
    [2111, 2113, 2129, 2131, 2137, 2141, 2143, 2153] rfl r317 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r333 : phi full333 8219156 = 560147 :=
  checkedBlock (x:=8219156) (ps:=full325) (all:=full333) (start:=561678) (finish:=560147)
    [2161, 2179, 2203, 2207, 2213, 2221, 2237, 2239] rfl r325 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r341 : phi full341 8219156 = 558784 :=
  checkedBlock (x:=8219156) (ps:=full333) (all:=full341) (start:=560147) (finish:=558784)
    [2243, 2251, 2267, 2269, 2273, 2281, 2287, 2293] rfl r333 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r349 : phi full349 8219156 = 557589 :=
  checkedBlock (x:=8219156) (ps:=full341) (all:=full349) (start:=558784) (finish:=557589)
    [2297, 2309, 2311, 2333, 2339, 2341, 2347, 2351] rfl r341 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r357 : phi full357 8219156 = 556540 :=
  checkedBlock (x:=8219156) (ps:=full349) (all:=full357) (start:=557589) (finish:=556540)
    [2357, 2371, 2377, 2381, 2383, 2389, 2393, 2399] rfl r349 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r365 : phi full365 8219156 = 555620 :=
  checkedBlock (x:=8219156) (ps:=full357) (all:=full365) (start:=556540) (finish:=555620)
    [2411, 2417, 2423, 2437, 2441, 2447, 2459, 2467] rfl r357 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r373 : phi full373 8219156 = 554876 :=
  checkedBlock (x:=8219156) (ps:=full365) (all:=full373) (start:=555620) (finish:=554876)
    [2473, 2477, 2503, 2521, 2531, 2539, 2543, 2549] rfl r365 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r381 : phi full381 8219156 = 554285 :=
  checkedBlock (x:=8219156) (ps:=full373) (all:=full381) (start:=554876) (finish:=554285)
    [2551, 2557, 2579, 2591, 2593, 2609, 2617, 2621] rfl r373 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r389 : phi full389 8219156 = 553825 :=
  checkedBlock (x:=8219156) (ps:=full381) (all:=full389) (start:=554285) (finish:=553825)
    [2633, 2647, 2657, 2659, 2663, 2671, 2677, 2683] rfl r381 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r397 : phi full397 8219156 = 553475 :=
  checkedBlock (x:=8219156) (ps:=full389) (all:=full397) (start:=553825) (finish:=553475)
    [2687, 2689, 2693, 2699, 2707, 2711, 2713, 2719] rfl r389 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r405 : phi full405 8219156 = 553243 :=
  checkedBlock (x:=8219156) (ps:=full397) (all:=full405) (start:=553475) (finish:=553243)
    [2729, 2731, 2741, 2749, 2753, 2767, 2777, 2789] rfl r397 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r413 : phi full413 8219156 = 553133 :=
  checkedBlock (x:=8219156) (ps:=full405) (all:=full413) (start:=553243) (finish:=553133)
    [2791, 2797, 2801, 2803, 2819, 2833, 2837, 2843] rfl r405 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r421 : phi full421 8219156 = 553118 :=
  checkedBlock (x:=8219156) (ps:=full413) (all:=full421) (start:=553133) (finish:=553118)
    [2851, 2857, 2861, 2879, 2887, 2897, 2903, 2909] rfl r413 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r429 : phi full429 8219156 = 553110 :=
  checkedBlock (x:=8219156) (ps:=full421) (all:=full429) (start:=553118) (finish:=553110)
    [2917, 2927, 2939, 2953, 2957, 2963, 2969, 2971] rfl r421 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r437 : phi full437 8219156 = 553102 :=
  checkedBlock (x:=8219156) (ps:=full429) (all:=full437) (start:=553110) (finish:=553102)
    [2999, 3001, 3011, 3019, 3023, 3037, 3041, 3049] rfl r429 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r445 : phi full445 8219156 = 553094 :=
  checkedBlock (x:=8219156) (ps:=full437) (all:=full445) (start:=553102) (finish:=553094)
    [3061, 3067, 3079, 3083, 3089, 3109, 3119, 3121] rfl r437 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r453 : phi full453 8219156 = 553086 :=
  checkedBlock (x:=8219156) (ps:=full445) (all:=full453) (start:=553094) (finish:=553086)
    [3137, 3163, 3167, 3169, 3181, 3187, 3191, 3203] rfl r445 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r461 : phi full461 8219156 = 553078 :=
  checkedBlock (x:=8219156) (ps:=full453) (all:=full461) (start:=553086) (finish:=553078)
    [3209, 3217, 3221, 3229, 3251, 3253, 3257, 3259] rfl r453 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r469 : phi full469 8219156 = 553070 :=
  checkedBlock (x:=8219156) (ps:=full461) (all:=full469) (start:=553078) (finish:=553070)
    [3271, 3299, 3301, 3307, 3313, 3319, 3323, 3329] rfl r461 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r477 : phi full477 8219156 = 553062 :=
  checkedBlock (x:=8219156) (ps:=full469) (all:=full477) (start:=553070) (finish:=553062)
    [3331, 3343, 3347, 3359, 3361, 3371, 3373, 3389] rfl r469 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r485 : phi full485 8219156 = 553054 :=
  checkedBlock (x:=8219156) (ps:=full477) (all:=full485) (start:=553062) (finish:=553054)
    [3391, 3407, 3413, 3433, 3449, 3457, 3461, 3463] rfl r477 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r493 : phi full493 8219156 = 553046 :=
  checkedBlock (x:=8219156) (ps:=full485) (all:=full493) (start:=553054) (finish:=553046)
    [3467, 3469, 3491, 3499, 3511, 3517, 3527, 3529] rfl r485 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r501 : phi full501 8219156 = 553038 :=
  checkedBlock (x:=8219156) (ps:=full493) (all:=full501) (start:=553046) (finish:=553038)
    [3533, 3539, 3541, 3547, 3557, 3559, 3571, 3581] rfl r493 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r509 : phi full509 8219156 = 553030 :=
  checkedBlock (x:=8219156) (ps:=full501) (all:=full509) (start:=553038) (finish:=553030)
    [3583, 3593, 3607, 3613, 3617, 3623, 3631, 3637] rfl r501 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r517 : phi full517 8219156 = 553022 :=
  checkedBlock (x:=8219156) (ps:=full509) (all:=full517) (start:=553030) (finish:=553022)
    [3643, 3659, 3671, 3673, 3677, 3691, 3697, 3701] rfl r509 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r525 : phi full525 8219156 = 553014 :=
  checkedBlock (x:=8219156) (ps:=full517) (all:=full525) (start:=553022) (finish:=553014)
    [3709, 3719, 3727, 3733, 3739, 3761, 3767, 3769] rfl r517 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r533 : phi full533 8219156 = 553006 :=
  checkedBlock (x:=8219156) (ps:=full525) (all:=full533) (start:=553014) (finish:=553006)
    [3779, 3793, 3797, 3803, 3821, 3823, 3833, 3847] rfl r525 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r541 : phi full541 8219156 = 552998 :=
  checkedBlock (x:=8219156) (ps:=full533) (all:=full541) (start:=553006) (finish:=552998)
    [3851, 3853, 3863, 3877, 3881, 3889, 3907, 3911] rfl r533 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r549 : phi full549 8219156 = 552990 :=
  checkedBlock (x:=8219156) (ps:=full541) (all:=full549) (start:=552998) (finish:=552990)
    [3917, 3919, 3923, 3929, 3931, 3943, 3947, 3967] rfl r541 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r550 : phi full550 8219156 = 552989 :=
  checkedBlock (x:=8219156) (ps:=full549) (all:=full550) (start:=552990) (finish:=552989)
    [3989] rfl r549 (by decide +kernel)

set_option maxRecDepth 12000 in
theorem rank : Nat.primeCounting 8219156 = 553538 :=
  of_rows (t:=8219156) (c:=553538) (a:=552989) (p:=4000) (ps:=full550) (b:=550)
    (by decide) (by decide) (by decide) listTo550 (by decide) r550 (by decide)

end A247824Certificate8219156
