import LegendreBlocks
import Primes6400

namespace A247824Certificate16152146
open A247824Legendre A247824PrimeLists A247824Primes4000 A247824Primes6400
private theorem r0 : phi ps0 16152146 = 16152146 := rfl

set_option maxRecDepth 8000 in
private theorem r8 : phi ps8 16152146 = 2762407 :=
  checkedBlock (x:=16152146) (ps:=ps0) (all:=ps8) (start:=16152146) (finish:=2762407)
    [2, 3, 5, 7, 11, 13, 17, 19] rfl r0 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r16 : phi ps16 16152146 = 2197938 :=
  checkedBlock (x:=16152146) (ps:=ps8) (all:=ps16) (start:=2762407) (finish:=2197938)
    [23, 29, 31, 37, 41, 43, 47, 53] rfl r8 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r24 : phi ps24 16152146 = 1963271 :=
  checkedBlock (x:=16152146) (ps:=ps16) (all:=ps24) (start:=2197938) (finish:=1963271)
    [59, 61, 67, 71, 73, 79, 83, 89] rfl r16 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r32 : phi ps32 16152146 = 1826900 :=
  checkedBlock (x:=16152146) (ps:=ps24) (all:=ps32) (start:=1963271) (finish:=1826900)
    [97, 101, 103, 107, 109, 113, 127, 131] rfl r24 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r40 : phi ps40 16152146 = 1737195 :=
  checkedBlock (x:=16152146) (ps:=ps32) (all:=ps40) (start:=1826900) (finish:=1737195)
    [137, 139, 149, 151, 157, 163, 167, 173] rfl r32 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r48 : phi ps48 16152146 = 1670482 :=
  checkedBlock (x:=16152146) (ps:=ps40) (all:=ps48) (start:=1737195) (finish:=1670482)
    [179, 181, 191, 193, 197, 199, 211, 223] rfl r40 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r56 : phi ps56 16152146 = 1617427 :=
  checkedBlock (x:=16152146) (ps:=ps48) (all:=ps56) (start:=1670482) (finish:=1617427)
    [227, 229, 233, 239, 241, 251, 257, 263] rfl r48 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r64 : phi ps64 16152146 = 1572008 :=
  checkedBlock (x:=16152146) (ps:=ps56) (all:=ps64) (start:=1617427) (finish:=1572008)
    [269, 271, 277, 281, 283, 293, 307, 311] rfl r56 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r72 : phi ps72 16152146 = 1533077 :=
  checkedBlock (x:=16152146) (ps:=ps64) (all:=ps72) (start:=1572008) (finish:=1533077)
    [313, 317, 331, 337, 347, 349, 353, 359] rfl r64 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r80 : phi ps80 16152146 = 1498728 :=
  checkedBlock (x:=16152146) (ps:=ps72) (all:=ps80) (start:=1533077) (finish:=1498728)
    [367, 373, 379, 383, 389, 397, 401, 409] rfl r72 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r88 : phi ps88 16152146 = 1468014 :=
  checkedBlock (x:=16152146) (ps:=ps80) (all:=ps88) (start:=1498728) (finish:=1468014)
    [419, 421, 431, 433, 439, 443, 449, 457] rfl r80 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r96 : phi ps96 16152146 = 1439980 :=
  checkedBlock (x:=16152146) (ps:=ps88) (all:=ps96) (start:=1468014) (finish:=1439980)
    [461, 463, 467, 479, 487, 491, 499, 503] rfl r88 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r104 : phi ps104 16152146 = 1414881 :=
  checkedBlock (x:=16152146) (ps:=ps96) (all:=ps104) (start:=1439980) (finish:=1414881)
    [509, 521, 523, 541, 547, 557, 563, 569] rfl r96 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r112 : phi ps112 16152146 = 1391896 :=
  checkedBlock (x:=16152146) (ps:=ps104) (all:=ps112) (start:=1414881) (finish:=1391896)
    [571, 577, 587, 593, 599, 601, 607, 613] rfl r104 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r120 : phi ps120 16152146 = 1370484 :=
  checkedBlock (x:=16152146) (ps:=ps112) (all:=ps120) (start:=1391896) (finish:=1370484)
    [617, 619, 631, 641, 643, 647, 653, 659] rfl r112 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r128 : phi ps128 16152146 = 1350565 :=
  checkedBlock (x:=16152146) (ps:=ps120) (all:=ps128) (start:=1370484) (finish:=1350565)
    [661, 673, 677, 683, 691, 701, 709, 719] rfl r120 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r136 : phi ps136 16152146 = 1332207 :=
  checkedBlock (x:=16152146) (ps:=ps128) (all:=ps136) (start:=1350565) (finish:=1332207)
    [727, 733, 739, 743, 751, 757, 761, 769] rfl r128 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r144 : phi ps144 16152146 = 1315186 :=
  checkedBlock (x:=16152146) (ps:=ps136) (all:=ps144) (start:=1332207) (finish:=1315186)
    [773, 787, 797, 809, 811, 821, 823, 827] rfl r136 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r152 : phi ps152 16152146 = 1299171 :=
  checkedBlock (x:=16152146) (ps:=ps144) (all:=ps152) (start:=1315186) (finish:=1299171)
    [829, 839, 853, 857, 859, 863, 877, 881] rfl r144 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r160 : phi ps160 16152146 = 1284170 :=
  checkedBlock (x:=16152146) (ps:=ps152) (all:=ps160) (start:=1299171) (finish:=1284170)
    [883, 887, 907, 911, 919, 929, 937, 941] rfl r152 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r168 : phi ps168 16152146 = 1270098 :=
  checkedBlock (x:=16152146) (ps:=ps160) (all:=ps168) (start:=1284170) (finish:=1270098)
    [947, 953, 967, 971, 977, 983, 991, 997] rfl r160 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r176 : phi ps176 16152146 = 1256786 :=
  checkedBlock (x:=16152146) (ps:=ps168) (all:=ps176) (start:=1270098) (finish:=1256786)
    [1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049] rfl r168 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r184 : phi ps184 16152146 = 1244176 :=
  checkedBlock (x:=16152146) (ps:=ps176) (all:=ps184) (start:=1256786) (finish:=1244176)
    [1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097] rfl r176 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r192 : phi ps192 16152146 = 1232239 :=
  checkedBlock (x:=16152146) (ps:=ps184) (all:=ps192) (start:=1244176) (finish:=1232239)
    [1103, 1109, 1117, 1123, 1129, 1151, 1153, 1163] rfl r184 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r200 : phi ps200 16152146 = 1221018 :=
  checkedBlock (x:=16152146) (ps:=ps192) (all:=ps200) (start:=1232239) (finish:=1221018)
    [1171, 1181, 1187, 1193, 1201, 1213, 1217, 1223] rfl r192 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r208 : phi ps208 16152146 = 1210367 :=
  checkedBlock (x:=16152146) (ps:=ps200) (all:=ps208) (start:=1221018) (finish:=1210367)
    [1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283] rfl r200 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r216 : phi ps216 16152146 = 1200215 :=
  checkedBlock (x:=16152146) (ps:=ps208) (all:=ps216) (start:=1210367) (finish:=1200215)
    [1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321] rfl r208 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r224 : phi ps224 16152146 = 1190714 :=
  checkedBlock (x:=16152146) (ps:=ps216) (all:=ps224) (start:=1200215) (finish:=1190714)
    [1327, 1361, 1367, 1373, 1381, 1399, 1409, 1423] rfl r216 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r232 : phi ps232 16152146 = 1181685 :=
  checkedBlock (x:=16152146) (ps:=ps224) (all:=ps232) (start:=1190714) (finish:=1181685)
    [1427, 1429, 1433, 1439, 1447, 1451, 1453, 1459] rfl r224 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r240 : phi ps240 16152146 = 1173008 :=
  checkedBlock (x:=16152146) (ps:=ps232) (all:=ps240) (start:=1181685) (finish:=1173008)
    [1471, 1481, 1483, 1487, 1489, 1493, 1499, 1511] rfl r232 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r248 : phi ps248 16152146 = 1164741 :=
  checkedBlock (x:=16152146) (ps:=ps240) (all:=ps248) (start:=1173008) (finish:=1164741)
    [1523, 1531, 1543, 1549, 1553, 1559, 1567, 1571] rfl r240 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r256 : phi ps256 16152146 = 1156835 :=
  checkedBlock (x:=16152146) (ps:=ps248) (all:=ps256) (start:=1164741) (finish:=1156835)
    [1579, 1583, 1597, 1601, 1607, 1609, 1613, 1619] rfl r248 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r264 : phi ps264 16152146 = 1149266 :=
  checkedBlock (x:=16152146) (ps:=ps256) (all:=ps264) (start:=1156835) (finish:=1149266)
    [1621, 1627, 1637, 1657, 1663, 1667, 1669, 1693] rfl r256 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r272 : phi ps272 16152146 = 1142107 :=
  checkedBlock (x:=16152146) (ps:=ps264) (all:=ps272) (start:=1149266) (finish:=1142107)
    [1697, 1699, 1709, 1721, 1723, 1733, 1741, 1747] rfl r264 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r280 : phi ps280 16152146 = 1135306 :=
  checkedBlock (x:=16152146) (ps:=ps272) (all:=ps280) (start:=1142107) (finish:=1135306)
    [1753, 1759, 1777, 1783, 1787, 1789, 1801, 1811] rfl r272 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r288 : phi ps288 16152146 = 1128898 :=
  checkedBlock (x:=16152146) (ps:=ps280) (all:=ps288) (start:=1135306) (finish:=1128898)
    [1823, 1831, 1847, 1861, 1867, 1871, 1873, 1877] rfl r280 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r293 : phi ps293 16152146 = 1125034 :=
  checkedBlock (x:=16152146) (ps:=ps288) (all:=ps293) (start:=1128898) (finish:=1125034)
    [1879, 1889, 1901, 1907, 1913] rfl r288 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r301 : phi full301 16152146 = 1119136 :=
  checkedBlock (x:=16152146) (ps:=ps293) (all:=full301) (start:=1125034) (finish:=1119136)
    [1931, 1933, 1949, 1951, 1973, 1979, 1987, 1993] rfl r293 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r309 : phi full309 16152146 = 1113493 :=
  checkedBlock (x:=16152146) (ps:=full301) (all:=full309) (start:=1119136) (finish:=1113493)
    [1997, 1999, 2003, 2011, 2017, 2027, 2029, 2039] rfl r301 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r317 : phi full317 16152146 = 1108109 :=
  checkedBlock (x:=16152146) (ps:=full309) (all:=full317) (start:=1113493) (finish:=1108109)
    [2053, 2063, 2069, 2081, 2083, 2087, 2089, 2099] rfl r309 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r325 : phi full325 16152146 = 1102980 :=
  checkedBlock (x:=16152146) (ps:=full317) (all:=full325) (start:=1108109) (finish:=1102980)
    [2111, 2113, 2129, 2131, 2137, 2141, 2143, 2153] rfl r317 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r333 : phi full333 16152146 = 1098146 :=
  checkedBlock (x:=16152146) (ps:=full325) (all:=full333) (start:=1102980) (finish:=1098146)
    [2161, 2179, 2203, 2207, 2213, 2221, 2237, 2239] rfl r325 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r341 : phi full341 16152146 = 1093540 :=
  checkedBlock (x:=16152146) (ps:=full333) (all:=full341) (start:=1098146) (finish:=1093540)
    [2243, 2251, 2267, 2269, 2273, 2281, 2287, 2293] rfl r333 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r349 : phi full349 16152146 = 1089154 :=
  checkedBlock (x:=16152146) (ps:=full341) (all:=full349) (start:=1093540) (finish:=1089154)
    [2297, 2309, 2311, 2333, 2339, 2341, 2347, 2351] rfl r341 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r357 : phi full357 16152146 = 1084984 :=
  checkedBlock (x:=16152146) (ps:=full349) (all:=full357) (start:=1089154) (finish:=1084984)
    [2357, 2371, 2377, 2381, 2383, 2389, 2393, 2399] rfl r349 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r365 : phi full365 16152146 = 1081022 :=
  checkedBlock (x:=16152146) (ps:=full357) (all:=full365) (start:=1084984) (finish:=1081022)
    [2411, 2417, 2423, 2437, 2441, 2447, 2459, 2467] rfl r357 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r373 : phi full373 16152146 = 1077293 :=
  checkedBlock (x:=16152146) (ps:=full365) (all:=full373) (start:=1081022) (finish:=1077293)
    [2473, 2477, 2503, 2521, 2531, 2539, 2543, 2549] rfl r365 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r381 : phi full381 16152146 = 1073808 :=
  checkedBlock (x:=16152146) (ps:=full373) (all:=full381) (start:=1077293) (finish:=1073808)
    [2551, 2557, 2579, 2591, 2593, 2609, 2617, 2621] rfl r373 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r389 : phi full389 16152146 = 1070545 :=
  checkedBlock (x:=16152146) (ps:=full381) (all:=full389) (start:=1073808) (finish:=1070545)
    [2633, 2647, 2657, 2659, 2663, 2671, 2677, 2683] rfl r381 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r397 : phi full397 16152146 = 1067421 :=
  checkedBlock (x:=16152146) (ps:=full389) (all:=full397) (start:=1070545) (finish:=1067421)
    [2687, 2689, 2693, 2699, 2707, 2711, 2713, 2719] rfl r389 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r405 : phi full405 16152146 = 1064455 :=
  checkedBlock (x:=16152146) (ps:=full397) (all:=full405) (start:=1067421) (finish:=1064455)
    [2729, 2731, 2741, 2749, 2753, 2767, 2777, 2789] rfl r397 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r413 : phi full413 16152146 = 1061684 :=
  checkedBlock (x:=16152146) (ps:=full405) (all:=full413) (start:=1064455) (finish:=1061684)
    [2791, 2797, 2801, 2803, 2819, 2833, 2837, 2843] rfl r405 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r421 : phi full421 16152146 = 1059099 :=
  checkedBlock (x:=16152146) (ps:=full413) (all:=full421) (start:=1061684) (finish:=1059099)
    [2851, 2857, 2861, 2879, 2887, 2897, 2903, 2909] rfl r413 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r429 : phi full429 16152146 = 1056704 :=
  checkedBlock (x:=16152146) (ps:=full421) (all:=full429) (start:=1059099) (finish:=1056704)
    [2917, 2927, 2939, 2953, 2957, 2963, 2969, 2971] rfl r421 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r437 : phi full437 16152146 = 1054507 :=
  checkedBlock (x:=16152146) (ps:=full429) (all:=full437) (start:=1056704) (finish:=1054507)
    [2999, 3001, 3011, 3019, 3023, 3037, 3041, 3049] rfl r429 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r445 : phi full445 16152146 = 1052469 :=
  checkedBlock (x:=16152146) (ps:=full437) (all:=full445) (start:=1054507) (finish:=1052469)
    [3061, 3067, 3079, 3083, 3089, 3109, 3119, 3121] rfl r437 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r453 : phi full453 16152146 = 1050613 :=
  checkedBlock (x:=16152146) (ps:=full445) (all:=full453) (start:=1052469) (finish:=1050613)
    [3137, 3163, 3167, 3169, 3181, 3187, 3191, 3203] rfl r445 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r461 : phi full461 16152146 = 1048918 :=
  checkedBlock (x:=16152146) (ps:=full453) (all:=full461) (start:=1050613) (finish:=1048918)
    [3209, 3217, 3221, 3229, 3251, 3253, 3257, 3259] rfl r453 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r469 : phi full469 16152146 = 1047402 :=
  checkedBlock (x:=16152146) (ps:=full461) (all:=full469) (start:=1048918) (finish:=1047402)
    [3271, 3299, 3301, 3307, 3313, 3319, 3323, 3329] rfl r461 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r477 : phi full477 16152146 = 1046003 :=
  checkedBlock (x:=16152146) (ps:=full469) (all:=full477) (start:=1047402) (finish:=1046003)
    [3331, 3343, 3347, 3359, 3361, 3371, 3373, 3389] rfl r469 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r485 : phi full485 16152146 = 1044760 :=
  checkedBlock (x:=16152146) (ps:=full477) (all:=full485) (start:=1046003) (finish:=1044760)
    [3391, 3407, 3413, 3433, 3449, 3457, 3461, 3463] rfl r477 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r493 : phi full493 16152146 = 1043673 :=
  checkedBlock (x:=16152146) (ps:=full485) (all:=full493) (start:=1044760) (finish:=1043673)
    [3467, 3469, 3491, 3499, 3511, 3517, 3527, 3529] rfl r485 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r501 : phi full501 16152146 = 1042709 :=
  checkedBlock (x:=16152146) (ps:=full493) (all:=full501) (start:=1043673) (finish:=1042709)
    [3533, 3539, 3541, 3547, 3557, 3559, 3571, 3581] rfl r493 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r509 : phi full509 16152146 = 1041882 :=
  checkedBlock (x:=16152146) (ps:=full501) (all:=full509) (start:=1042709) (finish:=1041882)
    [3583, 3593, 3607, 3613, 3617, 3623, 3631, 3637] rfl r501 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r517 : phi full517 16152146 = 1041187 :=
  checkedBlock (x:=16152146) (ps:=full509) (all:=full517) (start:=1041882) (finish:=1041187)
    [3643, 3659, 3671, 3673, 3677, 3691, 3697, 3701] rfl r509 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r525 : phi full525 16152146 = 1040620 :=
  checkedBlock (x:=16152146) (ps:=full517) (all:=full525) (start:=1041187) (finish:=1040620)
    [3709, 3719, 3727, 3733, 3739, 3761, 3767, 3769] rfl r517 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r533 : phi full533 16152146 = 1040199 :=
  checkedBlock (x:=16152146) (ps:=full525) (all:=full533) (start:=1040620) (finish:=1040199)
    [3779, 3793, 3797, 3803, 3821, 3823, 3833, 3847] rfl r525 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r541 : phi full541 16152146 = 1039907 :=
  checkedBlock (x:=16152146) (ps:=full533) (all:=full541) (start:=1040199) (finish:=1039907)
    [3851, 3853, 3863, 3877, 3881, 3889, 3907, 3911] rfl r533 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r549 : phi full549 16152146 = 1039739 :=
  checkedBlock (x:=16152146) (ps:=full541) (all:=full549) (start:=1039907) (finish:=1039739)
    [3917, 3919, 3923, 3929, 3931, 3943, 3947, 3967] rfl r541 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r550 : phi full550 16152146 = 1039729 :=
  checkedBlock (x:=16152146) (ps:=full549) (all:=full550) (start:=1039739) (finish:=1039729)
    [3989] rfl r549 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r558 : phi full558 16152146 = 1039700 :=
  checkedBlock (x:=16152146) (ps:=full550) (all:=full558) (start:=1039729) (finish:=1039700)
    [4001, 4003, 4007, 4013, 4019, 4021, 4027, 4049] rfl r550 (by decide +kernel)

set_option maxRecDepth 16000 in
theorem rank : Nat.primeCounting 16152146 = 1040257 :=
  of_rows (t:=16152146) (c:=1040257) (a:=1039700) (p:=4050) (ps:=full558) (b:=558)
    (by decide) (by decide) (by decide) listTo558 (by decide) r558 (by decide)

end A247824Certificate16152146
