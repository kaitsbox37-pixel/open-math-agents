import LegendreBlocks
import Primes6400

namespace A247824Certificate16769238
open A247824Legendre A247824PrimeLists A247824Primes4000 A247824Primes6400
private theorem r0 : phi ps0 16769238 = 16769238 := rfl

set_option maxRecDepth 8000 in
private theorem r8 : phi ps8 16769238 = 2867945 :=
  checkedBlock (x:=16769238) (ps:=ps0) (all:=ps8) (start:=16769238) (finish:=2867945)
    [2, 3, 5, 7, 11, 13, 17, 19] rfl r0 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r16 : phi ps16 16769238 = 2281920 :=
  checkedBlock (x:=16769238) (ps:=ps8) (all:=ps16) (start:=2867945) (finish:=2281920)
    [23, 29, 31, 37, 41, 43, 47, 53] rfl r8 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r24 : phi ps24 16769238 = 2038231 :=
  checkedBlock (x:=16769238) (ps:=ps16) (all:=ps24) (start:=2281920) (finish:=2038231)
    [59, 61, 67, 71, 73, 79, 83, 89] rfl r16 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r32 : phi ps32 16769238 = 1896556 :=
  checkedBlock (x:=16769238) (ps:=ps24) (all:=ps32) (start:=2038231) (finish:=1896556)
    [97, 101, 103, 107, 109, 113, 127, 131] rfl r24 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r40 : phi ps40 16769238 = 1803380 :=
  checkedBlock (x:=16769238) (ps:=ps32) (all:=ps40) (start:=1896556) (finish:=1803380)
    [137, 139, 149, 151, 157, 163, 167, 173] rfl r32 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r48 : phi ps48 16769238 = 1734166 :=
  checkedBlock (x:=16769238) (ps:=ps40) (all:=ps48) (start:=1803380) (finish:=1734166)
    [179, 181, 191, 193, 197, 199, 211, 223] rfl r40 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r56 : phi ps56 16769238 = 1679221 :=
  checkedBlock (x:=16769238) (ps:=ps48) (all:=ps56) (start:=1734166) (finish:=1679221)
    [227, 229, 233, 239, 241, 251, 257, 263] rfl r48 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r64 : phi ps64 16769238 = 1632221 :=
  checkedBlock (x:=16769238) (ps:=ps56) (all:=ps64) (start:=1679221) (finish:=1632221)
    [269, 271, 277, 281, 283, 293, 307, 311] rfl r56 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r72 : phi ps72 16769238 = 1591949 :=
  checkedBlock (x:=16769238) (ps:=ps64) (all:=ps72) (start:=1632221) (finish:=1591949)
    [313, 317, 331, 337, 347, 349, 353, 359] rfl r64 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r80 : phi ps80 16769238 = 1556393 :=
  checkedBlock (x:=16769238) (ps:=ps72) (all:=ps80) (start:=1591949) (finish:=1556393)
    [367, 373, 379, 383, 389, 397, 401, 409] rfl r72 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r88 : phi ps88 16769238 = 1524604 :=
  checkedBlock (x:=16769238) (ps:=ps80) (all:=ps88) (start:=1556393) (finish:=1524604)
    [419, 421, 431, 433, 439, 443, 449, 457] rfl r80 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r96 : phi ps96 16769238 = 1495584 :=
  checkedBlock (x:=16769238) (ps:=ps88) (all:=ps96) (start:=1524604) (finish:=1495584)
    [461, 463, 467, 479, 487, 491, 499, 503] rfl r88 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r104 : phi ps104 16769238 = 1469620 :=
  checkedBlock (x:=16769238) (ps:=ps96) (all:=ps104) (start:=1495584) (finish:=1469620)
    [509, 521, 523, 541, 547, 557, 563, 569] rfl r96 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r112 : phi ps112 16769238 = 1445833 :=
  checkedBlock (x:=16769238) (ps:=ps104) (all:=ps112) (start:=1469620) (finish:=1445833)
    [571, 577, 587, 593, 599, 601, 607, 613] rfl r104 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r120 : phi ps120 16769238 = 1423663 :=
  checkedBlock (x:=16769238) (ps:=ps112) (all:=ps120) (start:=1445833) (finish:=1423663)
    [617, 619, 631, 641, 643, 647, 653, 659] rfl r112 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r128 : phi ps128 16769238 = 1403036 :=
  checkedBlock (x:=16769238) (ps:=ps120) (all:=ps128) (start:=1423663) (finish:=1403036)
    [661, 673, 677, 683, 691, 701, 709, 719] rfl r120 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r136 : phi ps136 16769238 = 1383996 :=
  checkedBlock (x:=16769238) (ps:=ps128) (all:=ps136) (start:=1403036) (finish:=1383996)
    [727, 733, 739, 743, 751, 757, 761, 769] rfl r128 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r144 : phi ps144 16769238 = 1366351 :=
  checkedBlock (x:=16769238) (ps:=ps136) (all:=ps144) (start:=1383996) (finish:=1366351)
    [773, 787, 797, 809, 811, 821, 823, 827] rfl r136 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r152 : phi ps152 16769238 = 1349786 :=
  checkedBlock (x:=16769238) (ps:=ps144) (all:=ps152) (start:=1366351) (finish:=1349786)
    [829, 839, 853, 857, 859, 863, 877, 881] rfl r144 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r160 : phi ps160 16769238 = 1334237 :=
  checkedBlock (x:=16769238) (ps:=ps152) (all:=ps160) (start:=1349786) (finish:=1334237)
    [883, 887, 907, 911, 919, 929, 937, 941] rfl r152 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r168 : phi ps168 16769238 = 1319667 :=
  checkedBlock (x:=16769238) (ps:=ps160) (all:=ps168) (start:=1334237) (finish:=1319667)
    [947, 953, 967, 971, 977, 983, 991, 997] rfl r160 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r176 : phi ps176 16769238 = 1305867 :=
  checkedBlock (x:=16769238) (ps:=ps168) (all:=ps176) (start:=1319667) (finish:=1305867)
    [1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049] rfl r168 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r184 : phi ps184 16769238 = 1292749 :=
  checkedBlock (x:=16769238) (ps:=ps176) (all:=ps184) (start:=1305867) (finish:=1292749)
    [1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097] rfl r176 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r192 : phi ps192 16769238 = 1280358 :=
  checkedBlock (x:=16769238) (ps:=ps184) (all:=ps192) (start:=1292749) (finish:=1280358)
    [1103, 1109, 1117, 1123, 1129, 1151, 1153, 1163] rfl r184 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r200 : phi ps200 16769238 = 1268714 :=
  checkedBlock (x:=16769238) (ps:=ps192) (all:=ps200) (start:=1280358) (finish:=1268714)
    [1171, 1181, 1187, 1193, 1201, 1213, 1217, 1223] rfl r192 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r208 : phi ps208 16769238 = 1257657 :=
  checkedBlock (x:=16769238) (ps:=ps200) (all:=ps208) (start:=1268714) (finish:=1257657)
    [1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283] rfl r200 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r216 : phi ps216 16769238 = 1247075 :=
  checkedBlock (x:=16769238) (ps:=ps208) (all:=ps216) (start:=1257657) (finish:=1247075)
    [1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321] rfl r208 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r224 : phi ps224 16769238 = 1237192 :=
  checkedBlock (x:=16769238) (ps:=ps216) (all:=ps224) (start:=1247075) (finish:=1237192)
    [1327, 1361, 1367, 1373, 1381, 1399, 1409, 1423] rfl r216 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r232 : phi ps232 16769238 = 1227821 :=
  checkedBlock (x:=16769238) (ps:=ps224) (all:=ps232) (start:=1237192) (finish:=1227821)
    [1427, 1429, 1433, 1439, 1447, 1451, 1453, 1459] rfl r224 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r240 : phi ps240 16769238 = 1218804 :=
  checkedBlock (x:=16769238) (ps:=ps232) (all:=ps240) (start:=1227821) (finish:=1218804)
    [1471, 1481, 1483, 1487, 1489, 1493, 1499, 1511] rfl r232 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r248 : phi ps248 16769238 = 1210210 :=
  checkedBlock (x:=16769238) (ps:=ps240) (all:=ps248) (start:=1218804) (finish:=1210210)
    [1523, 1531, 1543, 1549, 1553, 1559, 1567, 1571] rfl r240 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r256 : phi ps256 16769238 = 1201968 :=
  checkedBlock (x:=16769238) (ps:=ps248) (all:=ps256) (start:=1210210) (finish:=1201968)
    [1579, 1583, 1597, 1601, 1607, 1609, 1613, 1619] rfl r248 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r264 : phi ps264 16769238 = 1194081 :=
  checkedBlock (x:=16769238) (ps:=ps256) (all:=ps264) (start:=1201968) (finish:=1194081)
    [1621, 1627, 1637, 1657, 1663, 1667, 1669, 1693] rfl r256 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r272 : phi ps272 16769238 = 1186600 :=
  checkedBlock (x:=16769238) (ps:=ps264) (all:=ps272) (start:=1194081) (finish:=1186600)
    [1697, 1699, 1709, 1721, 1723, 1733, 1741, 1747] rfl r264 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r280 : phi ps280 16769238 = 1179484 :=
  checkedBlock (x:=16769238) (ps:=ps272) (all:=ps280) (start:=1186600) (finish:=1179484)
    [1753, 1759, 1777, 1783, 1787, 1789, 1801, 1811] rfl r272 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r288 : phi ps288 16769238 = 1172771 :=
  checkedBlock (x:=16769238) (ps:=ps280) (all:=ps288) (start:=1179484) (finish:=1172771)
    [1823, 1831, 1847, 1861, 1867, 1871, 1873, 1877] rfl r280 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r293 : phi ps293 16769238 = 1168714 :=
  checkedBlock (x:=16769238) (ps:=ps288) (all:=ps293) (start:=1172771) (finish:=1168714)
    [1879, 1889, 1901, 1907, 1913] rfl r288 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r301 : phi full301 16769238 = 1162554 :=
  checkedBlock (x:=16769238) (ps:=ps293) (all:=full301) (start:=1168714) (finish:=1162554)
    [1931, 1933, 1949, 1951, 1973, 1979, 1987, 1993] rfl r293 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r309 : phi full309 16769238 = 1156641 :=
  checkedBlock (x:=16769238) (ps:=full301) (all:=full309) (start:=1162554) (finish:=1156641)
    [1997, 1999, 2003, 2011, 2017, 2027, 2029, 2039] rfl r301 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r317 : phi full317 16769238 = 1151018 :=
  checkedBlock (x:=16769238) (ps:=full309) (all:=full317) (start:=1156641) (finish:=1151018)
    [2053, 2063, 2069, 2081, 2083, 2087, 2089, 2099] rfl r309 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r325 : phi full325 16769238 = 1145627 :=
  checkedBlock (x:=16769238) (ps:=full317) (all:=full325) (start:=1151018) (finish:=1145627)
    [2111, 2113, 2129, 2131, 2137, 2141, 2143, 2153] rfl r317 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r333 : phi full333 16769238 = 1140536 :=
  checkedBlock (x:=16769238) (ps:=full325) (all:=full333) (start:=1145627) (finish:=1140536)
    [2161, 2179, 2203, 2207, 2213, 2221, 2237, 2239] rfl r325 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r341 : phi full341 16769238 = 1135715 :=
  checkedBlock (x:=16769238) (ps:=full333) (all:=full341) (start:=1140536) (finish:=1135715)
    [2243, 2251, 2267, 2269, 2273, 2281, 2287, 2293] rfl r333 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r349 : phi full349 16769238 = 1131099 :=
  checkedBlock (x:=16769238) (ps:=full341) (all:=full349) (start:=1135715) (finish:=1131099)
    [2297, 2309, 2311, 2333, 2339, 2341, 2347, 2351] rfl r341 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r357 : phi full357 16769238 = 1126675 :=
  checkedBlock (x:=16769238) (ps:=full349) (all:=full357) (start:=1131099) (finish:=1126675)
    [2357, 2371, 2377, 2381, 2383, 2389, 2393, 2399] rfl r349 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r365 : phi full365 16769238 = 1122478 :=
  checkedBlock (x:=16769238) (ps:=full357) (all:=full365) (start:=1126675) (finish:=1122478)
    [2411, 2417, 2423, 2437, 2441, 2447, 2459, 2467] rfl r357 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r373 : phi full373 16769238 = 1118545 :=
  checkedBlock (x:=16769238) (ps:=full365) (all:=full373) (start:=1122478) (finish:=1118545)
    [2473, 2477, 2503, 2521, 2531, 2539, 2543, 2549] rfl r365 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r381 : phi full381 16769238 = 1114829 :=
  checkedBlock (x:=16769238) (ps:=full373) (all:=full381) (start:=1118545) (finish:=1114829)
    [2551, 2557, 2579, 2591, 2593, 2609, 2617, 2621] rfl r373 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r389 : phi full389 16769238 = 1111341 :=
  checkedBlock (x:=16769238) (ps:=full381) (all:=full389) (start:=1114829) (finish:=1111341)
    [2633, 2647, 2657, 2659, 2663, 2671, 2677, 2683] rfl r381 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r397 : phi full397 16769238 = 1108018 :=
  checkedBlock (x:=16769238) (ps:=full389) (all:=full397) (start:=1111341) (finish:=1108018)
    [2687, 2689, 2693, 2699, 2707, 2711, 2713, 2719] rfl r389 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r405 : phi full405 16769238 = 1104864 :=
  checkedBlock (x:=16769238) (ps:=full397) (all:=full405) (start:=1108018) (finish:=1104864)
    [2729, 2731, 2741, 2749, 2753, 2767, 2777, 2789] rfl r397 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r413 : phi full413 16769238 = 1101883 :=
  checkedBlock (x:=16769238) (ps:=full405) (all:=full413) (start:=1104864) (finish:=1101883)
    [2791, 2797, 2801, 2803, 2819, 2833, 2837, 2843] rfl r405 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r421 : phi full421 16769238 = 1099089 :=
  checkedBlock (x:=16769238) (ps:=full413) (all:=full421) (start:=1101883) (finish:=1099089)
    [2851, 2857, 2861, 2879, 2887, 2897, 2903, 2909] rfl r413 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r429 : phi full429 16769238 = 1096494 :=
  checkedBlock (x:=16769238) (ps:=full421) (all:=full429) (start:=1099089) (finish:=1096494)
    [2917, 2927, 2939, 2953, 2957, 2963, 2969, 2971] rfl r421 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r437 : phi full437 16769238 = 1094089 :=
  checkedBlock (x:=16769238) (ps:=full429) (all:=full437) (start:=1096494) (finish:=1094089)
    [2999, 3001, 3011, 3019, 3023, 3037, 3041, 3049] rfl r429 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r445 : phi full445 16769238 = 1091880 :=
  checkedBlock (x:=16769238) (ps:=full437) (all:=full445) (start:=1094089) (finish:=1091880)
    [3061, 3067, 3079, 3083, 3089, 3109, 3119, 3121] rfl r437 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r453 : phi full453 16769238 = 1089861 :=
  checkedBlock (x:=16769238) (ps:=full445) (all:=full453) (start:=1091880) (finish:=1089861)
    [3137, 3163, 3167, 3169, 3181, 3187, 3191, 3203] rfl r445 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r461 : phi full461 16769238 = 1087991 :=
  checkedBlock (x:=16769238) (ps:=full453) (all:=full461) (start:=1089861) (finish:=1087991)
    [3209, 3217, 3221, 3229, 3251, 3253, 3257, 3259] rfl r453 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r469 : phi full469 16769238 = 1086278 :=
  checkedBlock (x:=16769238) (ps:=full461) (all:=full469) (start:=1087991) (finish:=1086278)
    [3271, 3299, 3301, 3307, 3313, 3319, 3323, 3329] rfl r461 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r477 : phi full477 16769238 = 1084707 :=
  checkedBlock (x:=16769238) (ps:=full469) (all:=full477) (start:=1086278) (finish:=1084707)
    [3331, 3343, 3347, 3359, 3361, 3371, 3373, 3389] rfl r469 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r485 : phi full485 16769238 = 1083315 :=
  checkedBlock (x:=16769238) (ps:=full477) (all:=full485) (start:=1084707) (finish:=1083315)
    [3391, 3407, 3413, 3433, 3449, 3457, 3461, 3463] rfl r477 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r493 : phi full493 16769238 = 1082062 :=
  checkedBlock (x:=16769238) (ps:=full485) (all:=full493) (start:=1083315) (finish:=1082062)
    [3467, 3469, 3491, 3499, 3511, 3517, 3527, 3529] rfl r485 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r501 : phi full501 16769238 = 1080935 :=
  checkedBlock (x:=16769238) (ps:=full493) (all:=full501) (start:=1082062) (finish:=1080935)
    [3533, 3539, 3541, 3547, 3557, 3559, 3571, 3581] rfl r493 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r509 : phi full509 16769238 = 1079951 :=
  checkedBlock (x:=16769238) (ps:=full501) (all:=full509) (start:=1080935) (finish:=1079951)
    [3583, 3593, 3607, 3613, 3617, 3623, 3631, 3637] rfl r501 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r517 : phi full517 16769238 = 1079101 :=
  checkedBlock (x:=16769238) (ps:=full509) (all:=full517) (start:=1079951) (finish:=1079101)
    [3643, 3659, 3671, 3673, 3677, 3691, 3697, 3701] rfl r509 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r525 : phi full525 16769238 = 1078389 :=
  checkedBlock (x:=16769238) (ps:=full517) (all:=full525) (start:=1079101) (finish:=1078389)
    [3709, 3719, 3727, 3733, 3739, 3761, 3767, 3769] rfl r517 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r533 : phi full533 16769238 = 1077820 :=
  checkedBlock (x:=16769238) (ps:=full525) (all:=full533) (start:=1078389) (finish:=1077820)
    [3779, 3793, 3797, 3803, 3821, 3823, 3833, 3847] rfl r525 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r541 : phi full541 16769238 = 1077376 :=
  checkedBlock (x:=16769238) (ps:=full533) (all:=full541) (start:=1077820) (finish:=1077376)
    [3851, 3853, 3863, 3877, 3881, 3889, 3907, 3911] rfl r533 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r549 : phi full549 16769238 = 1077051 :=
  checkedBlock (x:=16769238) (ps:=full541) (all:=full549) (start:=1077376) (finish:=1077051)
    [3917, 3919, 3923, 3929, 3931, 3943, 3947, 3967] rfl r541 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r550 : phi full550 16769238 = 1077024 :=
  checkedBlock (x:=16769238) (ps:=full549) (all:=full550) (start:=1077051) (finish:=1077024)
    [3989] rfl r549 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r558 : phi full558 16769238 = 1076859 :=
  checkedBlock (x:=16769238) (ps:=full550) (all:=full558) (start:=1077024) (finish:=1076859)
    [4001, 4003, 4007, 4013, 4019, 4021, 4027, 4049] rfl r550 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r566 : phi full566 16769238 = 1076814 :=
  checkedBlock (x:=16769238) (ps:=full558) (all:=full566) (start:=1076859) (finish:=1076814)
    [4051, 4057, 4073, 4079, 4091, 4093, 4099, 4111] rfl r558 (by decide +kernel)

set_option maxRecDepth 16000 in
theorem rank : Nat.primeCounting 16769238 = 1077379 :=
  of_rows (t:=16769238) (c:=1077379) (a:=1076814) (p:=4126) (ps:=full566) (b:=566)
    (by decide) (by decide) (by decide) listTo566 (by decide) r566 (by decide)

end A247824Certificate16769238
