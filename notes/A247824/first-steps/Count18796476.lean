import LegendreBlocks
import Primes6400

namespace A247824Certificate18796476
open A247824Legendre A247824PrimeLists A247824Primes4000 A247824Primes6400
private theorem r0 : phi ps0 18796476 = 18796476 := rfl

set_option maxRecDepth 8000 in
private theorem r8 : phi ps8 18796476 = 3214650 :=
  checkedBlock (x:=18796476) (ps:=ps0) (all:=ps8) (start:=18796476) (finish:=3214650)
    [2, 3, 5, 7, 11, 13, 17, 19] rfl r0 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r16 : phi ps16 18796476 = 2557800 :=
  checkedBlock (x:=18796476) (ps:=ps8) (all:=ps16) (start:=3214650) (finish:=2557800)
    [23, 29, 31, 37, 41, 43, 47, 53] rfl r8 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r24 : phi ps24 18796476 = 2284554 :=
  checkedBlock (x:=18796476) (ps:=ps16) (all:=ps24) (start:=2557800) (finish:=2284554)
    [59, 61, 67, 71, 73, 79, 83, 89] rfl r16 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r32 : phi ps32 18796476 = 2125477 :=
  checkedBlock (x:=18796476) (ps:=ps24) (all:=ps32) (start:=2284554) (finish:=2125477)
    [97, 101, 103, 107, 109, 113, 127, 131] rfl r24 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r40 : phi ps40 18796476 = 2020888 :=
  checkedBlock (x:=18796476) (ps:=ps32) (all:=ps40) (start:=2125477) (finish:=2020888)
    [137, 139, 149, 151, 157, 163, 167, 173] rfl r32 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r48 : phi ps48 18796476 = 1943375 :=
  checkedBlock (x:=18796476) (ps:=ps40) (all:=ps48) (start:=2020888) (finish:=1943375)
    [179, 181, 191, 193, 197, 199, 211, 223] rfl r40 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r56 : phi ps56 18796476 = 1882153 :=
  checkedBlock (x:=18796476) (ps:=ps48) (all:=ps56) (start:=1943375) (finish:=1882153)
    [227, 229, 233, 239, 241, 251, 257, 263] rfl r48 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r64 : phi ps64 18796476 = 1830081 :=
  checkedBlock (x:=18796476) (ps:=ps56) (all:=ps64) (start:=1882153) (finish:=1830081)
    [269, 271, 277, 281, 283, 293, 307, 311] rfl r56 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r72 : phi ps72 18796476 = 1785358 :=
  checkedBlock (x:=18796476) (ps:=ps64) (all:=ps72) (start:=1830081) (finish:=1785358)
    [313, 317, 331, 337, 347, 349, 353, 359] rfl r64 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r80 : phi ps80 18796476 = 1745952 :=
  checkedBlock (x:=18796476) (ps:=ps72) (all:=ps80) (start:=1785358) (finish:=1745952)
    [367, 373, 379, 383, 389, 397, 401, 409] rfl r72 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r88 : phi ps88 18796476 = 1710652 :=
  checkedBlock (x:=18796476) (ps:=ps80) (all:=ps88) (start:=1745952) (finish:=1710652)
    [419, 421, 431, 433, 439, 443, 449, 457] rfl r80 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r96 : phi ps96 18796476 = 1678438 :=
  checkedBlock (x:=18796476) (ps:=ps88) (all:=ps96) (start:=1710652) (finish:=1678438)
    [461, 463, 467, 479, 487, 491, 499, 503] rfl r88 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r104 : phi ps104 18796476 = 1649551 :=
  checkedBlock (x:=18796476) (ps:=ps96) (all:=ps104) (start:=1678438) (finish:=1649551)
    [509, 521, 523, 541, 547, 557, 563, 569] rfl r96 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r112 : phi ps112 18796476 = 1623140 :=
  checkedBlock (x:=18796476) (ps:=ps104) (all:=ps112) (start:=1649551) (finish:=1623140)
    [571, 577, 587, 593, 599, 601, 607, 613] rfl r104 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r120 : phi ps120 18796476 = 1598502 :=
  checkedBlock (x:=18796476) (ps:=ps112) (all:=ps120) (start:=1623140) (finish:=1598502)
    [617, 619, 631, 641, 643, 647, 653, 659] rfl r112 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r128 : phi ps128 18796476 = 1575603 :=
  checkedBlock (x:=18796476) (ps:=ps120) (all:=ps128) (start:=1598502) (finish:=1575603)
    [661, 673, 677, 683, 691, 701, 709, 719] rfl r120 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r136 : phi ps136 18796476 = 1554430 :=
  checkedBlock (x:=18796476) (ps:=ps128) (all:=ps136) (start:=1575603) (finish:=1554430)
    [727, 733, 739, 743, 751, 757, 761, 769] rfl r128 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r144 : phi ps144 18796476 = 1534736 :=
  checkedBlock (x:=18796476) (ps:=ps136) (all:=ps144) (start:=1554430) (finish:=1534736)
    [773, 787, 797, 809, 811, 821, 823, 827] rfl r136 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r152 : phi ps152 18796476 = 1516245 :=
  checkedBlock (x:=18796476) (ps:=ps144) (all:=ps152) (start:=1534736) (finish:=1516245)
    [829, 839, 853, 857, 859, 863, 877, 881] rfl r144 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r160 : phi ps160 18796476 = 1498925 :=
  checkedBlock (x:=18796476) (ps:=ps152) (all:=ps160) (start:=1516245) (finish:=1498925)
    [883, 887, 907, 911, 919, 929, 937, 941] rfl r152 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r168 : phi ps168 18796476 = 1482699 :=
  checkedBlock (x:=18796476) (ps:=ps160) (all:=ps168) (start:=1498925) (finish:=1482699)
    [947, 953, 967, 971, 977, 983, 991, 997] rfl r160 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r176 : phi ps176 18796476 = 1467289 :=
  checkedBlock (x:=18796476) (ps:=ps168) (all:=ps176) (start:=1482699) (finish:=1467289)
    [1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049] rfl r168 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r184 : phi ps184 18796476 = 1452657 :=
  checkedBlock (x:=18796476) (ps:=ps176) (all:=ps184) (start:=1467289) (finish:=1452657)
    [1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097] rfl r176 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r192 : phi ps192 18796476 = 1438765 :=
  checkedBlock (x:=18796476) (ps:=ps184) (all:=ps192) (start:=1452657) (finish:=1438765)
    [1103, 1109, 1117, 1123, 1129, 1151, 1153, 1163] rfl r184 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r200 : phi ps200 18796476 = 1425683 :=
  checkedBlock (x:=18796476) (ps:=ps192) (all:=ps200) (start:=1438765) (finish:=1425683)
    [1171, 1181, 1187, 1193, 1201, 1213, 1217, 1223] rfl r192 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r208 : phi ps208 18796476 = 1413300 :=
  checkedBlock (x:=18796476) (ps:=ps200) (all:=ps208) (start:=1425683) (finish:=1413300)
    [1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283] rfl r200 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r216 : phi ps216 18796476 = 1401457 :=
  checkedBlock (x:=18796476) (ps:=ps208) (all:=ps216) (start:=1413300) (finish:=1401457)
    [1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321] rfl r208 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r224 : phi ps224 18796476 = 1390308 :=
  checkedBlock (x:=18796476) (ps:=ps216) (all:=ps224) (start:=1401457) (finish:=1390308)
    [1327, 1361, 1367, 1373, 1381, 1399, 1409, 1423] rfl r216 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r232 : phi ps232 18796476 = 1379713 :=
  checkedBlock (x:=18796476) (ps:=ps224) (all:=ps232) (start:=1390308) (finish:=1379713)
    [1427, 1429, 1433, 1439, 1447, 1451, 1453, 1459] rfl r224 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r240 : phi ps240 18796476 = 1369534 :=
  checkedBlock (x:=18796476) (ps:=ps232) (all:=ps240) (start:=1379713) (finish:=1369534)
    [1471, 1481, 1483, 1487, 1489, 1493, 1499, 1511] rfl r232 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r248 : phi ps248 18796476 = 1359860 :=
  checkedBlock (x:=18796476) (ps:=ps240) (all:=ps248) (start:=1369534) (finish:=1359860)
    [1523, 1531, 1543, 1549, 1553, 1559, 1567, 1571] rfl r240 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r256 : phi ps256 18796476 = 1350598 :=
  checkedBlock (x:=18796476) (ps:=ps248) (all:=ps256) (start:=1359860) (finish:=1350598)
    [1579, 1583, 1597, 1601, 1607, 1609, 1613, 1619] rfl r248 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r264 : phi ps264 18796476 = 1341690 :=
  checkedBlock (x:=18796476) (ps:=ps256) (all:=ps264) (start:=1350598) (finish:=1341690)
    [1621, 1627, 1637, 1657, 1663, 1667, 1669, 1693] rfl r256 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r272 : phi ps272 18796476 = 1333209 :=
  checkedBlock (x:=18796476) (ps:=ps264) (all:=ps272) (start:=1341690) (finish:=1333209)
    [1697, 1699, 1709, 1721, 1723, 1733, 1741, 1747] rfl r264 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r280 : phi ps280 18796476 = 1325099 :=
  checkedBlock (x:=18796476) (ps:=ps272) (all:=ps280) (start:=1333209) (finish:=1325099)
    [1753, 1759, 1777, 1783, 1787, 1789, 1801, 1811] rfl r272 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r288 : phi ps288 18796476 = 1317418 :=
  checkedBlock (x:=18796476) (ps:=ps280) (all:=ps288) (start:=1325099) (finish:=1317418)
    [1823, 1831, 1847, 1861, 1867, 1871, 1873, 1877] rfl r280 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r293 : phi ps293 18796476 = 1312761 :=
  checkedBlock (x:=18796476) (ps:=ps288) (all:=ps293) (start:=1317418) (finish:=1312761)
    [1879, 1889, 1901, 1907, 1913] rfl r288 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r301 : phi full301 18796476 = 1305652 :=
  checkedBlock (x:=18796476) (ps:=ps293) (all:=full301) (start:=1312761) (finish:=1305652)
    [1931, 1933, 1949, 1951, 1973, 1979, 1987, 1993] rfl r293 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r309 : phi full309 18796476 = 1298849 :=
  checkedBlock (x:=18796476) (ps:=full301) (all:=full309) (start:=1305652) (finish:=1298849)
    [1997, 1999, 2003, 2011, 2017, 2027, 2029, 2039] rfl r301 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r317 : phi full317 18796476 = 1292360 :=
  checkedBlock (x:=18796476) (ps:=full309) (all:=full317) (start:=1298849) (finish:=1292360)
    [2053, 2063, 2069, 2081, 2083, 2087, 2089, 2099] rfl r309 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r325 : phi full325 18796476 = 1286134 :=
  checkedBlock (x:=18796476) (ps:=full317) (all:=full325) (start:=1292360) (finish:=1286134)
    [2111, 2113, 2129, 2131, 2137, 2141, 2143, 2153] rfl r317 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r333 : phi full333 18796476 = 1280255 :=
  checkedBlock (x:=18796476) (ps:=full325) (all:=full333) (start:=1286134) (finish:=1280255)
    [2161, 2179, 2203, 2207, 2213, 2221, 2237, 2239] rfl r325 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r341 : phi full341 18796476 = 1274639 :=
  checkedBlock (x:=18796476) (ps:=full333) (all:=full341) (start:=1280255) (finish:=1274639)
    [2243, 2251, 2267, 2269, 2273, 2281, 2287, 2293] rfl r333 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r349 : phi full349 18796476 = 1269270 :=
  checkedBlock (x:=18796476) (ps:=full341) (all:=full349) (start:=1274639) (finish:=1269270)
    [2297, 2309, 2311, 2333, 2339, 2341, 2347, 2351] rfl r341 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r357 : phi full357 18796476 = 1264107 :=
  checkedBlock (x:=18796476) (ps:=full349) (all:=full357) (start:=1269270) (finish:=1264107)
    [2357, 2371, 2377, 2381, 2383, 2389, 2393, 2399] rfl r349 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r365 : phi full365 18796476 = 1259161 :=
  checkedBlock (x:=18796476) (ps:=full357) (all:=full365) (start:=1264107) (finish:=1259161)
    [2411, 2417, 2423, 2437, 2441, 2447, 2459, 2467] rfl r357 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r373 : phi full373 18796476 = 1254523 :=
  checkedBlock (x:=18796476) (ps:=full365) (all:=full373) (start:=1259161) (finish:=1254523)
    [2473, 2477, 2503, 2521, 2531, 2539, 2543, 2549] rfl r365 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r381 : phi full381 18796476 = 1250118 :=
  checkedBlock (x:=18796476) (ps:=full373) (all:=full381) (start:=1254523) (finish:=1250118)
    [2551, 2557, 2579, 2591, 2593, 2609, 2617, 2621] rfl r373 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r389 : phi full389 18796476 = 1245932 :=
  checkedBlock (x:=18796476) (ps:=full381) (all:=full389) (start:=1250118) (finish:=1245932)
    [2633, 2647, 2657, 2659, 2663, 2671, 2677, 2683] rfl r381 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r397 : phi full397 18796476 = 1241917 :=
  checkedBlock (x:=18796476) (ps:=full389) (all:=full397) (start:=1245932) (finish:=1241917)
    [2687, 2689, 2693, 2699, 2707, 2711, 2713, 2719] rfl r389 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r405 : phi full405 18796476 = 1238087 :=
  checkedBlock (x:=18796476) (ps:=full397) (all:=full405) (start:=1241917) (finish:=1238087)
    [2729, 2731, 2741, 2749, 2753, 2767, 2777, 2789] rfl r397 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r413 : phi full413 18796476 = 1234458 :=
  checkedBlock (x:=18796476) (ps:=full405) (all:=full413) (start:=1238087) (finish:=1234458)
    [2791, 2797, 2801, 2803, 2819, 2833, 2837, 2843] rfl r405 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r421 : phi full421 18796476 = 1231026 :=
  checkedBlock (x:=18796476) (ps:=full413) (all:=full421) (start:=1234458) (finish:=1231026)
    [2851, 2857, 2861, 2879, 2887, 2897, 2903, 2909] rfl r413 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r429 : phi full429 18796476 = 1227781 :=
  checkedBlock (x:=18796476) (ps:=full421) (all:=full429) (start:=1231026) (finish:=1227781)
    [2917, 2927, 2939, 2953, 2957, 2963, 2969, 2971] rfl r421 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r437 : phi full437 18796476 = 1224764 :=
  checkedBlock (x:=18796476) (ps:=full429) (all:=full437) (start:=1227781) (finish:=1224764)
    [2999, 3001, 3011, 3019, 3023, 3037, 3041, 3049] rfl r429 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r445 : phi full445 18796476 = 1221940 :=
  checkedBlock (x:=18796476) (ps:=full437) (all:=full445) (start:=1224764) (finish:=1221940)
    [3061, 3067, 3079, 3083, 3089, 3109, 3119, 3121] rfl r437 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r453 : phi full453 18796476 = 1219299 :=
  checkedBlock (x:=18796476) (ps:=full445) (all:=full453) (start:=1221940) (finish:=1219299)
    [3137, 3163, 3167, 3169, 3181, 3187, 3191, 3203] rfl r445 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r461 : phi full461 18796476 = 1216849 :=
  checkedBlock (x:=18796476) (ps:=full453) (all:=full461) (start:=1219299) (finish:=1216849)
    [3209, 3217, 3221, 3229, 3251, 3253, 3257, 3259] rfl r453 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r469 : phi full469 18796476 = 1214575 :=
  checkedBlock (x:=18796476) (ps:=full461) (all:=full469) (start:=1216849) (finish:=1214575)
    [3271, 3299, 3301, 3307, 3313, 3319, 3323, 3329] rfl r461 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r477 : phi full477 18796476 = 1212451 :=
  checkedBlock (x:=18796476) (ps:=full469) (all:=full477) (start:=1214575) (finish:=1212451)
    [3331, 3343, 3347, 3359, 3361, 3371, 3373, 3389] rfl r469 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r485 : phi full485 18796476 = 1210506 :=
  checkedBlock (x:=18796476) (ps:=full477) (all:=full485) (start:=1212451) (finish:=1210506)
    [3391, 3407, 3413, 3433, 3449, 3457, 3461, 3463] rfl r477 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r493 : phi full493 18796476 = 1208734 :=
  checkedBlock (x:=18796476) (ps:=full485) (all:=full493) (start:=1210506) (finish:=1208734)
    [3467, 3469, 3491, 3499, 3511, 3517, 3527, 3529] rfl r485 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r501 : phi full501 18796476 = 1207088 :=
  checkedBlock (x:=18796476) (ps:=full493) (all:=full501) (start:=1208734) (finish:=1207088)
    [3533, 3539, 3541, 3547, 3557, 3559, 3571, 3581] rfl r493 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r509 : phi full509 18796476 = 1205581 :=
  checkedBlock (x:=18796476) (ps:=full501) (all:=full509) (start:=1207088) (finish:=1205581)
    [3583, 3593, 3607, 3613, 3617, 3623, 3631, 3637] rfl r501 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r517 : phi full517 18796476 = 1204212 :=
  checkedBlock (x:=18796476) (ps:=full509) (all:=full517) (start:=1205581) (finish:=1204212)
    [3643, 3659, 3671, 3673, 3677, 3691, 3697, 3701] rfl r509 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r525 : phi full525 18796476 = 1202990 :=
  checkedBlock (x:=18796476) (ps:=full517) (all:=full525) (start:=1204212) (finish:=1202990)
    [3709, 3719, 3727, 3733, 3739, 3761, 3767, 3769] rfl r517 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r533 : phi full533 18796476 = 1201940 :=
  checkedBlock (x:=18796476) (ps:=full525) (all:=full533) (start:=1202990) (finish:=1201940)
    [3779, 3793, 3797, 3803, 3821, 3823, 3833, 3847] rfl r525 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r541 : phi full541 18796476 = 1201023 :=
  checkedBlock (x:=18796476) (ps:=full533) (all:=full541) (start:=1201940) (finish:=1201023)
    [3851, 3853, 3863, 3877, 3881, 3889, 3907, 3911] rfl r533 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r549 : phi full549 18796476 = 1200233 :=
  checkedBlock (x:=18796476) (ps:=full541) (all:=full549) (start:=1201023) (finish:=1200233)
    [3917, 3919, 3923, 3929, 3931, 3943, 3947, 3967] rfl r541 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r550 : phi full550 18796476 = 1200146 :=
  checkedBlock (x:=18796476) (ps:=full549) (all:=full550) (start:=1200233) (finish:=1200146)
    [3989] rfl r549 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r558 : phi full558 18796476 = 1199511 :=
  checkedBlock (x:=18796476) (ps:=full550) (all:=full558) (start:=1200146) (finish:=1199511)
    [4001, 4003, 4007, 4013, 4019, 4021, 4027, 4049] rfl r550 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r566 : phi full566 18796476 = 1199018 :=
  checkedBlock (x:=18796476) (ps:=full558) (all:=full566) (start:=1199511) (finish:=1199018)
    [4051, 4057, 4073, 4079, 4091, 4093, 4099, 4111] rfl r558 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r574 : phi full574 18796476 = 1198648 :=
  checkedBlock (x:=18796476) (ps:=full566) (all:=full574) (start:=1199018) (finish:=1198648)
    [4127, 4129, 4133, 4139, 4153, 4157, 4159, 4177] rfl r566 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r582 : phi full582 18796476 = 1198425 :=
  checkedBlock (x:=18796476) (ps:=full574) (all:=full582) (start:=1198648) (finish:=1198425)
    [4201, 4211, 4217, 4219, 4229, 4231, 4241, 4243] rfl r574 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r590 : phi full590 18796476 = 1198312 :=
  checkedBlock (x:=18796476) (ps:=full582) (all:=full590) (start:=1198425) (finish:=1198312)
    [4253, 4259, 4261, 4271, 4273, 4283, 4289, 4297] rfl r582 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r598 : phi full598 18796476 = 1198301 :=
  checkedBlock (x:=18796476) (ps:=full590) (all:=full598) (start:=1198312) (finish:=1198301)
    [4327, 4337, 4339, 4349, 4357, 4363, 4373, 4391] rfl r590 (by decide +kernel)

set_option maxRecDepth 16000 in
theorem rank : Nat.primeCounting 18796476 = 1198898 :=
  of_rows (t:=18796476) (c:=1198898) (a:=1198301) (p:=4396) (ps:=full598) (b:=598)
    (by decide) (by decide) (by decide) listTo598 (by decide) r598 (by decide)

end A247824Certificate18796476
