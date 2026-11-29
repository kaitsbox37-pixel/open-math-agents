import LegendreBlocks
import Primes6400

namespace A247824Certificate20396992
open A247824Legendre A247824PrimeLists A247824Primes4000 A247824Primes6400
private theorem r0 : phi ps0 20396992 = 20396992 := rfl

set_option maxRecDepth 8000 in
private theorem r8 : phi ps8 20396992 = 3488376 :=
  checkedBlock (x:=20396992) (ps:=ps0) (all:=ps8) (start:=20396992) (finish:=3488376)
    [2, 3, 5, 7, 11, 13, 17, 19] rfl r0 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r16 : phi ps16 20396992 = 2775625 :=
  checkedBlock (x:=20396992) (ps:=ps8) (all:=ps16) (start:=3488376) (finish:=2775625)
    [23, 29, 31, 37, 41, 43, 47, 53] rfl r8 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r24 : phi ps24 20396992 = 2479038 :=
  checkedBlock (x:=20396992) (ps:=ps16) (all:=ps24) (start:=2775625) (finish:=2479038)
    [59, 61, 67, 71, 73, 79, 83, 89] rfl r16 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r32 : phi ps32 20396992 = 2306170 :=
  checkedBlock (x:=20396992) (ps:=ps24) (all:=ps32) (start:=2479038) (finish:=2306170)
    [97, 101, 103, 107, 109, 113, 127, 131] rfl r24 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r40 : phi ps40 20396992 = 2192504 :=
  checkedBlock (x:=20396992) (ps:=ps32) (all:=ps40) (start:=2306170) (finish:=2192504)
    [137, 139, 149, 151, 157, 163, 167, 173] rfl r32 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r48 : phi ps48 20396992 = 2108406 :=
  checkedBlock (x:=20396992) (ps:=ps40) (all:=ps48) (start:=2192504) (finish:=2108406)
    [179, 181, 191, 193, 197, 199, 211, 223] rfl r40 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r56 : phi ps56 20396992 = 2042259 :=
  checkedBlock (x:=20396992) (ps:=ps48) (all:=ps56) (start:=2108406) (finish:=2042259)
    [227, 229, 233, 239, 241, 251, 257, 263] rfl r48 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r64 : phi ps64 20396992 = 1986172 :=
  checkedBlock (x:=20396992) (ps:=ps56) (all:=ps64) (start:=2042259) (finish:=1986172)
    [269, 271, 277, 281, 283, 293, 307, 311] rfl r56 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r72 : phi ps72 20396992 = 1937974 :=
  checkedBlock (x:=20396992) (ps:=ps64) (all:=ps72) (start:=1986172) (finish:=1937974)
    [313, 317, 331, 337, 347, 349, 353, 359] rfl r64 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r80 : phi ps80 20396992 = 1895514 :=
  checkedBlock (x:=20396992) (ps:=ps72) (all:=ps80) (start:=1937974) (finish:=1895514)
    [367, 373, 379, 383, 389, 397, 401, 409] rfl r72 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r88 : phi ps88 20396992 = 1857531 :=
  checkedBlock (x:=20396992) (ps:=ps80) (all:=ps88) (start:=1895514) (finish:=1857531)
    [419, 421, 431, 433, 439, 443, 449, 457] rfl r80 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r96 : phi ps96 20396992 = 1822811 :=
  checkedBlock (x:=20396992) (ps:=ps88) (all:=ps96) (start:=1857531) (finish:=1822811)
    [461, 463, 467, 479, 487, 491, 499, 503] rfl r88 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r104 : phi ps104 20396992 = 1791686 :=
  checkedBlock (x:=20396992) (ps:=ps96) (all:=ps104) (start:=1822811) (finish:=1791686)
    [509, 521, 523, 541, 547, 557, 563, 569] rfl r96 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r112 : phi ps112 20396992 = 1763155 :=
  checkedBlock (x:=20396992) (ps:=ps104) (all:=ps112) (start:=1791686) (finish:=1763155)
    [571, 577, 587, 593, 599, 601, 607, 613] rfl r104 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r120 : phi ps120 20396992 = 1736605 :=
  checkedBlock (x:=20396992) (ps:=ps112) (all:=ps120) (start:=1763155) (finish:=1736605)
    [617, 619, 631, 641, 643, 647, 653, 659] rfl r112 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r128 : phi ps128 20396992 = 1711904 :=
  checkedBlock (x:=20396992) (ps:=ps120) (all:=ps128) (start:=1736605) (finish:=1711904)
    [661, 673, 677, 683, 691, 701, 709, 719] rfl r120 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r136 : phi ps136 20396992 = 1689055 :=
  checkedBlock (x:=20396992) (ps:=ps128) (all:=ps136) (start:=1711904) (finish:=1689055)
    [727, 733, 739, 743, 751, 757, 761, 769] rfl r128 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r144 : phi ps144 20396992 = 1667825 :=
  checkedBlock (x:=20396992) (ps:=ps136) (all:=ps144) (start:=1689055) (finish:=1667825)
    [773, 787, 797, 809, 811, 821, 823, 827] rfl r136 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r152 : phi ps152 20396992 = 1647817 :=
  checkedBlock (x:=20396992) (ps:=ps144) (all:=ps152) (start:=1667825) (finish:=1647817)
    [829, 839, 853, 857, 859, 863, 877, 881] rfl r144 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r160 : phi ps160 20396992 = 1629065 :=
  checkedBlock (x:=20396992) (ps:=ps152) (all:=ps160) (start:=1647817) (finish:=1629065)
    [883, 887, 907, 911, 919, 929, 937, 941] rfl r152 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r168 : phi ps168 20396992 = 1611498 :=
  checkedBlock (x:=20396992) (ps:=ps160) (all:=ps168) (start:=1629065) (finish:=1611498)
    [947, 953, 967, 971, 977, 983, 991, 997] rfl r160 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r176 : phi ps176 20396992 = 1594877 :=
  checkedBlock (x:=20396992) (ps:=ps168) (all:=ps176) (start:=1611498) (finish:=1594877)
    [1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049] rfl r168 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r184 : phi ps184 20396992 = 1579051 :=
  checkedBlock (x:=20396992) (ps:=ps176) (all:=ps184) (start:=1594877) (finish:=1579051)
    [1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097] rfl r176 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r192 : phi ps192 20396992 = 1563993 :=
  checkedBlock (x:=20396992) (ps:=ps184) (all:=ps192) (start:=1579051) (finish:=1563993)
    [1103, 1109, 1117, 1123, 1129, 1151, 1153, 1163] rfl r184 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r200 : phi ps200 20396992 = 1549848 :=
  checkedBlock (x:=20396992) (ps:=ps192) (all:=ps200) (start:=1563993) (finish:=1549848)
    [1171, 1181, 1187, 1193, 1201, 1213, 1217, 1223] rfl r192 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r208 : phi ps208 20396992 = 1536374 :=
  checkedBlock (x:=20396992) (ps:=ps200) (all:=ps208) (start:=1549848) (finish:=1536374)
    [1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283] rfl r200 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r216 : phi ps216 20396992 = 1523454 :=
  checkedBlock (x:=20396992) (ps:=ps208) (all:=ps216) (start:=1536374) (finish:=1523454)
    [1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321] rfl r208 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r224 : phi ps224 20396992 = 1511352 :=
  checkedBlock (x:=20396992) (ps:=ps216) (all:=ps224) (start:=1523454) (finish:=1511352)
    [1327, 1361, 1367, 1373, 1381, 1399, 1409, 1423] rfl r216 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r232 : phi ps232 20396992 = 1499846 :=
  checkedBlock (x:=20396992) (ps:=ps224) (all:=ps232) (start:=1511352) (finish:=1499846)
    [1427, 1429, 1433, 1439, 1447, 1451, 1453, 1459] rfl r224 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r240 : phi ps240 20396992 = 1488767 :=
  checkedBlock (x:=20396992) (ps:=ps232) (all:=ps240) (start:=1499846) (finish:=1488767)
    [1471, 1481, 1483, 1487, 1489, 1493, 1499, 1511] rfl r232 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r248 : phi ps248 20396992 = 1478185 :=
  checkedBlock (x:=20396992) (ps:=ps240) (all:=ps248) (start:=1488767) (finish:=1478185)
    [1523, 1531, 1543, 1549, 1553, 1559, 1567, 1571] rfl r240 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r256 : phi ps256 20396992 = 1468033 :=
  checkedBlock (x:=20396992) (ps:=ps248) (all:=ps256) (start:=1478185) (finish:=1468033)
    [1579, 1583, 1597, 1601, 1607, 1609, 1613, 1619] rfl r248 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r264 : phi ps264 20396992 = 1458315 :=
  checkedBlock (x:=20396992) (ps:=ps256) (all:=ps264) (start:=1468033) (finish:=1458315)
    [1621, 1627, 1637, 1657, 1663, 1667, 1669, 1693] rfl r256 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r272 : phi ps272 20396992 = 1449084 :=
  checkedBlock (x:=20396992) (ps:=ps264) (all:=ps272) (start:=1458315) (finish:=1449084)
    [1697, 1699, 1709, 1721, 1723, 1733, 1741, 1747] rfl r264 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r280 : phi ps280 20396992 = 1440240 :=
  checkedBlock (x:=20396992) (ps:=ps272) (all:=ps280) (start:=1449084) (finish:=1440240)
    [1753, 1759, 1777, 1783, 1787, 1789, 1801, 1811] rfl r272 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r288 : phi ps288 20396992 = 1431831 :=
  checkedBlock (x:=20396992) (ps:=ps280) (all:=ps288) (start:=1440240) (finish:=1431831)
    [1823, 1831, 1847, 1861, 1867, 1871, 1873, 1877] rfl r280 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r293 : phi ps293 20396992 = 1426731 :=
  checkedBlock (x:=20396992) (ps:=ps288) (all:=ps293) (start:=1431831) (finish:=1426731)
    [1879, 1889, 1901, 1907, 1913] rfl r288 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r301 : phi full301 20396992 = 1418914 :=
  checkedBlock (x:=20396992) (ps:=ps293) (all:=full301) (start:=1426731) (finish:=1418914)
    [1931, 1933, 1949, 1951, 1973, 1979, 1987, 1993] rfl r293 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r309 : phi full309 20396992 = 1411403 :=
  checkedBlock (x:=20396992) (ps:=full301) (all:=full309) (start:=1418914) (finish:=1411403)
    [1997, 1999, 2003, 2011, 2017, 2027, 2029, 2039] rfl r301 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r317 : phi full317 20396992 = 1404213 :=
  checkedBlock (x:=20396992) (ps:=full309) (all:=full317) (start:=1411403) (finish:=1404213)
    [2053, 2063, 2069, 2081, 2083, 2087, 2089, 2099] rfl r309 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r325 : phi full325 20396992 = 1397306 :=
  checkedBlock (x:=20396992) (ps:=full317) (all:=full325) (start:=1404213) (finish:=1397306)
    [2111, 2113, 2129, 2131, 2137, 2141, 2143, 2153] rfl r317 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r333 : phi full333 20396992 = 1390766 :=
  checkedBlock (x:=20396992) (ps:=full325) (all:=full333) (start:=1397306) (finish:=1390766)
    [2161, 2179, 2203, 2207, 2213, 2221, 2237, 2239] rfl r325 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r341 : phi full341 20396992 = 1384520 :=
  checkedBlock (x:=20396992) (ps:=full333) (all:=full341) (start:=1390766) (finish:=1384520)
    [2243, 2251, 2267, 2269, 2273, 2281, 2287, 2293] rfl r333 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r349 : phi full349 20396992 = 1378540 :=
  checkedBlock (x:=20396992) (ps:=full341) (all:=full349) (start:=1384520) (finish:=1378540)
    [2297, 2309, 2311, 2333, 2339, 2341, 2347, 2351] rfl r341 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r357 : phi full357 20396992 = 1372817 :=
  checkedBlock (x:=20396992) (ps:=full349) (all:=full357) (start:=1378540) (finish:=1372817)
    [2357, 2371, 2377, 2381, 2383, 2389, 2393, 2399] rfl r349 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r365 : phi full365 20396992 = 1367314 :=
  checkedBlock (x:=20396992) (ps:=full357) (all:=full365) (start:=1372817) (finish:=1367314)
    [2411, 2417, 2423, 2437, 2441, 2447, 2459, 2467] rfl r357 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r373 : phi full373 20396992 = 1362107 :=
  checkedBlock (x:=20396992) (ps:=full365) (all:=full373) (start:=1367314) (finish:=1362107)
    [2473, 2477, 2503, 2521, 2531, 2539, 2543, 2549] rfl r365 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r381 : phi full381 20396992 = 1357154 :=
  checkedBlock (x:=20396992) (ps:=full373) (all:=full381) (start:=1362107) (finish:=1357154)
    [2551, 2557, 2579, 2591, 2593, 2609, 2617, 2621] rfl r373 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r389 : phi full389 20396992 = 1352446 :=
  checkedBlock (x:=20396992) (ps:=full381) (all:=full389) (start:=1357154) (finish:=1352446)
    [2633, 2647, 2657, 2659, 2663, 2671, 2677, 2683] rfl r381 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r397 : phi full397 20396992 = 1347923 :=
  checkedBlock (x:=20396992) (ps:=full389) (all:=full397) (start:=1352446) (finish:=1347923)
    [2687, 2689, 2693, 2699, 2707, 2711, 2713, 2719] rfl r389 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r405 : phi full405 20396992 = 1343602 :=
  checkedBlock (x:=20396992) (ps:=full397) (all:=full405) (start:=1347923) (finish:=1343602)
    [2729, 2731, 2741, 2749, 2753, 2767, 2777, 2789] rfl r397 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r413 : phi full413 20396992 = 1339469 :=
  checkedBlock (x:=20396992) (ps:=full405) (all:=full413) (start:=1343602) (finish:=1339469)
    [2791, 2797, 2801, 2803, 2819, 2833, 2837, 2843] rfl r405 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r421 : phi full421 20396992 = 1335525 :=
  checkedBlock (x:=20396992) (ps:=full413) (all:=full421) (start:=1339469) (finish:=1335525)
    [2851, 2857, 2861, 2879, 2887, 2897, 2903, 2909] rfl r413 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r429 : phi full429 20396992 = 1331802 :=
  checkedBlock (x:=20396992) (ps:=full421) (all:=full429) (start:=1335525) (finish:=1331802)
    [2917, 2927, 2939, 2953, 2957, 2963, 2969, 2971] rfl r421 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r437 : phi full437 20396992 = 1328302 :=
  checkedBlock (x:=20396992) (ps:=full429) (all:=full437) (start:=1331802) (finish:=1328302)
    [2999, 3001, 3011, 3019, 3023, 3037, 3041, 3049] rfl r429 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r445 : phi full445 20396992 = 1325006 :=
  checkedBlock (x:=20396992) (ps:=full437) (all:=full445) (start:=1328302) (finish:=1325006)
    [3061, 3067, 3079, 3083, 3089, 3109, 3119, 3121] rfl r437 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r453 : phi full453 20396992 = 1321905 :=
  checkedBlock (x:=20396992) (ps:=full445) (all:=full453) (start:=1325006) (finish:=1321905)
    [3137, 3163, 3167, 3169, 3181, 3187, 3191, 3203] rfl r445 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r461 : phi full461 20396992 = 1318995 :=
  checkedBlock (x:=20396992) (ps:=full453) (all:=full461) (start:=1321905) (finish:=1318995)
    [3209, 3217, 3221, 3229, 3251, 3253, 3257, 3259] rfl r453 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r469 : phi full469 20396992 = 1316280 :=
  checkedBlock (x:=20396992) (ps:=full461) (all:=full469) (start:=1318995) (finish:=1316280)
    [3271, 3299, 3301, 3307, 3313, 3319, 3323, 3329] rfl r461 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r477 : phi full477 20396992 = 1313718 :=
  checkedBlock (x:=20396992) (ps:=full469) (all:=full477) (start:=1316280) (finish:=1313718)
    [3331, 3343, 3347, 3359, 3361, 3371, 3373, 3389] rfl r469 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r485 : phi full485 20396992 = 1311323 :=
  checkedBlock (x:=20396992) (ps:=full477) (all:=full485) (start:=1313718) (finish:=1311323)
    [3391, 3407, 3413, 3433, 3449, 3457, 3461, 3463] rfl r477 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r493 : phi full493 20396992 = 1309104 :=
  checkedBlock (x:=20396992) (ps:=full485) (all:=full493) (start:=1311323) (finish:=1309104)
    [3467, 3469, 3491, 3499, 3511, 3517, 3527, 3529] rfl r485 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r501 : phi full501 20396992 = 1307032 :=
  checkedBlock (x:=20396992) (ps:=full493) (all:=full501) (start:=1309104) (finish:=1307032)
    [3533, 3539, 3541, 3547, 3557, 3559, 3571, 3581] rfl r493 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r509 : phi full509 20396992 = 1305124 :=
  checkedBlock (x:=20396992) (ps:=full501) (all:=full509) (start:=1307032) (finish:=1305124)
    [3583, 3593, 3607, 3613, 3617, 3623, 3631, 3637] rfl r501 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r517 : phi full517 20396992 = 1303360 :=
  checkedBlock (x:=20396992) (ps:=full509) (all:=full517) (start:=1305124) (finish:=1303360)
    [3643, 3659, 3671, 3673, 3677, 3691, 3697, 3701] rfl r509 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r525 : phi full525 20396992 = 1301759 :=
  checkedBlock (x:=20396992) (ps:=full517) (all:=full525) (start:=1303360) (finish:=1301759)
    [3709, 3719, 3727, 3733, 3739, 3761, 3767, 3769] rfl r517 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r533 : phi full533 20396992 = 1300326 :=
  checkedBlock (x:=20396992) (ps:=full525) (all:=full533) (start:=1301759) (finish:=1300326)
    [3779, 3793, 3797, 3803, 3821, 3823, 3833, 3847] rfl r525 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r541 : phi full541 20396992 = 1299030 :=
  checkedBlock (x:=20396992) (ps:=full533) (all:=full541) (start:=1300326) (finish:=1299030)
    [3851, 3853, 3863, 3877, 3881, 3889, 3907, 3911] rfl r533 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r549 : phi full549 20396992 = 1297859 :=
  checkedBlock (x:=20396992) (ps:=full541) (all:=full549) (start:=1299030) (finish:=1297859)
    [3917, 3919, 3923, 3929, 3931, 3943, 3947, 3967] rfl r541 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r550 : phi full550 20396992 = 1297723 :=
  checkedBlock (x:=20396992) (ps:=full549) (all:=full550) (start:=1297859) (finish:=1297723)
    [3989] rfl r549 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r558 : phi full558 20396992 = 1296719 :=
  checkedBlock (x:=20396992) (ps:=full550) (all:=full558) (start:=1297723) (finish:=1296719)
    [4001, 4003, 4007, 4013, 4019, 4021, 4027, 4049] rfl r550 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r566 : phi full566 20396992 = 1295855 :=
  checkedBlock (x:=20396992) (ps:=full558) (all:=full566) (start:=1296719) (finish:=1295855)
    [4051, 4057, 4073, 4079, 4091, 4093, 4099, 4111] rfl r558 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r574 : phi full574 20396992 = 1295148 :=
  checkedBlock (x:=20396992) (ps:=full566) (all:=full574) (start:=1295855) (finish:=1295148)
    [4127, 4129, 4133, 4139, 4153, 4157, 4159, 4177] rfl r566 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r582 : phi full582 20396992 = 1294568 :=
  checkedBlock (x:=20396992) (ps:=full574) (all:=full582) (start:=1295148) (finish:=1294568)
    [4201, 4211, 4217, 4219, 4229, 4231, 4241, 4243] rfl r574 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r590 : phi full590 20396992 = 1294111 :=
  checkedBlock (x:=20396992) (ps:=full582) (all:=full590) (start:=1294568) (finish:=1294111)
    [4253, 4259, 4261, 4271, 4273, 4283, 4289, 4297] rfl r582 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r598 : phi full598 20396992 = 1293791 :=
  checkedBlock (x:=20396992) (ps:=full590) (all:=full598) (start:=1294111) (finish:=1293791)
    [4327, 4337, 4339, 4349, 4357, 4363, 4373, 4391] rfl r590 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r606 : phi full606 20396992 = 1293621 :=
  checkedBlock (x:=20396992) (ps:=full598) (all:=full606) (start:=1293791) (finish:=1293621)
    [4397, 4409, 4421, 4423, 4441, 4447, 4451, 4457] rfl r598 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r614 : phi full614 20396992 = 1293567 :=
  checkedBlock (x:=20396992) (ps:=full606) (all:=full614) (start:=1293621) (finish:=1293567)
    [4463, 4481, 4483, 4493, 4507, 4513, 4517, 4519] rfl r606 (by decide +kernel)

set_option maxRecDepth 16000 in
theorem rank : Nat.primeCounting 20396992 = 1294180 :=
  of_rows (t:=20396992) (c:=1294180) (a:=1293567) (p:=4522) (ps:=full614) (b:=614)
    (by decide) (by decide) (by decide) listTo614 (by decide) r614 (by decide)

end A247824Certificate20396992
