import LegendreBlocks
import Primes4000

namespace A247824Certificate14829981
open A247824Legendre A247824PrimeLists A247824Primes4000
private theorem r0 : phi ps0 14829981 = 14829981 := rfl

set_option maxRecDepth 8000 in
private theorem r8 : phi ps8 14829981 = 2536286 :=
  checkedBlock (x:=14829981) (ps:=ps0) (all:=ps8) (start:=14829981) (finish:=2536286)
    [2, 3, 5, 7, 11, 13, 17, 19] rfl r0 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r16 : phi ps16 14829981 = 2018007 :=
  checkedBlock (x:=14829981) (ps:=ps8) (all:=ps16) (start:=2536286) (finish:=2018007)
    [23, 29, 31, 37, 41, 43, 47, 53] rfl r8 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r24 : phi ps24 14829981 = 1802620 :=
  checkedBlock (x:=14829981) (ps:=ps16) (all:=ps24) (start:=2018007) (finish:=1802620)
    [59, 61, 67, 71, 73, 79, 83, 89] rfl r16 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r32 : phi ps32 14829981 = 1677587 :=
  checkedBlock (x:=14829981) (ps:=ps24) (all:=ps32) (start:=1802620) (finish:=1677587)
    [97, 101, 103, 107, 109, 113, 127, 131] rfl r24 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r40 : phi ps40 14829981 = 1595331 :=
  checkedBlock (x:=14829981) (ps:=ps32) (all:=ps40) (start:=1677587) (finish:=1595331)
    [137, 139, 149, 151, 157, 163, 167, 173] rfl r32 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r48 : phi ps48 14829981 = 1534016 :=
  checkedBlock (x:=14829981) (ps:=ps40) (all:=ps48) (start:=1595331) (finish:=1534016)
    [179, 181, 191, 193, 197, 199, 211, 223] rfl r40 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r56 : phi ps56 14829981 = 1484973 :=
  checkedBlock (x:=14829981) (ps:=ps48) (all:=ps56) (start:=1534016) (finish:=1484973)
    [227, 229, 233, 239, 241, 251, 257, 263] rfl r48 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r64 : phi ps64 14829981 = 1442997 :=
  checkedBlock (x:=14829981) (ps:=ps56) (all:=ps64) (start:=1484973) (finish:=1442997)
    [269, 271, 277, 281, 283, 293, 307, 311] rfl r56 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r72 : phi ps72 14829981 = 1406945 :=
  checkedBlock (x:=14829981) (ps:=ps64) (all:=ps72) (start:=1442997) (finish:=1406945)
    [313, 317, 331, 337, 347, 349, 353, 359] rfl r64 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r80 : phi ps80 14829981 = 1375180 :=
  checkedBlock (x:=14829981) (ps:=ps72) (all:=ps80) (start:=1406945) (finish:=1375180)
    [367, 373, 379, 383, 389, 397, 401, 409] rfl r72 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r88 : phi ps88 14829981 = 1346761 :=
  checkedBlock (x:=14829981) (ps:=ps80) (all:=ps88) (start:=1375180) (finish:=1346761)
    [419, 421, 431, 433, 439, 443, 449, 457] rfl r80 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r96 : phi ps96 14829981 = 1320867 :=
  checkedBlock (x:=14829981) (ps:=ps88) (all:=ps96) (start:=1346761) (finish:=1320867)
    [461, 463, 467, 479, 487, 491, 499, 503] rfl r88 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r104 : phi ps104 14829981 = 1297657 :=
  checkedBlock (x:=14829981) (ps:=ps96) (all:=ps104) (start:=1320867) (finish:=1297657)
    [509, 521, 523, 541, 547, 557, 563, 569] rfl r96 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r112 : phi ps112 14829981 = 1276399 :=
  checkedBlock (x:=14829981) (ps:=ps104) (all:=ps112) (start:=1297657) (finish:=1276399)
    [571, 577, 587, 593, 599, 601, 607, 613] rfl r104 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r120 : phi ps120 14829981 = 1256596 :=
  checkedBlock (x:=14829981) (ps:=ps112) (all:=ps120) (start:=1276399) (finish:=1256596)
    [617, 619, 631, 641, 643, 647, 653, 659] rfl r112 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r128 : phi ps128 14829981 = 1238248 :=
  checkedBlock (x:=14829981) (ps:=ps120) (all:=ps128) (start:=1256596) (finish:=1238248)
    [661, 673, 677, 683, 691, 701, 709, 719] rfl r120 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r136 : phi ps136 14829981 = 1221324 :=
  checkedBlock (x:=14829981) (ps:=ps128) (all:=ps136) (start:=1238248) (finish:=1221324)
    [727, 733, 739, 743, 751, 757, 761, 769] rfl r128 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r144 : phi ps144 14829981 = 1205594 :=
  checkedBlock (x:=14829981) (ps:=ps136) (all:=ps144) (start:=1221324) (finish:=1205594)
    [773, 787, 797, 809, 811, 821, 823, 827] rfl r136 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r152 : phi ps152 14829981 = 1190843 :=
  checkedBlock (x:=14829981) (ps:=ps144) (all:=ps152) (start:=1205594) (finish:=1190843)
    [829, 839, 853, 857, 859, 863, 877, 881] rfl r144 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r160 : phi ps160 14829981 = 1177000 :=
  checkedBlock (x:=14829981) (ps:=ps152) (all:=ps160) (start:=1190843) (finish:=1177000)
    [883, 887, 907, 911, 919, 929, 937, 941] rfl r152 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r168 : phi ps168 14829981 = 1164056 :=
  checkedBlock (x:=14829981) (ps:=ps160) (all:=ps168) (start:=1177000) (finish:=1164056)
    [947, 953, 967, 971, 977, 983, 991, 997] rfl r160 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r176 : phi ps176 14829981 = 1151876 :=
  checkedBlock (x:=14829981) (ps:=ps168) (all:=ps176) (start:=1164056) (finish:=1151876)
    [1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049] rfl r168 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r184 : phi ps184 14829981 = 1140281 :=
  checkedBlock (x:=14829981) (ps:=ps176) (all:=ps184) (start:=1151876) (finish:=1140281)
    [1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097] rfl r176 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r192 : phi ps192 14829981 = 1129300 :=
  checkedBlock (x:=14829981) (ps:=ps184) (all:=ps192) (start:=1140281) (finish:=1129300)
    [1103, 1109, 1117, 1123, 1129, 1151, 1153, 1163] rfl r184 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r200 : phi ps200 14829981 = 1119025 :=
  checkedBlock (x:=14829981) (ps:=ps192) (all:=ps200) (start:=1129300) (finish:=1119025)
    [1171, 1181, 1187, 1193, 1201, 1213, 1217, 1223] rfl r192 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r208 : phi ps208 14829981 = 1109303 :=
  checkedBlock (x:=14829981) (ps:=ps200) (all:=ps208) (start:=1119025) (finish:=1109303)
    [1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283] rfl r200 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r216 : phi ps216 14829981 = 1100003 :=
  checkedBlock (x:=14829981) (ps:=ps208) (all:=ps216) (start:=1109303) (finish:=1100003)
    [1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321] rfl r208 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r224 : phi ps224 14829981 = 1091278 :=
  checkedBlock (x:=14829981) (ps:=ps216) (all:=ps224) (start:=1100003) (finish:=1091278)
    [1327, 1361, 1367, 1373, 1381, 1399, 1409, 1423] rfl r216 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r232 : phi ps232 14829981 = 1083002 :=
  checkedBlock (x:=14829981) (ps:=ps224) (all:=ps232) (start:=1091278) (finish:=1083002)
    [1427, 1429, 1433, 1439, 1447, 1451, 1453, 1459] rfl r224 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r240 : phi ps240 14829981 = 1075070 :=
  checkedBlock (x:=14829981) (ps:=ps232) (all:=ps240) (start:=1083002) (finish:=1075070)
    [1471, 1481, 1483, 1487, 1489, 1493, 1499, 1511] rfl r232 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r248 : phi ps248 14829981 = 1067545 :=
  checkedBlock (x:=14829981) (ps:=ps240) (all:=ps248) (start:=1075070) (finish:=1067545)
    [1523, 1531, 1543, 1549, 1553, 1559, 1567, 1571] rfl r240 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r256 : phi ps256 14829981 = 1060373 :=
  checkedBlock (x:=14829981) (ps:=ps248) (all:=ps256) (start:=1067545) (finish:=1060373)
    [1579, 1583, 1597, 1601, 1607, 1609, 1613, 1619] rfl r248 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r264 : phi ps264 14829981 = 1053526 :=
  checkedBlock (x:=14829981) (ps:=ps256) (all:=ps264) (start:=1060373) (finish:=1053526)
    [1621, 1627, 1637, 1657, 1663, 1667, 1669, 1693] rfl r256 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r272 : phi ps272 14829981 = 1047073 :=
  checkedBlock (x:=14829981) (ps:=ps264) (all:=ps272) (start:=1053526) (finish:=1047073)
    [1697, 1699, 1709, 1721, 1723, 1733, 1741, 1747] rfl r264 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r280 : phi ps280 14829981 = 1040928 :=
  checkedBlock (x:=14829981) (ps:=ps272) (all:=ps280) (start:=1047073) (finish:=1040928)
    [1753, 1759, 1777, 1783, 1787, 1789, 1801, 1811] rfl r272 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r288 : phi ps288 14829981 = 1035133 :=
  checkedBlock (x:=14829981) (ps:=ps280) (all:=ps288) (start:=1040928) (finish:=1035133)
    [1823, 1831, 1847, 1861, 1867, 1871, 1873, 1877] rfl r280 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r293 : phi ps293 14829981 = 1031636 :=
  checkedBlock (x:=14829981) (ps:=ps288) (all:=ps293) (start:=1035133) (finish:=1031636)
    [1879, 1889, 1901, 1907, 1913] rfl r288 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r301 : phi full301 14829981 = 1026336 :=
  checkedBlock (x:=14829981) (ps:=ps293) (all:=full301) (start:=1031636) (finish:=1026336)
    [1931, 1933, 1949, 1951, 1973, 1979, 1987, 1993] rfl r293 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r309 : phi full309 14829981 = 1021276 :=
  checkedBlock (x:=14829981) (ps:=full301) (all:=full309) (start:=1026336) (finish:=1021276)
    [1997, 1999, 2003, 2011, 2017, 2027, 2029, 2039] rfl r301 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r317 : phi full317 14829981 = 1016462 :=
  checkedBlock (x:=14829981) (ps:=full309) (all:=full317) (start:=1021276) (finish:=1016462)
    [2053, 2063, 2069, 2081, 2083, 2087, 2089, 2099] rfl r309 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r325 : phi full325 14829981 = 1011870 :=
  checkedBlock (x:=14829981) (ps:=full317) (all:=full325) (start:=1016462) (finish:=1011870)
    [2111, 2113, 2129, 2131, 2137, 2141, 2143, 2153] rfl r317 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r333 : phi full333 14829981 = 1007564 :=
  checkedBlock (x:=14829981) (ps:=full325) (all:=full333) (start:=1011870) (finish:=1007564)
    [2161, 2179, 2203, 2207, 2213, 2221, 2237, 2239] rfl r325 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r341 : phi full341 14829981 = 1003490 :=
  checkedBlock (x:=14829981) (ps:=full333) (all:=full341) (start:=1007564) (finish:=1003490)
    [2243, 2251, 2267, 2269, 2273, 2281, 2287, 2293] rfl r333 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r349 : phi full349 14829981 = 999613 :=
  checkedBlock (x:=14829981) (ps:=full341) (all:=full349) (start:=1003490) (finish:=999613)
    [2297, 2309, 2311, 2333, 2339, 2341, 2347, 2351] rfl r341 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r357 : phi full357 14829981 = 995948 :=
  checkedBlock (x:=14829981) (ps:=full349) (all:=full357) (start:=999613) (finish:=995948)
    [2357, 2371, 2377, 2381, 2383, 2389, 2393, 2399] rfl r349 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r365 : phi full365 14829981 = 992480 :=
  checkedBlock (x:=14829981) (ps:=full357) (all:=full365) (start:=995948) (finish:=992480)
    [2411, 2417, 2423, 2437, 2441, 2447, 2459, 2467] rfl r357 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r373 : phi full373 14829981 = 989237 :=
  checkedBlock (x:=14829981) (ps:=full365) (all:=full373) (start:=992480) (finish:=989237)
    [2473, 2477, 2503, 2521, 2531, 2539, 2543, 2549] rfl r365 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r381 : phi full381 14829981 = 986216 :=
  checkedBlock (x:=14829981) (ps:=full373) (all:=full381) (start:=989237) (finish:=986216)
    [2551, 2557, 2579, 2591, 2593, 2609, 2617, 2621] rfl r373 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r389 : phi full389 14829981 = 983405 :=
  checkedBlock (x:=14829981) (ps:=full381) (all:=full389) (start:=986216) (finish:=983405)
    [2633, 2647, 2657, 2659, 2663, 2671, 2677, 2683] rfl r381 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r397 : phi full397 14829981 = 980742 :=
  checkedBlock (x:=14829981) (ps:=full389) (all:=full397) (start:=983405) (finish:=980742)
    [2687, 2689, 2693, 2699, 2707, 2711, 2713, 2719] rfl r389 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r405 : phi full405 14829981 = 978254 :=
  checkedBlock (x:=14829981) (ps:=full397) (all:=full405) (start:=980742) (finish:=978254)
    [2729, 2731, 2741, 2749, 2753, 2767, 2777, 2789] rfl r397 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r413 : phi full413 14829981 = 975926 :=
  checkedBlock (x:=14829981) (ps:=full405) (all:=full413) (start:=978254) (finish:=975926)
    [2791, 2797, 2801, 2803, 2819, 2833, 2837, 2843] rfl r405 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r421 : phi full421 14829981 = 973758 :=
  checkedBlock (x:=14829981) (ps:=full413) (all:=full421) (start:=975926) (finish:=973758)
    [2851, 2857, 2861, 2879, 2887, 2897, 2903, 2909] rfl r413 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r429 : phi full429 14829981 = 971765 :=
  checkedBlock (x:=14829981) (ps:=full421) (all:=full429) (start:=973758) (finish:=971765)
    [2917, 2927, 2939, 2953, 2957, 2963, 2969, 2971] rfl r421 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r437 : phi full437 14829981 = 969972 :=
  checkedBlock (x:=14829981) (ps:=full429) (all:=full437) (start:=971765) (finish:=969972)
    [2999, 3001, 3011, 3019, 3023, 3037, 3041, 3049] rfl r429 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r445 : phi full445 14829981 = 968326 :=
  checkedBlock (x:=14829981) (ps:=full437) (all:=full445) (start:=969972) (finish:=968326)
    [3061, 3067, 3079, 3083, 3089, 3109, 3119, 3121] rfl r437 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r453 : phi full453 14829981 = 966860 :=
  checkedBlock (x:=14829981) (ps:=full445) (all:=full453) (start:=968326) (finish:=966860)
    [3137, 3163, 3167, 3169, 3181, 3187, 3191, 3203] rfl r445 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r461 : phi full461 14829981 = 965544 :=
  checkedBlock (x:=14829981) (ps:=full453) (all:=full461) (start:=966860) (finish:=965544)
    [3209, 3217, 3221, 3229, 3251, 3253, 3257, 3259] rfl r453 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r469 : phi full469 14829981 = 964384 :=
  checkedBlock (x:=14829981) (ps:=full461) (all:=full469) (start:=965544) (finish:=964384)
    [3271, 3299, 3301, 3307, 3313, 3319, 3323, 3329] rfl r461 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r477 : phi full477 14829981 = 963353 :=
  checkedBlock (x:=14829981) (ps:=full469) (all:=full477) (start:=964384) (finish:=963353)
    [3331, 3343, 3347, 3359, 3361, 3371, 3373, 3389] rfl r469 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r485 : phi full485 14829981 = 962461 :=
  checkedBlock (x:=14829981) (ps:=full477) (all:=full485) (start:=963353) (finish:=962461)
    [3391, 3407, 3413, 3433, 3449, 3457, 3461, 3463] rfl r477 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r493 : phi full493 14829981 = 961721 :=
  checkedBlock (x:=14829981) (ps:=full485) (all:=full493) (start:=962461) (finish:=961721)
    [3467, 3469, 3491, 3499, 3511, 3517, 3527, 3529] rfl r485 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r501 : phi full501 14829981 = 961103 :=
  checkedBlock (x:=14829981) (ps:=full493) (all:=full501) (start:=961721) (finish:=961103)
    [3533, 3539, 3541, 3547, 3557, 3559, 3571, 3581] rfl r493 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r509 : phi full509 14829981 = 960612 :=
  checkedBlock (x:=14829981) (ps:=full501) (all:=full509) (start:=961103) (finish:=960612)
    [3583, 3593, 3607, 3613, 3617, 3623, 3631, 3637] rfl r501 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r517 : phi full517 14829981 = 960254 :=
  checkedBlock (x:=14829981) (ps:=full509) (all:=full517) (start:=960612) (finish:=960254)
    [3643, 3659, 3671, 3673, 3677, 3691, 3697, 3701] rfl r509 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r525 : phi full525 14829981 = 960026 :=
  checkedBlock (x:=14829981) (ps:=full517) (all:=full525) (start:=960254) (finish:=960026)
    [3709, 3719, 3727, 3733, 3739, 3761, 3767, 3769] rfl r517 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r533 : phi full533 14829981 = 959938 :=
  checkedBlock (x:=14829981) (ps:=full525) (all:=full533) (start:=960026) (finish:=959938)
    [3779, 3793, 3797, 3803, 3821, 3823, 3833, 3847] rfl r525 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r541 : phi full541 14829981 = 959930 :=
  checkedBlock (x:=14829981) (ps:=full533) (all:=full541) (start:=959938) (finish:=959930)
    [3851, 3853, 3863, 3877, 3881, 3889, 3907, 3911] rfl r533 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r549 : phi full549 14829981 = 959922 :=
  checkedBlock (x:=14829981) (ps:=full541) (all:=full549) (start:=959930) (finish:=959922)
    [3917, 3919, 3923, 3929, 3931, 3943, 3947, 3967] rfl r541 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r550 : phi full550 14829981 = 959921 :=
  checkedBlock (x:=14829981) (ps:=full549) (all:=full550) (start:=959922) (finish:=959921)
    [3989] rfl r549 (by decide +kernel)

set_option maxRecDepth 12000 in
theorem rank : Nat.primeCounting 14829981 = 960470 :=
  of_rows (t:=14829981) (c:=960470) (a:=959921) (p:=4000) (ps:=full550) (b:=550)
    (by decide) (by decide) (by decide) listTo550 (by decide) r550 (by decide)

end A247824Certificate14829981
