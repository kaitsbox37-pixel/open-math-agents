import LegendreBlocks
import Primes6400

namespace A247824Certificate24172955
open A247824Legendre A247824PrimeLists A247824Primes4000 A247824Primes6400
private theorem r0 : phi ps0 24172955 = 24172955 := rfl

set_option maxRecDepth 8000 in
private theorem r8 : phi ps8 24172955 = 4134154 :=
  checkedBlock (x:=24172955) (ps:=ps0) (all:=ps8) (start:=24172955) (finish:=4134154)
    [2, 3, 5, 7, 11, 13, 17, 19] rfl r0 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r16 : phi ps16 24172955 = 3289504 :=
  checkedBlock (x:=24172955) (ps:=ps8) (all:=ps16) (start:=4134154) (finish:=3289504)
    [23, 29, 31, 37, 41, 43, 47, 53] rfl r8 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r24 : phi ps24 24172955 = 2937895 :=
  checkedBlock (x:=24172955) (ps:=ps16) (all:=ps24) (start:=3289504) (finish:=2937895)
    [59, 61, 67, 71, 73, 79, 83, 89] rfl r16 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r32 : phi ps32 24172955 = 2732530 :=
  checkedBlock (x:=24172955) (ps:=ps24) (all:=ps32) (start:=2937895) (finish:=2732530)
    [97, 101, 103, 107, 109, 113, 127, 131] rfl r24 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r40 : phi ps40 24172955 = 2597417 :=
  checkedBlock (x:=24172955) (ps:=ps32) (all:=ps40) (start:=2732530) (finish:=2597417)
    [137, 139, 149, 151, 157, 163, 167, 173] rfl r32 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r48 : phi ps48 24172955 = 2497740 :=
  checkedBlock (x:=24172955) (ps:=ps40) (all:=ps48) (start:=2597417) (finish:=2497740)
    [179, 181, 191, 193, 197, 199, 211, 223] rfl r40 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r56 : phi ps56 24172955 = 2419802 :=
  checkedBlock (x:=24172955) (ps:=ps48) (all:=ps56) (start:=2497740) (finish:=2419802)
    [227, 229, 233, 239, 241, 251, 257, 263] rfl r48 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r64 : phi ps64 24172955 = 2354257 :=
  checkedBlock (x:=24172955) (ps:=ps56) (all:=ps64) (start:=2419802) (finish:=2354257)
    [269, 271, 277, 281, 283, 293, 307, 311] rfl r56 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r72 : phi ps72 24172955 = 2298075 :=
  checkedBlock (x:=24172955) (ps:=ps64) (all:=ps72) (start:=2354257) (finish:=2298075)
    [313, 317, 331, 337, 347, 349, 353, 359] rfl r64 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r80 : phi ps80 24172955 = 2248451 :=
  checkedBlock (x:=24172955) (ps:=ps72) (all:=ps80) (start:=2298075) (finish:=2248451)
    [367, 373, 379, 383, 389, 397, 401, 409] rfl r72 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r88 : phi ps88 24172955 = 2204060 :=
  checkedBlock (x:=24172955) (ps:=ps80) (all:=ps88) (start:=2248451) (finish:=2204060)
    [419, 421, 431, 433, 439, 443, 449, 457] rfl r80 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r96 : phi ps96 24172955 = 2163526 :=
  checkedBlock (x:=24172955) (ps:=ps88) (all:=ps96) (start:=2204060) (finish:=2163526)
    [461, 463, 467, 479, 487, 491, 499, 503] rfl r88 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r104 : phi ps104 24172955 = 2127147 :=
  checkedBlock (x:=24172955) (ps:=ps96) (all:=ps104) (start:=2163526) (finish:=2127147)
    [509, 521, 523, 541, 547, 557, 563, 569] rfl r96 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r112 : phi ps112 24172955 = 2093827 :=
  checkedBlock (x:=24172955) (ps:=ps104) (all:=ps112) (start:=2127147) (finish:=2093827)
    [571, 577, 587, 593, 599, 601, 607, 613] rfl r104 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r120 : phi ps120 24172955 = 2062719 :=
  checkedBlock (x:=24172955) (ps:=ps112) (all:=ps120) (start:=2093827) (finish:=2062719)
    [617, 619, 631, 641, 643, 647, 653, 659] rfl r112 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r128 : phi ps128 24172955 = 2033783 :=
  checkedBlock (x:=24172955) (ps:=ps120) (all:=ps128) (start:=2062719) (finish:=2033783)
    [661, 673, 677, 683, 691, 701, 709, 719] rfl r120 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r136 : phi ps136 24172955 = 2007053 :=
  checkedBlock (x:=24172955) (ps:=ps128) (all:=ps136) (start:=2033783) (finish:=2007053)
    [727, 733, 739, 743, 751, 757, 761, 769] rfl r128 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r144 : phi ps144 24172955 = 1982163 :=
  checkedBlock (x:=24172955) (ps:=ps136) (all:=ps144) (start:=2007053) (finish:=1982163)
    [773, 787, 797, 809, 811, 821, 823, 827] rfl r136 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r152 : phi ps152 24172955 = 1958736 :=
  checkedBlock (x:=24172955) (ps:=ps144) (all:=ps152) (start:=1982163) (finish:=1958736)
    [829, 839, 853, 857, 859, 863, 877, 881] rfl r144 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r160 : phi ps160 24172955 = 1936743 :=
  checkedBlock (x:=24172955) (ps:=ps152) (all:=ps160) (start:=1958736) (finish:=1936743)
    [883, 887, 907, 911, 919, 929, 937, 941] rfl r152 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r168 : phi ps168 24172955 = 1916055 :=
  checkedBlock (x:=24172955) (ps:=ps160) (all:=ps168) (start:=1936743) (finish:=1916055)
    [947, 953, 967, 971, 977, 983, 991, 997] rfl r160 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r176 : phi ps176 24172955 = 1896449 :=
  checkedBlock (x:=24172955) (ps:=ps168) (all:=ps176) (start:=1916055) (finish:=1896449)
    [1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049] rfl r168 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r184 : phi ps184 24172955 = 1877781 :=
  checkedBlock (x:=24172955) (ps:=ps176) (all:=ps184) (start:=1896449) (finish:=1877781)
    [1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097] rfl r176 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r192 : phi ps192 24172955 = 1860063 :=
  checkedBlock (x:=24172955) (ps:=ps184) (all:=ps192) (start:=1877781) (finish:=1860063)
    [1103, 1109, 1117, 1123, 1129, 1151, 1153, 1163] rfl r184 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r200 : phi ps200 24172955 = 1843377 :=
  checkedBlock (x:=24172955) (ps:=ps192) (all:=ps200) (start:=1860063) (finish:=1843377)
    [1171, 1181, 1187, 1193, 1201, 1213, 1217, 1223] rfl r192 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r208 : phi ps208 24172955 = 1827512 :=
  checkedBlock (x:=24172955) (ps:=ps200) (all:=ps208) (start:=1843377) (finish:=1827512)
    [1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283] rfl r200 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r216 : phi ps216 24172955 = 1812226 :=
  checkedBlock (x:=24172955) (ps:=ps208) (all:=ps216) (start:=1827512) (finish:=1812226)
    [1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321] rfl r208 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r224 : phi ps224 24172955 = 1797859 :=
  checkedBlock (x:=24172955) (ps:=ps216) (all:=ps224) (start:=1812226) (finish:=1797859)
    [1327, 1361, 1367, 1373, 1381, 1399, 1409, 1423] rfl r216 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r232 : phi ps232 24172955 = 1784182 :=
  checkedBlock (x:=24172955) (ps:=ps224) (all:=ps232) (start:=1797859) (finish:=1784182)
    [1427, 1429, 1433, 1439, 1447, 1451, 1453, 1459] rfl r224 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r240 : phi ps240 24172955 = 1770973 :=
  checkedBlock (x:=24172955) (ps:=ps232) (all:=ps240) (start:=1784182) (finish:=1770973)
    [1471, 1481, 1483, 1487, 1489, 1493, 1499, 1511] rfl r232 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r248 : phi ps248 24172955 = 1758354 :=
  checkedBlock (x:=24172955) (ps:=ps240) (all:=ps248) (start:=1770973) (finish:=1758354)
    [1523, 1531, 1543, 1549, 1553, 1559, 1567, 1571] rfl r240 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r256 : phi ps256 24172955 = 1746243 :=
  checkedBlock (x:=24172955) (ps:=ps248) (all:=ps256) (start:=1758354) (finish:=1746243)
    [1579, 1583, 1597, 1601, 1607, 1609, 1613, 1619] rfl r248 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r264 : phi ps264 24172955 = 1734617 :=
  checkedBlock (x:=24172955) (ps:=ps256) (all:=ps264) (start:=1746243) (finish:=1734617)
    [1621, 1627, 1637, 1657, 1663, 1667, 1669, 1693] rfl r256 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r272 : phi ps272 24172955 = 1723505 :=
  checkedBlock (x:=24172955) (ps:=ps264) (all:=ps272) (start:=1734617) (finish:=1723505)
    [1697, 1699, 1709, 1721, 1723, 1733, 1741, 1747] rfl r264 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r280 : phi ps280 24172955 = 1712854 :=
  checkedBlock (x:=24172955) (ps:=ps272) (all:=ps280) (start:=1723505) (finish:=1712854)
    [1753, 1759, 1777, 1783, 1787, 1789, 1801, 1811] rfl r272 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r288 : phi ps288 24172955 = 1702718 :=
  checkedBlock (x:=24172955) (ps:=ps280) (all:=ps288) (start:=1712854) (finish:=1702718)
    [1823, 1831, 1847, 1861, 1867, 1871, 1873, 1877] rfl r280 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r293 : phi ps293 24172955 = 1696566 :=
  checkedBlock (x:=24172955) (ps:=ps288) (all:=ps293) (start:=1702718) (finish:=1696566)
    [1879, 1889, 1901, 1907, 1913] rfl r288 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r301 : phi full301 24172955 = 1687151 :=
  checkedBlock (x:=24172955) (ps:=ps293) (all:=full301) (start:=1696566) (finish:=1687151)
    [1931, 1933, 1949, 1951, 1973, 1979, 1987, 1993] rfl r293 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r309 : phi full309 24172955 = 1678088 :=
  checkedBlock (x:=24172955) (ps:=full301) (all:=full309) (start:=1687151) (finish:=1678088)
    [1997, 1999, 2003, 2011, 2017, 2027, 2029, 2039] rfl r301 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r317 : phi full317 24172955 = 1669398 :=
  checkedBlock (x:=24172955) (ps:=full309) (all:=full317) (start:=1678088) (finish:=1669398)
    [2053, 2063, 2069, 2081, 2083, 2087, 2089, 2099] rfl r309 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r325 : phi full325 24172955 = 1660999 :=
  checkedBlock (x:=24172955) (ps:=full317) (all:=full325) (start:=1669398) (finish:=1660999)
    [2111, 2113, 2129, 2131, 2137, 2141, 2143, 2153] rfl r317 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r333 : phi full333 24172955 = 1652979 :=
  checkedBlock (x:=24172955) (ps:=full325) (all:=full333) (start:=1660999) (finish:=1652979)
    [2161, 2179, 2203, 2207, 2213, 2221, 2237, 2239] rfl r325 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r341 : phi full341 24172955 = 1645276 :=
  checkedBlock (x:=24172955) (ps:=full333) (all:=full341) (start:=1652979) (finish:=1645276)
    [2243, 2251, 2267, 2269, 2273, 2281, 2287, 2293] rfl r333 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r349 : phi full349 24172955 = 1637849 :=
  checkedBlock (x:=24172955) (ps:=full341) (all:=full349) (start:=1645276) (finish:=1637849)
    [2297, 2309, 2311, 2333, 2339, 2341, 2347, 2351] rfl r341 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r357 : phi full357 24172955 = 1630694 :=
  checkedBlock (x:=24172955) (ps:=full349) (all:=full357) (start:=1637849) (finish:=1630694)
    [2357, 2371, 2377, 2381, 2383, 2389, 2393, 2399] rfl r349 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r365 : phi full365 24172955 = 1623800 :=
  checkedBlock (x:=24172955) (ps:=full357) (all:=full365) (start:=1630694) (finish:=1623800)
    [2411, 2417, 2423, 2437, 2441, 2447, 2459, 2467] rfl r357 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r373 : phi full373 24172955 = 1617244 :=
  checkedBlock (x:=24172955) (ps:=full365) (all:=full373) (start:=1623800) (finish:=1617244)
    [2473, 2477, 2503, 2521, 2531, 2539, 2543, 2549] rfl r365 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r381 : phi full381 24172955 = 1611004 :=
  checkedBlock (x:=24172955) (ps:=full373) (all:=full381) (start:=1617244) (finish:=1611004)
    [2551, 2557, 2579, 2591, 2593, 2609, 2617, 2621] rfl r373 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r389 : phi full389 24172955 = 1605056 :=
  checkedBlock (x:=24172955) (ps:=full381) (all:=full389) (start:=1611004) (finish:=1605056)
    [2633, 2647, 2657, 2659, 2663, 2671, 2677, 2683] rfl r381 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r397 : phi full397 24172955 = 1599294 :=
  checkedBlock (x:=24172955) (ps:=full389) (all:=full397) (start:=1605056) (finish:=1599294)
    [2687, 2689, 2693, 2699, 2707, 2711, 2713, 2719] rfl r389 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r405 : phi full405 24172955 = 1593747 :=
  checkedBlock (x:=24172955) (ps:=full397) (all:=full405) (start:=1599294) (finish:=1593747)
    [2729, 2731, 2741, 2749, 2753, 2767, 2777, 2789] rfl r397 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r413 : phi full413 24172955 = 1588454 :=
  checkedBlock (x:=24172955) (ps:=full405) (all:=full413) (start:=1593747) (finish:=1588454)
    [2791, 2797, 2801, 2803, 2819, 2833, 2837, 2843] rfl r405 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r421 : phi full421 24172955 = 1583375 :=
  checkedBlock (x:=24172955) (ps:=full413) (all:=full421) (start:=1588454) (finish:=1583375)
    [2851, 2857, 2861, 2879, 2887, 2897, 2903, 2909] rfl r413 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r429 : phi full429 24172955 = 1578539 :=
  checkedBlock (x:=24172955) (ps:=full421) (all:=full429) (start:=1583375) (finish:=1578539)
    [2917, 2927, 2939, 2953, 2957, 2963, 2969, 2971] rfl r421 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r437 : phi full437 24172955 = 1573932 :=
  checkedBlock (x:=24172955) (ps:=full429) (all:=full437) (start:=1578539) (finish:=1573932)
    [2999, 3001, 3011, 3019, 3023, 3037, 3041, 3049] rfl r429 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r445 : phi full445 24172955 = 1569536 :=
  checkedBlock (x:=24172955) (ps:=full437) (all:=full445) (start:=1573932) (finish:=1569536)
    [3061, 3067, 3079, 3083, 3089, 3109, 3119, 3121] rfl r437 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r453 : phi full453 24172955 = 1565388 :=
  checkedBlock (x:=24172955) (ps:=full445) (all:=full453) (start:=1569536) (finish:=1565388)
    [3137, 3163, 3167, 3169, 3181, 3187, 3191, 3203] rfl r445 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r461 : phi full461 24172955 = 1561465 :=
  checkedBlock (x:=24172955) (ps:=full453) (all:=full461) (start:=1565388) (finish:=1561465)
    [3209, 3217, 3221, 3229, 3251, 3253, 3257, 3259] rfl r453 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r469 : phi full469 24172955 = 1557723 :=
  checkedBlock (x:=24172955) (ps:=full461) (all:=full469) (start:=1561465) (finish:=1557723)
    [3271, 3299, 3301, 3307, 3313, 3319, 3323, 3329] rfl r461 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r477 : phi full477 24172955 = 1554137 :=
  checkedBlock (x:=24172955) (ps:=full469) (all:=full477) (start:=1557723) (finish:=1554137)
    [3331, 3343, 3347, 3359, 3361, 3371, 3373, 3389] rfl r469 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r485 : phi full485 24172955 = 1550742 :=
  checkedBlock (x:=24172955) (ps:=full477) (all:=full485) (start:=1554137) (finish:=1550742)
    [3391, 3407, 3413, 3433, 3449, 3457, 3461, 3463] rfl r477 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r493 : phi full493 24172955 = 1547540 :=
  checkedBlock (x:=24172955) (ps:=full485) (all:=full493) (start:=1550742) (finish:=1547540)
    [3467, 3469, 3491, 3499, 3511, 3517, 3527, 3529] rfl r485 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r501 : phi full501 24172955 = 1544502 :=
  checkedBlock (x:=24172955) (ps:=full493) (all:=full501) (start:=1547540) (finish:=1544502)
    [3533, 3539, 3541, 3547, 3557, 3559, 3571, 3581] rfl r493 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r509 : phi full509 24172955 = 1541635 :=
  checkedBlock (x:=24172955) (ps:=full501) (all:=full509) (start:=1544502) (finish:=1541635)
    [3583, 3593, 3607, 3613, 3617, 3623, 3631, 3637] rfl r501 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r517 : phi full517 24172955 = 1538932 :=
  checkedBlock (x:=24172955) (ps:=full509) (all:=full517) (start:=1541635) (finish:=1538932)
    [3643, 3659, 3671, 3673, 3677, 3691, 3697, 3701] rfl r509 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r525 : phi full525 24172955 = 1536381 :=
  checkedBlock (x:=24172955) (ps:=full517) (all:=full525) (start:=1538932) (finish:=1536381)
    [3709, 3719, 3727, 3733, 3739, 3761, 3767, 3769] rfl r517 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r533 : phi full533 24172955 = 1533998 :=
  checkedBlock (x:=24172955) (ps:=full525) (all:=full533) (start:=1536381) (finish:=1533998)
    [3779, 3793, 3797, 3803, 3821, 3823, 3833, 3847] rfl r525 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r541 : phi full541 24172955 = 1531799 :=
  checkedBlock (x:=24172955) (ps:=full533) (all:=full541) (start:=1533998) (finish:=1531799)
    [3851, 3853, 3863, 3877, 3881, 3889, 3907, 3911] rfl r533 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r549 : phi full549 24172955 = 1529745 :=
  checkedBlock (x:=24172955) (ps:=full541) (all:=full549) (start:=1531799) (finish:=1529745)
    [3917, 3919, 3923, 3929, 3931, 3943, 3947, 3967] rfl r541 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r550 : phi full550 24172955 = 1529503 :=
  checkedBlock (x:=24172955) (ps:=full549) (all:=full550) (start:=1529745) (finish:=1529503)
    [3989] rfl r549 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r558 : phi full558 24172955 = 1527644 :=
  checkedBlock (x:=24172955) (ps:=full550) (all:=full558) (start:=1529503) (finish:=1527644)
    [4001, 4003, 4007, 4013, 4019, 4021, 4027, 4049] rfl r550 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r566 : phi full566 24172955 = 1525905 :=
  checkedBlock (x:=24172955) (ps:=full558) (all:=full566) (start:=1527644) (finish:=1525905)
    [4051, 4057, 4073, 4079, 4091, 4093, 4099, 4111] rfl r558 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r574 : phi full574 24172955 = 1524334 :=
  checkedBlock (x:=24172955) (ps:=full566) (all:=full574) (start:=1525905) (finish:=1524334)
    [4127, 4129, 4133, 4139, 4153, 4157, 4159, 4177] rfl r566 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r582 : phi full582 24172955 = 1522925 :=
  checkedBlock (x:=24172955) (ps:=full574) (all:=full582) (start:=1524334) (finish:=1522925)
    [4201, 4211, 4217, 4219, 4229, 4231, 4241, 4243] rfl r574 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r590 : phi full590 24172955 = 1521649 :=
  checkedBlock (x:=24172955) (ps:=full582) (all:=full590) (start:=1522925) (finish:=1521649)
    [4253, 4259, 4261, 4271, 4273, 4283, 4289, 4297] rfl r582 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r598 : phi full598 24172955 = 1520526 :=
  checkedBlock (x:=24172955) (ps:=full590) (all:=full598) (start:=1521649) (finish:=1520526)
    [4327, 4337, 4339, 4349, 4357, 4363, 4373, 4391] rfl r590 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r606 : phi full606 24172955 = 1519570 :=
  checkedBlock (x:=24172955) (ps:=full598) (all:=full606) (start:=1520526) (finish:=1519570)
    [4397, 4409, 4421, 4423, 4441, 4447, 4451, 4457] rfl r598 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r614 : phi full614 24172955 = 1518764 :=
  checkedBlock (x:=24172955) (ps:=full606) (all:=full614) (start:=1519570) (finish:=1518764)
    [4463, 4481, 4483, 4493, 4507, 4513, 4517, 4519] rfl r606 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r622 : phi full622 24172955 = 1518085 :=
  checkedBlock (x:=24172955) (ps:=full614) (all:=full622) (start:=1518764) (finish:=1518085)
    [4523, 4547, 4549, 4561, 4567, 4583, 4591, 4597] rfl r614 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r630 : phi full630 24172955 = 1517536 :=
  checkedBlock (x:=24172955) (ps:=full622) (all:=full630) (start:=1518085) (finish:=1517536)
    [4603, 4621, 4637, 4639, 4643, 4649, 4651, 4657] rfl r622 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r638 : phi full638 24172955 = 1517106 :=
  checkedBlock (x:=24172955) (ps:=full630) (all:=full638) (start:=1517536) (finish:=1517106)
    [4663, 4673, 4679, 4691, 4703, 4721, 4723, 4729] rfl r630 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r646 : phi full646 24172955 = 1516814 :=
  checkedBlock (x:=24172955) (ps:=full638) (all:=full646) (start:=1517106) (finish:=1516814)
    [4733, 4751, 4759, 4783, 4787, 4789, 4793, 4799] rfl r638 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r654 : phi full654 24172955 = 1516662 :=
  checkedBlock (x:=24172955) (ps:=full646) (all:=full654) (start:=1516814) (finish:=1516662)
    [4801, 4813, 4817, 4831, 4861, 4871, 4877, 4889] rfl r646 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r662 : phi full662 24172955 = 1516649 :=
  checkedBlock (x:=24172955) (ps:=full654) (all:=full662) (start:=1516662) (finish:=1516649)
    [4903, 4909, 4919, 4931, 4933, 4937, 4943, 4951] rfl r654 (by decide +kernel)

set_option maxRecDepth 16000 in
theorem rank : Nat.primeCounting 24172955 = 1517310 :=
  of_rows (t:=24172955) (c:=1517310) (a:=1516649) (p:=4956) (ps:=full662) (b:=662)
    (by decide) (by decide) (by decide) listTo662 (by decide) r662 (by decide)

end A247824Certificate24172955
