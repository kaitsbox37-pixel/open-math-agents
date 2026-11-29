import LegendreBlocks
import Primes4000

namespace A247824Certificate12185651
open A247824Legendre A247824PrimeLists A247824Primes4000
private theorem r0 : phi ps0 12185651 = 12185651 := rfl

set_option maxRecDepth 8000 in
private theorem r8 : phi ps8 12185651 = 2084038 :=
  checkedBlock (x:=12185651) (ps:=ps0) (all:=ps8) (start:=12185651) (finish:=2084038)
    [2, 3, 5, 7, 11, 13, 17, 19] rfl r0 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r16 : phi ps16 12185651 = 1658127 :=
  checkedBlock (x:=12185651) (ps:=ps8) (all:=ps16) (start:=2084038) (finish:=1658127)
    [23, 29, 31, 37, 41, 43, 47, 53] rfl r8 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r24 : phi ps24 12185651 = 1481340 :=
  checkedBlock (x:=12185651) (ps:=ps16) (all:=ps24) (start:=1658127) (finish:=1481340)
    [59, 61, 67, 71, 73, 79, 83, 89] rfl r16 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r32 : phi ps32 12185651 = 1378951 :=
  checkedBlock (x:=12185651) (ps:=ps24) (all:=ps32) (start:=1481340) (finish:=1378951)
    [97, 101, 103, 107, 109, 113, 127, 131] rfl r24 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r40 : phi ps40 12185651 = 1311499 :=
  checkedBlock (x:=12185651) (ps:=ps32) (all:=ps40) (start:=1378951) (finish:=1311499)
    [137, 139, 149, 151, 157, 163, 167, 173] rfl r32 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r48 : phi ps48 12185651 = 1260827 :=
  checkedBlock (x:=12185651) (ps:=ps40) (all:=ps48) (start:=1311499) (finish:=1260827)
    [179, 181, 191, 193, 197, 199, 211, 223] rfl r40 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r56 : phi ps56 12185651 = 1219899 :=
  checkedBlock (x:=12185651) (ps:=ps48) (all:=ps56) (start:=1260827) (finish:=1219899)
    [227, 229, 233, 239, 241, 251, 257, 263] rfl r48 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r64 : phi ps64 12185651 = 1184752 :=
  checkedBlock (x:=12185651) (ps:=ps56) (all:=ps64) (start:=1219899) (finish:=1184752)
    [269, 271, 277, 281, 283, 293, 307, 311] rfl r56 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r72 : phi ps72 12185651 = 1154592 :=
  checkedBlock (x:=12185651) (ps:=ps64) (all:=ps72) (start:=1184752) (finish:=1154592)
    [313, 317, 331, 337, 347, 349, 353, 359] rfl r64 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r80 : phi ps80 12185651 = 1128060 :=
  checkedBlock (x:=12185651) (ps:=ps72) (all:=ps80) (start:=1154592) (finish:=1128060)
    [367, 373, 379, 383, 389, 397, 401, 409] rfl r72 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r88 : phi ps88 12185651 = 1104333 :=
  checkedBlock (x:=12185651) (ps:=ps80) (all:=ps88) (start:=1128060) (finish:=1104333)
    [419, 421, 431, 433, 439, 443, 449, 457] rfl r80 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r96 : phi ps96 12185651 = 1082677 :=
  checkedBlock (x:=12185651) (ps:=ps88) (all:=ps96) (start:=1104333) (finish:=1082677)
    [461, 463, 467, 479, 487, 491, 499, 503] rfl r88 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r104 : phi ps104 12185651 = 1063299 :=
  checkedBlock (x:=12185651) (ps:=ps96) (all:=ps104) (start:=1082677) (finish:=1063299)
    [509, 521, 523, 541, 547, 557, 563, 569] rfl r96 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r112 : phi ps112 12185651 = 1045619 :=
  checkedBlock (x:=12185651) (ps:=ps104) (all:=ps112) (start:=1063299) (finish:=1045619)
    [571, 577, 587, 593, 599, 601, 607, 613] rfl r104 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r120 : phi ps120 12185651 = 1029176 :=
  checkedBlock (x:=12185651) (ps:=ps112) (all:=ps120) (start:=1045619) (finish:=1029176)
    [617, 619, 631, 641, 643, 647, 653, 659] rfl r112 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r128 : phi ps128 12185651 = 1013903 :=
  checkedBlock (x:=12185651) (ps:=ps120) (all:=ps128) (start:=1029176) (finish:=1013903)
    [661, 673, 677, 683, 691, 701, 709, 719] rfl r120 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r136 : phi ps136 12185651 = 999807 :=
  checkedBlock (x:=12185651) (ps:=ps128) (all:=ps136) (start:=1013903) (finish:=999807)
    [727, 733, 739, 743, 751, 757, 761, 769] rfl r128 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r144 : phi ps144 12185651 = 986772 :=
  checkedBlock (x:=12185651) (ps:=ps136) (all:=ps144) (start:=999807) (finish:=986772)
    [773, 787, 797, 809, 811, 821, 823, 827] rfl r136 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r152 : phi ps152 12185651 = 974569 :=
  checkedBlock (x:=12185651) (ps:=ps144) (all:=ps152) (start:=986772) (finish:=974569)
    [829, 839, 853, 857, 859, 863, 877, 881] rfl r144 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r160 : phi ps160 12185651 = 963144 :=
  checkedBlock (x:=12185651) (ps:=ps152) (all:=ps160) (start:=974569) (finish:=963144)
    [883, 887, 907, 911, 919, 929, 937, 941] rfl r152 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r168 : phi ps168 12185651 = 952488 :=
  checkedBlock (x:=12185651) (ps:=ps160) (all:=ps168) (start:=963144) (finish:=952488)
    [947, 953, 967, 971, 977, 983, 991, 997] rfl r160 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r176 : phi ps176 12185651 = 942471 :=
  checkedBlock (x:=12185651) (ps:=ps168) (all:=ps176) (start:=952488) (finish:=942471)
    [1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049] rfl r168 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r184 : phi ps184 12185651 = 932961 :=
  checkedBlock (x:=12185651) (ps:=ps176) (all:=ps184) (start:=942471) (finish:=932961)
    [1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097] rfl r176 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r192 : phi ps192 12185651 = 923960 :=
  checkedBlock (x:=12185651) (ps:=ps184) (all:=ps192) (start:=932961) (finish:=923960)
    [1103, 1109, 1117, 1123, 1129, 1151, 1153, 1163] rfl r184 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r200 : phi ps200 12185651 = 915530 :=
  checkedBlock (x:=12185651) (ps:=ps192) (all:=ps200) (start:=923960) (finish:=915530)
    [1171, 1181, 1187, 1193, 1201, 1213, 1217, 1223] rfl r192 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r208 : phi ps208 12185651 = 907560 :=
  checkedBlock (x:=12185651) (ps:=ps200) (all:=ps208) (start:=915530) (finish:=907560)
    [1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283] rfl r200 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r216 : phi ps216 12185651 = 899987 :=
  checkedBlock (x:=12185651) (ps:=ps208) (all:=ps216) (start:=907560) (finish:=899987)
    [1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321] rfl r208 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r224 : phi ps224 12185651 = 892942 :=
  checkedBlock (x:=12185651) (ps:=ps216) (all:=ps224) (start:=899987) (finish:=892942)
    [1327, 1361, 1367, 1373, 1381, 1399, 1409, 1423] rfl r216 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r232 : phi ps232 12185651 = 886310 :=
  checkedBlock (x:=12185651) (ps:=ps224) (all:=ps232) (start:=892942) (finish:=886310)
    [1427, 1429, 1433, 1439, 1447, 1451, 1453, 1459] rfl r224 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r240 : phi ps240 12185651 = 879974 :=
  checkedBlock (x:=12185651) (ps:=ps232) (all:=ps240) (start:=886310) (finish:=879974)
    [1471, 1481, 1483, 1487, 1489, 1493, 1499, 1511] rfl r232 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r248 : phi ps248 12185651 = 873967 :=
  checkedBlock (x:=12185651) (ps:=ps240) (all:=ps248) (start:=879974) (finish:=873967)
    [1523, 1531, 1543, 1549, 1553, 1559, 1567, 1571] rfl r240 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r256 : phi ps256 12185651 = 868247 :=
  checkedBlock (x:=12185651) (ps:=ps248) (all:=ps256) (start:=873967) (finish:=868247)
    [1579, 1583, 1597, 1601, 1607, 1609, 1613, 1619] rfl r248 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r264 : phi ps264 12185651 = 862821 :=
  checkedBlock (x:=12185651) (ps:=ps256) (all:=ps264) (start:=868247) (finish:=862821)
    [1621, 1627, 1637, 1657, 1663, 1667, 1669, 1693] rfl r256 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r272 : phi ps272 12185651 = 857689 :=
  checkedBlock (x:=12185651) (ps:=ps264) (all:=ps272) (start:=862821) (finish:=857689)
    [1697, 1699, 1709, 1721, 1723, 1733, 1741, 1747] rfl r264 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r280 : phi ps280 12185651 = 852851 :=
  checkedBlock (x:=12185651) (ps:=ps272) (all:=ps280) (start:=857689) (finish:=852851)
    [1753, 1759, 1777, 1783, 1787, 1789, 1801, 1811] rfl r272 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r288 : phi ps288 12185651 = 848327 :=
  checkedBlock (x:=12185651) (ps:=ps280) (all:=ps288) (start:=852851) (finish:=848327)
    [1823, 1831, 1847, 1861, 1867, 1871, 1873, 1877] rfl r280 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r293 : phi ps293 12185651 = 845597 :=
  checkedBlock (x:=12185651) (ps:=ps288) (all:=ps293) (start:=848327) (finish:=845597)
    [1879, 1889, 1901, 1907, 1913] rfl r288 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r301 : phi full301 12185651 = 841496 :=
  checkedBlock (x:=12185651) (ps:=ps293) (all:=full301) (start:=845597) (finish:=841496)
    [1931, 1933, 1949, 1951, 1973, 1979, 1987, 1993] rfl r293 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r309 : phi full309 12185651 = 837614 :=
  checkedBlock (x:=12185651) (ps:=full301) (all:=full309) (start:=841496) (finish:=837614)
    [1997, 1999, 2003, 2011, 2017, 2027, 2029, 2039] rfl r301 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r317 : phi full317 12185651 = 833947 :=
  checkedBlock (x:=12185651) (ps:=full309) (all:=full317) (start:=837614) (finish:=833947)
    [2053, 2063, 2069, 2081, 2083, 2087, 2089, 2099] rfl r309 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r325 : phi full325 12185651 = 830489 :=
  checkedBlock (x:=12185651) (ps:=full317) (all:=full325) (start:=833947) (finish:=830489)
    [2111, 2113, 2129, 2131, 2137, 2141, 2143, 2153] rfl r317 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r333 : phi full333 12185651 = 827279 :=
  checkedBlock (x:=12185651) (ps:=full325) (all:=full333) (start:=830489) (finish:=827279)
    [2161, 2179, 2203, 2207, 2213, 2221, 2237, 2239] rfl r325 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r341 : phi full341 12185651 = 824293 :=
  checkedBlock (x:=12185651) (ps:=full333) (all:=full341) (start:=827279) (finish:=824293)
    [2243, 2251, 2267, 2269, 2273, 2281, 2287, 2293] rfl r333 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r349 : phi full349 12185651 = 821482 :=
  checkedBlock (x:=12185651) (ps:=full341) (all:=full349) (start:=824293) (finish:=821482)
    [2297, 2309, 2311, 2333, 2339, 2341, 2347, 2351] rfl r341 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r357 : phi full357 12185651 = 818829 :=
  checkedBlock (x:=12185651) (ps:=full349) (all:=full357) (start:=821482) (finish:=818829)
    [2357, 2371, 2377, 2381, 2383, 2389, 2393, 2399] rfl r349 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r365 : phi full365 12185651 = 816356 :=
  checkedBlock (x:=12185651) (ps:=full357) (all:=full365) (start:=818829) (finish:=816356)
    [2411, 2417, 2423, 2437, 2441, 2447, 2459, 2467] rfl r357 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r373 : phi full373 12185651 = 814102 :=
  checkedBlock (x:=12185651) (ps:=full365) (all:=full373) (start:=816356) (finish:=814102)
    [2473, 2477, 2503, 2521, 2531, 2539, 2543, 2549] rfl r365 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r381 : phi full381 12185651 = 812030 :=
  checkedBlock (x:=12185651) (ps:=full373) (all:=full381) (start:=814102) (finish:=812030)
    [2551, 2557, 2579, 2591, 2593, 2609, 2617, 2621] rfl r373 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r389 : phi full389 12185651 = 810143 :=
  checkedBlock (x:=12185651) (ps:=full381) (all:=full389) (start:=812030) (finish:=810143)
    [2633, 2647, 2657, 2659, 2663, 2671, 2677, 2683] rfl r381 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r397 : phi full397 12185651 = 808381 :=
  checkedBlock (x:=12185651) (ps:=full389) (all:=full397) (start:=810143) (finish:=808381)
    [2687, 2689, 2693, 2699, 2707, 2711, 2713, 2719] rfl r389 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r405 : phi full405 12185651 = 806765 :=
  checkedBlock (x:=12185651) (ps:=full397) (all:=full405) (start:=808381) (finish:=806765)
    [2729, 2731, 2741, 2749, 2753, 2767, 2777, 2789] rfl r397 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r413 : phi full413 12185651 = 805291 :=
  checkedBlock (x:=12185651) (ps:=full405) (all:=full413) (start:=806765) (finish:=805291)
    [2791, 2797, 2801, 2803, 2819, 2833, 2837, 2843] rfl r405 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r421 : phi full421 12185651 = 803978 :=
  checkedBlock (x:=12185651) (ps:=full413) (all:=full421) (start:=805291) (finish:=803978)
    [2851, 2857, 2861, 2879, 2887, 2897, 2903, 2909] rfl r413 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r429 : phi full429 12185651 = 802821 :=
  checkedBlock (x:=12185651) (ps:=full421) (all:=full429) (start:=803978) (finish:=802821)
    [2917, 2927, 2939, 2953, 2957, 2963, 2969, 2971] rfl r421 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r437 : phi full437 12185651 = 801826 :=
  checkedBlock (x:=12185651) (ps:=full429) (all:=full437) (start:=802821) (finish:=801826)
    [2999, 3001, 3011, 3019, 3023, 3037, 3041, 3049] rfl r429 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r445 : phi full445 12185651 = 800980 :=
  checkedBlock (x:=12185651) (ps:=full437) (all:=full445) (start:=801826) (finish:=800980)
    [3061, 3067, 3079, 3083, 3089, 3109, 3119, 3121] rfl r437 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r453 : phi full453 12185651 = 800303 :=
  checkedBlock (x:=12185651) (ps:=full445) (all:=full453) (start:=800980) (finish:=800303)
    [3137, 3163, 3167, 3169, 3181, 3187, 3191, 3203] rfl r445 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r461 : phi full461 12185651 = 799754 :=
  checkedBlock (x:=12185651) (ps:=full453) (all:=full461) (start:=800303) (finish:=799754)
    [3209, 3217, 3221, 3229, 3251, 3253, 3257, 3259] rfl r453 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r469 : phi full469 12185651 = 799351 :=
  checkedBlock (x:=12185651) (ps:=full461) (all:=full469) (start:=799754) (finish:=799351)
    [3271, 3299, 3301, 3307, 3313, 3319, 3323, 3329] rfl r461 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r477 : phi full477 12185651 = 799068 :=
  checkedBlock (x:=12185651) (ps:=full469) (all:=full477) (start:=799351) (finish:=799068)
    [3331, 3343, 3347, 3359, 3361, 3371, 3373, 3389] rfl r469 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r485 : phi full485 12185651 = 798938 :=
  checkedBlock (x:=12185651) (ps:=full477) (all:=full485) (start:=799068) (finish:=798938)
    [3391, 3407, 3413, 3433, 3449, 3457, 3461, 3463] rfl r477 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r493 : phi full493 12185651 = 798921 :=
  checkedBlock (x:=12185651) (ps:=full485) (all:=full493) (start:=798938) (finish:=798921)
    [3467, 3469, 3491, 3499, 3511, 3517, 3527, 3529] rfl r485 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r501 : phi full501 12185651 = 798913 :=
  checkedBlock (x:=12185651) (ps:=full493) (all:=full501) (start:=798921) (finish:=798913)
    [3533, 3539, 3541, 3547, 3557, 3559, 3571, 3581] rfl r493 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r509 : phi full509 12185651 = 798905 :=
  checkedBlock (x:=12185651) (ps:=full501) (all:=full509) (start:=798913) (finish:=798905)
    [3583, 3593, 3607, 3613, 3617, 3623, 3631, 3637] rfl r501 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r517 : phi full517 12185651 = 798897 :=
  checkedBlock (x:=12185651) (ps:=full509) (all:=full517) (start:=798905) (finish:=798897)
    [3643, 3659, 3671, 3673, 3677, 3691, 3697, 3701] rfl r509 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r525 : phi full525 12185651 = 798889 :=
  checkedBlock (x:=12185651) (ps:=full517) (all:=full525) (start:=798897) (finish:=798889)
    [3709, 3719, 3727, 3733, 3739, 3761, 3767, 3769] rfl r517 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r533 : phi full533 12185651 = 798881 :=
  checkedBlock (x:=12185651) (ps:=full525) (all:=full533) (start:=798889) (finish:=798881)
    [3779, 3793, 3797, 3803, 3821, 3823, 3833, 3847] rfl r525 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r541 : phi full541 12185651 = 798873 :=
  checkedBlock (x:=12185651) (ps:=full533) (all:=full541) (start:=798881) (finish:=798873)
    [3851, 3853, 3863, 3877, 3881, 3889, 3907, 3911] rfl r533 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r549 : phi full549 12185651 = 798865 :=
  checkedBlock (x:=12185651) (ps:=full541) (all:=full549) (start:=798873) (finish:=798865)
    [3917, 3919, 3923, 3929, 3931, 3943, 3947, 3967] rfl r541 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r550 : phi full550 12185651 = 798864 :=
  checkedBlock (x:=12185651) (ps:=full549) (all:=full550) (start:=798865) (finish:=798864)
    [3989] rfl r549 (by decide +kernel)

set_option maxRecDepth 12000 in
theorem rank : Nat.primeCounting 12185651 = 799413 :=
  of_rows (t:=12185651) (c:=799413) (a:=798864) (p:=4000) (ps:=full550) (b:=550)
    (by decide) (by decide) (by decide) listTo550 (by decide) r550 (by decide)

end A247824Certificate12185651
