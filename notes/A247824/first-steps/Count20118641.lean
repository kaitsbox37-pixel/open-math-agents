import LegendreBlocks
import Primes6400

namespace A247824Certificate20118641
open A247824Legendre A247824PrimeLists A247824Primes4000 A247824Primes6400
private theorem r0 : phi ps0 20118641 = 20118641 := rfl

set_option maxRecDepth 8000 in
private theorem r8 : phi ps8 20118641 = 3440770 :=
  checkedBlock (x:=20118641) (ps:=ps0) (all:=ps8) (start:=20118641) (finish:=3440770)
    [2, 3, 5, 7, 11, 13, 17, 19] rfl r0 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r16 : phi ps16 20118641 = 2737745 :=
  checkedBlock (x:=20118641) (ps:=ps8) (all:=ps16) (start:=3440770) (finish:=2737745)
    [23, 29, 31, 37, 41, 43, 47, 53] rfl r8 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r24 : phi ps24 20118641 = 2445235 :=
  checkedBlock (x:=20118641) (ps:=ps16) (all:=ps24) (start:=2737745) (finish:=2445235)
    [59, 61, 67, 71, 73, 79, 83, 89] rfl r16 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r32 : phi ps32 20118641 = 2274768 :=
  checkedBlock (x:=20118641) (ps:=ps24) (all:=ps32) (start:=2445235) (finish:=2274768)
    [97, 101, 103, 107, 109, 113, 127, 131] rfl r24 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r40 : phi ps40 20118641 = 2162705 :=
  checkedBlock (x:=20118641) (ps:=ps32) (all:=ps40) (start:=2274768) (finish:=2162705)
    [137, 139, 149, 151, 157, 163, 167, 173] rfl r32 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r48 : phi ps48 20118641 = 2079747 :=
  checkedBlock (x:=20118641) (ps:=ps40) (all:=ps48) (start:=2162705) (finish:=2079747)
    [179, 181, 191, 193, 197, 199, 211, 223] rfl r40 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r56 : phi ps56 20118641 = 2014456 :=
  checkedBlock (x:=20118641) (ps:=ps48) (all:=ps56) (start:=2079747) (finish:=2014456)
    [227, 229, 233, 239, 241, 251, 257, 263] rfl r48 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r64 : phi ps64 20118641 = 1959073 :=
  checkedBlock (x:=20118641) (ps:=ps56) (all:=ps64) (start:=2014456) (finish:=1959073)
    [269, 271, 277, 281, 283, 293, 307, 311] rfl r56 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r72 : phi ps72 20118641 = 1911470 :=
  checkedBlock (x:=20118641) (ps:=ps64) (all:=ps72) (start:=1959073) (finish:=1911470)
    [313, 317, 331, 337, 347, 349, 353, 359] rfl r64 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r80 : phi ps80 20118641 = 1869525 :=
  checkedBlock (x:=20118641) (ps:=ps72) (all:=ps80) (start:=1911470) (finish:=1869525)
    [367, 373, 379, 383, 389, 397, 401, 409] rfl r72 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r88 : phi ps88 20118641 = 1831995 :=
  checkedBlock (x:=20118641) (ps:=ps80) (all:=ps88) (start:=1869525) (finish:=1831995)
    [419, 421, 431, 433, 439, 443, 449, 457] rfl r80 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r96 : phi ps96 20118641 = 1797700 :=
  checkedBlock (x:=20118641) (ps:=ps88) (all:=ps96) (start:=1831995) (finish:=1797700)
    [461, 463, 467, 479, 487, 491, 499, 503] rfl r88 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r104 : phi ps104 20118641 = 1766966 :=
  checkedBlock (x:=20118641) (ps:=ps96) (all:=ps104) (start:=1797700) (finish:=1766966)
    [509, 521, 523, 541, 547, 557, 563, 569] rfl r96 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r112 : phi ps112 20118641 = 1738800 :=
  checkedBlock (x:=20118641) (ps:=ps104) (all:=ps112) (start:=1766966) (finish:=1738800)
    [571, 577, 587, 593, 599, 601, 607, 613] rfl r104 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r120 : phi ps120 20118641 = 1712584 :=
  checkedBlock (x:=20118641) (ps:=ps112) (all:=ps120) (start:=1738800) (finish:=1712584)
    [617, 619, 631, 641, 643, 647, 653, 659] rfl r112 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r128 : phi ps128 20118641 = 1688187 :=
  checkedBlock (x:=20118641) (ps:=ps120) (all:=ps128) (start:=1712584) (finish:=1688187)
    [661, 673, 677, 683, 691, 701, 709, 719] rfl r120 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r136 : phi ps136 20118641 = 1665629 :=
  checkedBlock (x:=20118641) (ps:=ps128) (all:=ps136) (start:=1688187) (finish:=1665629)
    [727, 733, 739, 743, 751, 757, 761, 769] rfl r128 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r144 : phi ps144 20118641 = 1644651 :=
  checkedBlock (x:=20118641) (ps:=ps136) (all:=ps144) (start:=1665629) (finish:=1644651)
    [773, 787, 797, 809, 811, 821, 823, 827] rfl r136 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r152 : phi ps152 20118641 = 1624907 :=
  checkedBlock (x:=20118641) (ps:=ps144) (all:=ps152) (start:=1644651) (finish:=1624907)
    [829, 839, 853, 857, 859, 863, 877, 881] rfl r144 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r160 : phi ps160 20118641 = 1606410 :=
  checkedBlock (x:=20118641) (ps:=ps152) (all:=ps160) (start:=1624907) (finish:=1606410)
    [883, 887, 907, 911, 919, 929, 937, 941] rfl r152 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r168 : phi ps168 20118641 = 1589068 :=
  checkedBlock (x:=20118641) (ps:=ps160) (all:=ps168) (start:=1606410) (finish:=1589068)
    [947, 953, 967, 971, 977, 983, 991, 997] rfl r160 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r176 : phi ps176 20118641 = 1572680 :=
  checkedBlock (x:=20118641) (ps:=ps168) (all:=ps176) (start:=1589068) (finish:=1572680)
    [1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049] rfl r168 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r184 : phi ps184 20118641 = 1557040 :=
  checkedBlock (x:=20118641) (ps:=ps176) (all:=ps184) (start:=1572680) (finish:=1557040)
    [1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097] rfl r176 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r192 : phi ps192 20118641 = 1542199 :=
  checkedBlock (x:=20118641) (ps:=ps184) (all:=ps192) (start:=1557040) (finish:=1542199)
    [1103, 1109, 1117, 1123, 1129, 1151, 1153, 1163] rfl r184 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r200 : phi ps200 20118641 = 1528239 :=
  checkedBlock (x:=20118641) (ps:=ps192) (all:=ps200) (start:=1542199) (finish:=1528239)
    [1171, 1181, 1187, 1193, 1201, 1213, 1217, 1223] rfl r192 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r208 : phi ps208 20118641 = 1514941 :=
  checkedBlock (x:=20118641) (ps:=ps200) (all:=ps208) (start:=1528239) (finish:=1514941)
    [1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283] rfl r200 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r216 : phi ps216 20118641 = 1502212 :=
  checkedBlock (x:=20118641) (ps:=ps208) (all:=ps216) (start:=1514941) (finish:=1502212)
    [1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321] rfl r208 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r224 : phi ps224 20118641 = 1490290 :=
  checkedBlock (x:=20118641) (ps:=ps216) (all:=ps224) (start:=1502212) (finish:=1490290)
    [1327, 1361, 1367, 1373, 1381, 1399, 1409, 1423] rfl r216 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r232 : phi ps232 20118641 = 1478928 :=
  checkedBlock (x:=20118641) (ps:=ps224) (all:=ps232) (start:=1490290) (finish:=1478928)
    [1427, 1429, 1433, 1439, 1447, 1451, 1453, 1459] rfl r224 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r240 : phi ps240 20118641 = 1468008 :=
  checkedBlock (x:=20118641) (ps:=ps232) (all:=ps240) (start:=1478928) (finish:=1468008)
    [1471, 1481, 1483, 1487, 1489, 1493, 1499, 1511] rfl r232 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r248 : phi ps248 20118641 = 1457583 :=
  checkedBlock (x:=20118641) (ps:=ps240) (all:=ps248) (start:=1468008) (finish:=1457583)
    [1523, 1531, 1543, 1549, 1553, 1559, 1567, 1571] rfl r240 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r256 : phi ps256 20118641 = 1447588 :=
  checkedBlock (x:=20118641) (ps:=ps248) (all:=ps256) (start:=1457583) (finish:=1447588)
    [1579, 1583, 1597, 1601, 1607, 1609, 1613, 1619] rfl r248 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r264 : phi ps264 20118641 = 1438020 :=
  checkedBlock (x:=20118641) (ps:=ps256) (all:=ps264) (start:=1447588) (finish:=1438020)
    [1621, 1627, 1637, 1657, 1663, 1667, 1669, 1693] rfl r256 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r272 : phi ps272 20118641 = 1428922 :=
  checkedBlock (x:=20118641) (ps:=ps264) (all:=ps272) (start:=1438020) (finish:=1428922)
    [1697, 1699, 1709, 1721, 1723, 1733, 1741, 1747] rfl r264 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r280 : phi ps280 20118641 = 1420206 :=
  checkedBlock (x:=20118641) (ps:=ps272) (all:=ps280) (start:=1428922) (finish:=1420206)
    [1753, 1759, 1777, 1783, 1787, 1789, 1801, 1811] rfl r272 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r288 : phi ps288 20118641 = 1411917 :=
  checkedBlock (x:=20118641) (ps:=ps280) (all:=ps288) (start:=1420206) (finish:=1411917)
    [1823, 1831, 1847, 1861, 1867, 1871, 1873, 1877] rfl r280 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r293 : phi ps293 20118641 = 1406896 :=
  checkedBlock (x:=20118641) (ps:=ps288) (all:=ps293) (start:=1411917) (finish:=1406896)
    [1879, 1889, 1901, 1907, 1913] rfl r288 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r301 : phi full301 20118641 = 1399201 :=
  checkedBlock (x:=20118641) (ps:=ps293) (all:=full301) (start:=1406896) (finish:=1399201)
    [1931, 1933, 1949, 1951, 1973, 1979, 1987, 1993] rfl r293 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r309 : phi full309 20118641 = 1391806 :=
  checkedBlock (x:=20118641) (ps:=full301) (all:=full309) (start:=1399201) (finish:=1391806)
    [1997, 1999, 2003, 2011, 2017, 2027, 2029, 2039] rfl r301 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r317 : phi full317 20118641 = 1384741 :=
  checkedBlock (x:=20118641) (ps:=full309) (all:=full317) (start:=1391806) (finish:=1384741)
    [2053, 2063, 2069, 2081, 2083, 2087, 2089, 2099] rfl r309 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r325 : phi full325 20118641 = 1377957 :=
  checkedBlock (x:=20118641) (ps:=full317) (all:=full325) (start:=1384741) (finish:=1377957)
    [2111, 2113, 2129, 2131, 2137, 2141, 2143, 2153] rfl r317 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r333 : phi full333 20118641 = 1371536 :=
  checkedBlock (x:=20118641) (ps:=full325) (all:=full333) (start:=1377957) (finish:=1371536)
    [2161, 2179, 2203, 2207, 2213, 2221, 2237, 2239] rfl r325 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r341 : phi full341 20118641 = 1365394 :=
  checkedBlock (x:=20118641) (ps:=full333) (all:=full341) (start:=1371536) (finish:=1365394)
    [2243, 2251, 2267, 2269, 2273, 2281, 2287, 2293] rfl r333 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r349 : phi full349 20118641 = 1359534 :=
  checkedBlock (x:=20118641) (ps:=full341) (all:=full349) (start:=1365394) (finish:=1359534)
    [2297, 2309, 2311, 2333, 2339, 2341, 2347, 2351] rfl r341 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r357 : phi full357 20118641 = 1353902 :=
  checkedBlock (x:=20118641) (ps:=full349) (all:=full357) (start:=1359534) (finish:=1353902)
    [2357, 2371, 2377, 2381, 2383, 2389, 2393, 2399] rfl r349 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r365 : phi full365 20118641 = 1348497 :=
  checkedBlock (x:=20118641) (ps:=full357) (all:=full365) (start:=1353902) (finish:=1348497)
    [2411, 2417, 2423, 2437, 2441, 2447, 2459, 2467] rfl r357 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r373 : phi full373 20118641 = 1343379 :=
  checkedBlock (x:=20118641) (ps:=full365) (all:=full373) (start:=1348497) (finish:=1343379)
    [2473, 2477, 2503, 2521, 2531, 2539, 2543, 2549] rfl r365 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r381 : phi full381 20118641 = 1338511 :=
  checkedBlock (x:=20118641) (ps:=full373) (all:=full381) (start:=1343379) (finish:=1338511)
    [2551, 2557, 2579, 2591, 2593, 2609, 2617, 2621] rfl r373 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r389 : phi full389 20118641 = 1333913 :=
  checkedBlock (x:=20118641) (ps:=full381) (all:=full389) (start:=1338511) (finish:=1333913)
    [2633, 2647, 2657, 2659, 2663, 2671, 2677, 2683] rfl r381 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r397 : phi full397 20118641 = 1329501 :=
  checkedBlock (x:=20118641) (ps:=full389) (all:=full397) (start:=1333913) (finish:=1329501)
    [2687, 2689, 2693, 2699, 2707, 2711, 2713, 2719] rfl r389 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r405 : phi full405 20118641 = 1325248 :=
  checkedBlock (x:=20118641) (ps:=full397) (all:=full405) (start:=1329501) (finish:=1325248)
    [2729, 2731, 2741, 2749, 2753, 2767, 2777, 2789] rfl r397 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r413 : phi full413 20118641 = 1321196 :=
  checkedBlock (x:=20118641) (ps:=full405) (all:=full413) (start:=1325248) (finish:=1321196)
    [2791, 2797, 2801, 2803, 2819, 2833, 2837, 2843] rfl r405 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r421 : phi full421 20118641 = 1317343 :=
  checkedBlock (x:=20118641) (ps:=full413) (all:=full421) (start:=1321196) (finish:=1317343)
    [2851, 2857, 2861, 2879, 2887, 2897, 2903, 2909] rfl r413 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r429 : phi full429 20118641 = 1313712 :=
  checkedBlock (x:=20118641) (ps:=full421) (all:=full429) (start:=1317343) (finish:=1313712)
    [2917, 2927, 2939, 2953, 2957, 2963, 2969, 2971] rfl r421 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r437 : phi full437 20118641 = 1310296 :=
  checkedBlock (x:=20118641) (ps:=full429) (all:=full437) (start:=1313712) (finish:=1310296)
    [2999, 3001, 3011, 3019, 3023, 3037, 3041, 3049] rfl r429 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r445 : phi full445 20118641 = 1307074 :=
  checkedBlock (x:=20118641) (ps:=full437) (all:=full445) (start:=1310296) (finish:=1307074)
    [3061, 3067, 3079, 3083, 3089, 3109, 3119, 3121] rfl r437 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r453 : phi full453 20118641 = 1304059 :=
  checkedBlock (x:=20118641) (ps:=full445) (all:=full453) (start:=1307074) (finish:=1304059)
    [3137, 3163, 3167, 3169, 3181, 3187, 3191, 3203] rfl r445 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r461 : phi full461 20118641 = 1301238 :=
  checkedBlock (x:=20118641) (ps:=full453) (all:=full461) (start:=1304059) (finish:=1301238)
    [3209, 3217, 3221, 3229, 3251, 3253, 3257, 3259] rfl r453 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r469 : phi full469 20118641 = 1298603 :=
  checkedBlock (x:=20118641) (ps:=full461) (all:=full469) (start:=1301238) (finish:=1298603)
    [3271, 3299, 3301, 3307, 3313, 3319, 3323, 3329] rfl r461 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r477 : phi full477 20118641 = 1296113 :=
  checkedBlock (x:=20118641) (ps:=full469) (all:=full477) (start:=1298603) (finish:=1296113)
    [3331, 3343, 3347, 3359, 3361, 3371, 3373, 3389] rfl r469 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r485 : phi full485 20118641 = 1293796 :=
  checkedBlock (x:=20118641) (ps:=full477) (all:=full485) (start:=1296113) (finish:=1293796)
    [3391, 3407, 3413, 3433, 3449, 3457, 3461, 3463] rfl r477 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r493 : phi full493 20118641 = 1291654 :=
  checkedBlock (x:=20118641) (ps:=full485) (all:=full493) (start:=1293796) (finish:=1291654)
    [3467, 3469, 3491, 3499, 3511, 3517, 3527, 3529] rfl r485 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r501 : phi full501 20118641 = 1289662 :=
  checkedBlock (x:=20118641) (ps:=full493) (all:=full501) (start:=1291654) (finish:=1289662)
    [3533, 3539, 3541, 3547, 3557, 3559, 3571, 3581] rfl r493 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r509 : phi full509 20118641 = 1287815 :=
  checkedBlock (x:=20118641) (ps:=full501) (all:=full509) (start:=1289662) (finish:=1287815)
    [3583, 3593, 3607, 3613, 3617, 3623, 3631, 3637] rfl r501 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r517 : phi full517 20118641 = 1286126 :=
  checkedBlock (x:=20118641) (ps:=full509) (all:=full517) (start:=1287815) (finish:=1286126)
    [3643, 3659, 3671, 3673, 3677, 3691, 3697, 3701] rfl r509 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r525 : phi full525 20118641 = 1284605 :=
  checkedBlock (x:=20118641) (ps:=full517) (all:=full525) (start:=1286126) (finish:=1284605)
    [3709, 3719, 3727, 3733, 3739, 3761, 3767, 3769] rfl r517 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r533 : phi full533 20118641 = 1283227 :=
  checkedBlock (x:=20118641) (ps:=full525) (all:=full533) (start:=1284605) (finish:=1283227)
    [3779, 3793, 3797, 3803, 3821, 3823, 3833, 3847] rfl r525 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r541 : phi full541 20118641 = 1281992 :=
  checkedBlock (x:=20118641) (ps:=full533) (all:=full541) (start:=1283227) (finish:=1281992)
    [3851, 3853, 3863, 3877, 3881, 3889, 3907, 3911] rfl r533 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r549 : phi full549 20118641 = 1280877 :=
  checkedBlock (x:=20118641) (ps:=full541) (all:=full549) (start:=1281992) (finish:=1280877)
    [3917, 3919, 3923, 3929, 3931, 3943, 3947, 3967] rfl r541 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r550 : phi full550 20118641 = 1280750 :=
  checkedBlock (x:=20118641) (ps:=full549) (all:=full550) (start:=1280877) (finish:=1280750)
    [3989] rfl r549 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r558 : phi full558 20118641 = 1279806 :=
  checkedBlock (x:=20118641) (ps:=full550) (all:=full558) (start:=1280750) (finish:=1279806)
    [4001, 4003, 4007, 4013, 4019, 4021, 4027, 4049] rfl r550 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r566 : phi full566 20118641 = 1279025 :=
  checkedBlock (x:=20118641) (ps:=full558) (all:=full566) (start:=1279806) (finish:=1279025)
    [4051, 4057, 4073, 4079, 4091, 4093, 4099, 4111] rfl r558 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r574 : phi full574 20118641 = 1278370 :=
  checkedBlock (x:=20118641) (ps:=full566) (all:=full574) (start:=1279025) (finish:=1278370)
    [4127, 4129, 4133, 4139, 4153, 4157, 4159, 4177] rfl r566 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r582 : phi full582 20118641 = 1277857 :=
  checkedBlock (x:=20118641) (ps:=full574) (all:=full582) (start:=1278370) (finish:=1277857)
    [4201, 4211, 4217, 4219, 4229, 4231, 4241, 4243] rfl r574 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r590 : phi full590 20118641 = 1277452 :=
  checkedBlock (x:=20118641) (ps:=full582) (all:=full590) (start:=1277857) (finish:=1277452)
    [4253, 4259, 4261, 4271, 4273, 4283, 4289, 4297] rfl r582 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r598 : phi full598 20118641 = 1277204 :=
  checkedBlock (x:=20118641) (ps:=full590) (all:=full598) (start:=1277452) (finish:=1277204)
    [4327, 4337, 4339, 4349, 4357, 4363, 4373, 4391] rfl r590 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r606 : phi full606 20118641 = 1277082 :=
  checkedBlock (x:=20118641) (ps:=full598) (all:=full606) (start:=1277204) (finish:=1277082)
    [4397, 4409, 4421, 4423, 4441, 4447, 4451, 4457] rfl r598 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r614 : phi full614 20118641 = 1277066 :=
  checkedBlock (x:=20118641) (ps:=full606) (all:=full614) (start:=1277082) (finish:=1277066)
    [4463, 4481, 4483, 4493, 4507, 4513, 4517, 4519] rfl r606 (by decide +kernel)

set_option maxRecDepth 16000 in
theorem rank : Nat.primeCounting 20118641 = 1277679 :=
  of_rows (t:=20118641) (c:=1277679) (a:=1277066) (p:=4522) (ps:=full614) (b:=614)
    (by decide) (by decide) (by decide) listTo614 (by decide) r614 (by decide)

end A247824Certificate20118641
