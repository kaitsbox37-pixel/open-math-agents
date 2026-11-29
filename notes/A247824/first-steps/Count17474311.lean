import LegendreBlocks
import Primes6400

namespace A247824Certificate17474311
open A247824Legendre A247824PrimeLists A247824Primes4000 A247824Primes6400
private theorem r0 : phi ps0 17474311 = 17474311 := rfl

set_option maxRecDepth 8000 in
private theorem r8 : phi ps8 17474311 = 2988528 :=
  checkedBlock (x:=17474311) (ps:=ps0) (all:=ps8) (start:=17474311) (finish:=2988528)
    [2, 3, 5, 7, 11, 13, 17, 19] rfl r0 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r16 : phi ps16 17474311 = 2377867 :=
  checkedBlock (x:=17474311) (ps:=ps8) (all:=ps16) (start:=2988528) (finish:=2377867)
    [23, 29, 31, 37, 41, 43, 47, 53] rfl r8 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r24 : phi ps24 17474311 = 2123908 :=
  checkedBlock (x:=17474311) (ps:=ps16) (all:=ps24) (start:=2377867) (finish:=2123908)
    [59, 61, 67, 71, 73, 79, 83, 89] rfl r16 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r32 : phi ps32 17474311 = 1976177 :=
  checkedBlock (x:=17474311) (ps:=ps24) (all:=ps32) (start:=2123908) (finish:=1976177)
    [97, 101, 103, 107, 109, 113, 127, 131] rfl r24 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r40 : phi ps40 17474311 = 1879057 :=
  checkedBlock (x:=17474311) (ps:=ps32) (all:=ps40) (start:=1976177) (finish:=1879057)
    [137, 139, 149, 151, 157, 163, 167, 173] rfl r32 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r48 : phi ps48 17474311 = 1806956 :=
  checkedBlock (x:=17474311) (ps:=ps40) (all:=ps48) (start:=1879057) (finish:=1806956)
    [179, 181, 191, 193, 197, 199, 211, 223] rfl r40 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r56 : phi ps56 17474311 = 1749828 :=
  checkedBlock (x:=17474311) (ps:=ps48) (all:=ps56) (start:=1806956) (finish:=1749828)
    [227, 229, 233, 239, 241, 251, 257, 263] rfl r48 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r64 : phi ps64 17474311 = 1701069 :=
  checkedBlock (x:=17474311) (ps:=ps56) (all:=ps64) (start:=1749828) (finish:=1701069)
    [269, 271, 277, 281, 283, 293, 307, 311] rfl r56 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r72 : phi ps72 17474311 = 1659242 :=
  checkedBlock (x:=17474311) (ps:=ps64) (all:=ps72) (start:=1701069) (finish:=1659242)
    [313, 317, 331, 337, 347, 349, 353, 359] rfl r64 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r80 : phi ps80 17474311 = 1622340 :=
  checkedBlock (x:=17474311) (ps:=ps72) (all:=ps80) (start:=1659242) (finish:=1622340)
    [367, 373, 379, 383, 389, 397, 401, 409] rfl r72 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r88 : phi ps88 17474311 = 1589345 :=
  checkedBlock (x:=17474311) (ps:=ps80) (all:=ps88) (start:=1622340) (finish:=1589345)
    [419, 421, 431, 433, 439, 443, 449, 457] rfl r80 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r96 : phi ps96 17474311 = 1559196 :=
  checkedBlock (x:=17474311) (ps:=ps88) (all:=ps96) (start:=1589345) (finish:=1559196)
    [461, 463, 467, 479, 487, 491, 499, 503] rfl r88 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r104 : phi ps104 17474311 = 1532221 :=
  checkedBlock (x:=17474311) (ps:=ps96) (all:=ps104) (start:=1559196) (finish:=1532221)
    [509, 521, 523, 541, 547, 557, 563, 569] rfl r96 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r112 : phi ps112 17474311 = 1507504 :=
  checkedBlock (x:=17474311) (ps:=ps104) (all:=ps112) (start:=1532221) (finish:=1507504)
    [571, 577, 587, 593, 599, 601, 607, 613] rfl r104 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r120 : phi ps120 17474311 = 1484468 :=
  checkedBlock (x:=17474311) (ps:=ps112) (all:=ps120) (start:=1507504) (finish:=1484468)
    [617, 619, 631, 641, 643, 647, 653, 659] rfl r112 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r128 : phi ps128 17474311 = 1463058 :=
  checkedBlock (x:=17474311) (ps:=ps120) (all:=ps128) (start:=1484468) (finish:=1463058)
    [661, 673, 677, 683, 691, 701, 709, 719] rfl r120 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r136 : phi ps136 17474311 = 1443261 :=
  checkedBlock (x:=17474311) (ps:=ps128) (all:=ps136) (start:=1463058) (finish:=1443261)
    [727, 733, 739, 743, 751, 757, 761, 769] rfl r128 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r144 : phi ps144 17474311 = 1424905 :=
  checkedBlock (x:=17474311) (ps:=ps136) (all:=ps144) (start:=1443261) (finish:=1424905)
    [773, 787, 797, 809, 811, 821, 823, 827] rfl r136 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r152 : phi ps152 17474311 = 1407667 :=
  checkedBlock (x:=17474311) (ps:=ps144) (all:=ps152) (start:=1424905) (finish:=1407667)
    [829, 839, 853, 857, 859, 863, 877, 881] rfl r144 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r160 : phi ps160 17474311 = 1391513 :=
  checkedBlock (x:=17474311) (ps:=ps152) (all:=ps160) (start:=1407667) (finish:=1391513)
    [883, 887, 907, 911, 919, 929, 937, 941] rfl r152 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r168 : phi ps168 17474311 = 1376332 :=
  checkedBlock (x:=17474311) (ps:=ps160) (all:=ps168) (start:=1391513) (finish:=1376332)
    [947, 953, 967, 971, 977, 983, 991, 997] rfl r160 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r176 : phi ps176 17474311 = 1362002 :=
  checkedBlock (x:=17474311) (ps:=ps168) (all:=ps176) (start:=1376332) (finish:=1362002)
    [1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049] rfl r168 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r184 : phi ps184 17474311 = 1348347 :=
  checkedBlock (x:=17474311) (ps:=ps176) (all:=ps184) (start:=1362002) (finish:=1348347)
    [1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097] rfl r176 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r192 : phi ps192 17474311 = 1335410 :=
  checkedBlock (x:=17474311) (ps:=ps184) (all:=ps192) (start:=1348347) (finish:=1335410)
    [1103, 1109, 1117, 1123, 1129, 1151, 1153, 1163] rfl r184 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r200 : phi ps200 17474311 = 1323300 :=
  checkedBlock (x:=17474311) (ps:=ps192) (all:=ps200) (start:=1335410) (finish:=1323300)
    [1171, 1181, 1187, 1193, 1201, 1213, 1217, 1223] rfl r192 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r208 : phi ps208 17474311 = 1311788 :=
  checkedBlock (x:=17474311) (ps:=ps200) (all:=ps208) (start:=1323300) (finish:=1311788)
    [1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283] rfl r200 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r216 : phi ps216 17474311 = 1300756 :=
  checkedBlock (x:=17474311) (ps:=ps208) (all:=ps216) (start:=1311788) (finish:=1300756)
    [1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321] rfl r208 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r224 : phi ps224 17474311 = 1290415 :=
  checkedBlock (x:=17474311) (ps:=ps216) (all:=ps224) (start:=1300756) (finish:=1290415)
    [1327, 1361, 1367, 1373, 1381, 1399, 1409, 1423] rfl r216 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r232 : phi ps232 17474311 = 1280629 :=
  checkedBlock (x:=17474311) (ps:=ps224) (all:=ps232) (start:=1290415) (finish:=1280629)
    [1427, 1429, 1433, 1439, 1447, 1451, 1453, 1459] rfl r224 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r240 : phi ps240 17474311 = 1271243 :=
  checkedBlock (x:=17474311) (ps:=ps232) (all:=ps240) (start:=1280629) (finish:=1271243)
    [1471, 1481, 1483, 1487, 1489, 1493, 1499, 1511] rfl r232 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r248 : phi ps248 17474311 = 1262276 :=
  checkedBlock (x:=17474311) (ps:=ps240) (all:=ps248) (start:=1271243) (finish:=1262276)
    [1523, 1531, 1543, 1549, 1553, 1559, 1567, 1571] rfl r240 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r256 : phi ps256 17474311 = 1253675 :=
  checkedBlock (x:=17474311) (ps:=ps248) (all:=ps256) (start:=1262276) (finish:=1253675)
    [1579, 1583, 1597, 1601, 1607, 1609, 1613, 1619] rfl r248 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r264 : phi ps264 17474311 = 1245417 :=
  checkedBlock (x:=17474311) (ps:=ps256) (all:=ps264) (start:=1253675) (finish:=1245417)
    [1621, 1627, 1637, 1657, 1663, 1667, 1669, 1693] rfl r256 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r272 : phi ps272 17474311 = 1237584 :=
  checkedBlock (x:=17474311) (ps:=ps264) (all:=ps272) (start:=1245417) (finish:=1237584)
    [1697, 1699, 1709, 1721, 1723, 1733, 1741, 1747] rfl r264 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r280 : phi ps280 17474311 = 1230109 :=
  checkedBlock (x:=17474311) (ps:=ps272) (all:=ps280) (start:=1237584) (finish:=1230109)
    [1753, 1759, 1777, 1783, 1787, 1789, 1801, 1811] rfl r272 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r288 : phi ps288 17474311 = 1223057 :=
  checkedBlock (x:=17474311) (ps:=ps280) (all:=ps288) (start:=1230109) (finish:=1223057)
    [1823, 1831, 1847, 1861, 1867, 1871, 1873, 1877] rfl r280 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r293 : phi ps293 17474311 = 1218798 :=
  checkedBlock (x:=17474311) (ps:=ps288) (all:=ps293) (start:=1223057) (finish:=1218798)
    [1879, 1889, 1901, 1907, 1913] rfl r288 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r301 : phi full301 17474311 = 1212298 :=
  checkedBlock (x:=17474311) (ps:=ps293) (all:=full301) (start:=1218798) (finish:=1212298)
    [1931, 1933, 1949, 1951, 1973, 1979, 1987, 1993] rfl r293 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r309 : phi full309 17474311 = 1206087 :=
  checkedBlock (x:=17474311) (ps:=full301) (all:=full309) (start:=1212298) (finish:=1206087)
    [1997, 1999, 2003, 2011, 2017, 2027, 2029, 2039] rfl r301 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r317 : phi full317 17474311 = 1200163 :=
  checkedBlock (x:=17474311) (ps:=full309) (all:=full317) (start:=1206087) (finish:=1200163)
    [2053, 2063, 2069, 2081, 2083, 2087, 2089, 2099] rfl r309 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r325 : phi full325 17474311 = 1194495 :=
  checkedBlock (x:=17474311) (ps:=full317) (all:=full325) (start:=1200163) (finish:=1194495)
    [2111, 2113, 2129, 2131, 2137, 2141, 2143, 2153] rfl r317 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r333 : phi full333 17474311 = 1189126 :=
  checkedBlock (x:=17474311) (ps:=full325) (all:=full333) (start:=1194495) (finish:=1189126)
    [2161, 2179, 2203, 2207, 2213, 2221, 2237, 2239] rfl r325 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r341 : phi full341 17474311 = 1184002 :=
  checkedBlock (x:=17474311) (ps:=full333) (all:=full341) (start:=1189126) (finish:=1184002)
    [2243, 2251, 2267, 2269, 2273, 2281, 2287, 2293] rfl r333 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r349 : phi full349 17474311 = 1179141 :=
  checkedBlock (x:=17474311) (ps:=full341) (all:=full349) (start:=1184002) (finish:=1179141)
    [2297, 2309, 2311, 2333, 2339, 2341, 2347, 2351] rfl r341 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r357 : phi full357 17474311 = 1174478 :=
  checkedBlock (x:=17474311) (ps:=full349) (all:=full357) (start:=1179141) (finish:=1174478)
    [2357, 2371, 2377, 2381, 2383, 2389, 2393, 2399] rfl r349 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r365 : phi full365 17474311 = 1170018 :=
  checkedBlock (x:=17474311) (ps:=full357) (all:=full365) (start:=1174478) (finish:=1170018)
    [2411, 2417, 2423, 2437, 2441, 2447, 2459, 2467] rfl r357 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r373 : phi full373 17474311 = 1165820 :=
  checkedBlock (x:=17474311) (ps:=full365) (all:=full373) (start:=1170018) (finish:=1165820)
    [2473, 2477, 2503, 2521, 2531, 2539, 2543, 2549] rfl r365 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r381 : phi full381 17474311 = 1161872 :=
  checkedBlock (x:=17474311) (ps:=full373) (all:=full381) (start:=1165820) (finish:=1161872)
    [2551, 2557, 2579, 2591, 2593, 2609, 2617, 2621] rfl r373 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r389 : phi full389 17474311 = 1158156 :=
  checkedBlock (x:=17474311) (ps:=full381) (all:=full389) (start:=1161872) (finish:=1158156)
    [2633, 2647, 2657, 2659, 2663, 2671, 2677, 2683] rfl r381 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r397 : phi full397 17474311 = 1154578 :=
  checkedBlock (x:=17474311) (ps:=full389) (all:=full397) (start:=1158156) (finish:=1154578)
    [2687, 2689, 2693, 2699, 2707, 2711, 2713, 2719] rfl r389 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r405 : phi full405 17474311 = 1151169 :=
  checkedBlock (x:=17474311) (ps:=full397) (all:=full405) (start:=1154578) (finish:=1151169)
    [2729, 2731, 2741, 2749, 2753, 2767, 2777, 2789] rfl r397 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r413 : phi full413 17474311 = 1147971 :=
  checkedBlock (x:=17474311) (ps:=full405) (all:=full413) (start:=1151169) (finish:=1147971)
    [2791, 2797, 2801, 2803, 2819, 2833, 2837, 2843] rfl r405 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r421 : phi full421 17474311 = 1144970 :=
  checkedBlock (x:=17474311) (ps:=full413) (all:=full421) (start:=1147971) (finish:=1144970)
    [2851, 2857, 2861, 2879, 2887, 2897, 2903, 2909] rfl r413 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r429 : phi full429 17474311 = 1142134 :=
  checkedBlock (x:=17474311) (ps:=full421) (all:=full429) (start:=1144970) (finish:=1142134)
    [2917, 2927, 2939, 2953, 2957, 2963, 2969, 2971] rfl r421 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r437 : phi full437 17474311 = 1139514 :=
  checkedBlock (x:=17474311) (ps:=full429) (all:=full437) (start:=1142134) (finish:=1139514)
    [2999, 3001, 3011, 3019, 3023, 3037, 3041, 3049] rfl r429 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r445 : phi full445 17474311 = 1137078 :=
  checkedBlock (x:=17474311) (ps:=full437) (all:=full445) (start:=1139514) (finish:=1137078)
    [3061, 3067, 3079, 3083, 3089, 3109, 3119, 3121] rfl r437 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r453 : phi full453 17474311 = 1134845 :=
  checkedBlock (x:=17474311) (ps:=full445) (all:=full453) (start:=1137078) (finish:=1134845)
    [3137, 3163, 3167, 3169, 3181, 3187, 3191, 3203] rfl r445 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r461 : phi full461 17474311 = 1132791 :=
  checkedBlock (x:=17474311) (ps:=full453) (all:=full461) (start:=1134845) (finish:=1132791)
    [3209, 3217, 3221, 3229, 3251, 3253, 3257, 3259] rfl r453 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r469 : phi full469 17474311 = 1130899 :=
  checkedBlock (x:=17474311) (ps:=full461) (all:=full469) (start:=1132791) (finish:=1130899)
    [3271, 3299, 3301, 3307, 3313, 3319, 3323, 3329] rfl r461 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r477 : phi full477 17474311 = 1129136 :=
  checkedBlock (x:=17474311) (ps:=full469) (all:=full477) (start:=1130899) (finish:=1129136)
    [3331, 3343, 3347, 3359, 3361, 3371, 3373, 3389] rfl r469 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r485 : phi full485 17474311 = 1127532 :=
  checkedBlock (x:=17474311) (ps:=full477) (all:=full485) (start:=1129136) (finish:=1127532)
    [3391, 3407, 3413, 3433, 3449, 3457, 3461, 3463] rfl r477 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r493 : phi full493 17474311 = 1126091 :=
  checkedBlock (x:=17474311) (ps:=full485) (all:=full493) (start:=1127532) (finish:=1126091)
    [3467, 3469, 3491, 3499, 3511, 3517, 3527, 3529] rfl r485 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r501 : phi full501 17474311 = 1124799 :=
  checkedBlock (x:=17474311) (ps:=full493) (all:=full501) (start:=1126091) (finish:=1124799)
    [3533, 3539, 3541, 3547, 3557, 3559, 3571, 3581] rfl r493 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r509 : phi full509 17474311 = 1123630 :=
  checkedBlock (x:=17474311) (ps:=full501) (all:=full509) (start:=1124799) (finish:=1123630)
    [3583, 3593, 3607, 3613, 3617, 3623, 3631, 3637] rfl r501 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r517 : phi full517 17474311 = 1122603 :=
  checkedBlock (x:=17474311) (ps:=full509) (all:=full517) (start:=1123630) (finish:=1122603)
    [3643, 3659, 3671, 3673, 3677, 3691, 3697, 3701] rfl r509 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r525 : phi full525 17474311 = 1121716 :=
  checkedBlock (x:=17474311) (ps:=full517) (all:=full525) (start:=1122603) (finish:=1121716)
    [3709, 3719, 3727, 3733, 3739, 3761, 3767, 3769] rfl r517 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r533 : phi full533 17474311 = 1120976 :=
  checkedBlock (x:=17474311) (ps:=full525) (all:=full533) (start:=1121716) (finish:=1120976)
    [3779, 3793, 3797, 3803, 3821, 3823, 3833, 3847] rfl r525 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r541 : phi full541 17474311 = 1120370 :=
  checkedBlock (x:=17474311) (ps:=full533) (all:=full541) (start:=1120976) (finish:=1120370)
    [3851, 3853, 3863, 3877, 3881, 3889, 3907, 3911] rfl r533 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r549 : phi full549 17474311 = 1119891 :=
  checkedBlock (x:=17474311) (ps:=full541) (all:=full549) (start:=1120370) (finish:=1119891)
    [3917, 3919, 3923, 3929, 3931, 3943, 3947, 3967] rfl r541 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r550 : phi full550 17474311 = 1119842 :=
  checkedBlock (x:=17474311) (ps:=full549) (all:=full550) (start:=1119891) (finish:=1119842)
    [3989] rfl r549 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r558 : phi full558 17474311 = 1119512 :=
  checkedBlock (x:=17474311) (ps:=full550) (all:=full558) (start:=1119842) (finish:=1119512)
    [4001, 4003, 4007, 4013, 4019, 4021, 4027, 4049] rfl r550 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r566 : phi full566 17474311 = 1119301 :=
  checkedBlock (x:=17474311) (ps:=full558) (all:=full566) (start:=1119512) (finish:=1119301)
    [4051, 4057, 4073, 4079, 4091, 4093, 4099, 4111] rfl r558 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r574 : phi full574 17474311 = 1119234 :=
  checkedBlock (x:=17474311) (ps:=full566) (all:=full574) (start:=1119301) (finish:=1119234)
    [4127, 4129, 4133, 4139, 4153, 4157, 4159, 4177] rfl r566 (by decide +kernel)

set_option maxRecDepth 16000 in
theorem rank : Nat.primeCounting 17474311 = 1119807 :=
  of_rows (t:=17474311) (c:=1119807) (a:=1119234) (p:=4200) (ps:=full574) (b:=574)
    (by decide) (by decide) (by decide) listTo574 (by decide) r574 (by decide)

end A247824Certificate17474311
