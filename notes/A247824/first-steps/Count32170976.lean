import LegendreBlocks
import Primes6400

namespace A247824Certificate32170976
open A247824Legendre A247824PrimeLists A247824Primes4000 A247824Primes6400
private theorem r0 : phi ps0 32170976 = 32170976 := rfl

set_option maxRecDepth 8000 in
private theorem r8 : phi ps8 32170976 = 5502011 :=
  checkedBlock (x:=32170976) (ps:=ps0) (all:=ps8) (start:=32170976) (finish:=5502011)
    [2, 3, 5, 7, 11, 13, 17, 19] rfl r0 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r16 : phi ps16 32170976 = 4377971 :=
  checkedBlock (x:=32170976) (ps:=ps8) (all:=ps16) (start:=5502011) (finish:=4377971)
    [23, 29, 31, 37, 41, 43, 47, 53] rfl r8 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r24 : phi ps24 32170976 = 3909876 :=
  checkedBlock (x:=32170976) (ps:=ps16) (all:=ps24) (start:=4377971) (finish:=3909876)
    [59, 61, 67, 71, 73, 79, 83, 89] rfl r16 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r32 : phi ps32 32170976 = 3635577 :=
  checkedBlock (x:=32170976) (ps:=ps24) (all:=ps32) (start:=3909876) (finish:=3635577)
    [97, 101, 103, 107, 109, 113, 127, 131] rfl r24 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r40 : phi ps40 32170976 = 3454782 :=
  checkedBlock (x:=32170976) (ps:=ps32) (all:=ps40) (start:=3635577) (finish:=3454782)
    [137, 139, 149, 151, 157, 163, 167, 173] rfl r32 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r48 : phi ps48 32170976 = 3321732 :=
  checkedBlock (x:=32170976) (ps:=ps40) (all:=ps48) (start:=3454782) (finish:=3321732)
    [179, 181, 191, 193, 197, 199, 211, 223] rfl r40 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r56 : phi ps56 32170976 = 3218536 :=
  checkedBlock (x:=32170976) (ps:=ps48) (all:=ps56) (start:=3321732) (finish:=3218536)
    [227, 229, 233, 239, 241, 251, 257, 263] rfl r48 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r64 : phi ps64 32170976 = 3132942 :=
  checkedBlock (x:=32170976) (ps:=ps56) (all:=ps64) (start:=3218536) (finish:=3132942)
    [269, 271, 277, 281, 283, 293, 307, 311] rfl r56 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r72 : phi ps72 32170976 = 3060011 :=
  checkedBlock (x:=32170976) (ps:=ps64) (all:=ps72) (start:=3132942) (finish:=3060011)
    [313, 317, 331, 337, 347, 349, 353, 359] rfl r64 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r80 : phi ps80 32170976 = 2995665 :=
  checkedBlock (x:=32170976) (ps:=ps72) (all:=ps80) (start:=3060011) (finish:=2995665)
    [367, 373, 379, 383, 389, 397, 401, 409] rfl r72 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r88 : phi ps88 32170976 = 2938081 :=
  checkedBlock (x:=32170976) (ps:=ps80) (all:=ps88) (start:=2995665) (finish:=2938081)
    [419, 421, 431, 433, 439, 443, 449, 457] rfl r80 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r96 : phi ps96 32170976 = 2885456 :=
  checkedBlock (x:=32170976) (ps:=ps88) (all:=ps96) (start:=2938081) (finish:=2885456)
    [461, 463, 467, 479, 487, 491, 499, 503] rfl r88 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r104 : phi ps104 32170976 = 2838169 :=
  checkedBlock (x:=32170976) (ps:=ps96) (all:=ps104) (start:=2885456) (finish:=2838169)
    [509, 521, 523, 541, 547, 557, 563, 569] rfl r96 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r112 : phi ps112 32170976 = 2794864 :=
  checkedBlock (x:=32170976) (ps:=ps104) (all:=ps112) (start:=2838169) (finish:=2794864)
    [571, 577, 587, 593, 599, 601, 607, 613] rfl r104 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r120 : phi ps120 32170976 = 2754438 :=
  checkedBlock (x:=32170976) (ps:=ps112) (all:=ps120) (start:=2794864) (finish:=2754438)
    [617, 619, 631, 641, 643, 647, 653, 659] rfl r112 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r128 : phi ps128 32170976 = 2716810 :=
  checkedBlock (x:=32170976) (ps:=ps120) (all:=ps128) (start:=2754438) (finish:=2716810)
    [661, 673, 677, 683, 691, 701, 709, 719] rfl r120 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r136 : phi ps136 32170976 = 2681916 :=
  checkedBlock (x:=32170976) (ps:=ps128) (all:=ps136) (start:=2716810) (finish:=2681916)
    [727, 733, 739, 743, 751, 757, 761, 769] rfl r128 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r144 : phi ps144 32170976 = 2649471 :=
  checkedBlock (x:=32170976) (ps:=ps136) (all:=ps144) (start:=2681916) (finish:=2649471)
    [773, 787, 797, 809, 811, 821, 823, 827] rfl r136 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r152 : phi ps152 32170976 = 2618869 :=
  checkedBlock (x:=32170976) (ps:=ps144) (all:=ps152) (start:=2649471) (finish:=2618869)
    [829, 839, 853, 857, 859, 863, 877, 881] rfl r144 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r160 : phi ps160 32170976 = 2590104 :=
  checkedBlock (x:=32170976) (ps:=ps152) (all:=ps160) (start:=2618869) (finish:=2590104)
    [883, 887, 907, 911, 919, 929, 937, 941] rfl r152 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r168 : phi ps168 32170976 = 2563056 :=
  checkedBlock (x:=32170976) (ps:=ps160) (all:=ps168) (start:=2590104) (finish:=2563056)
    [947, 953, 967, 971, 977, 983, 991, 997] rfl r160 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r176 : phi ps176 32170976 = 2537435 :=
  checkedBlock (x:=32170976) (ps:=ps168) (all:=ps176) (start:=2563056) (finish:=2537435)
    [1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049] rfl r168 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r184 : phi ps184 32170976 = 2512960 :=
  checkedBlock (x:=32170976) (ps:=ps176) (all:=ps184) (start:=2537435) (finish:=2512960)
    [1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097] rfl r176 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r192 : phi ps192 32170976 = 2489664 :=
  checkedBlock (x:=32170976) (ps:=ps184) (all:=ps192) (start:=2512960) (finish:=2489664)
    [1103, 1109, 1117, 1123, 1129, 1151, 1153, 1163] rfl r184 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r200 : phi ps200 32170976 = 2467664 :=
  checkedBlock (x:=32170976) (ps:=ps192) (all:=ps200) (start:=2489664) (finish:=2467664)
    [1171, 1181, 1187, 1193, 1201, 1213, 1217, 1223] rfl r192 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r208 : phi ps208 32170976 = 2446702 :=
  checkedBlock (x:=32170976) (ps:=ps200) (all:=ps208) (start:=2467664) (finish:=2446702)
    [1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283] rfl r200 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r216 : phi ps216 32170976 = 2426526 :=
  checkedBlock (x:=32170976) (ps:=ps208) (all:=ps216) (start:=2446702) (finish:=2426526)
    [1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321] rfl r208 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r224 : phi ps224 32170976 = 2407487 :=
  checkedBlock (x:=32170976) (ps:=ps216) (all:=ps224) (start:=2426526) (finish:=2407487)
    [1327, 1361, 1367, 1373, 1381, 1399, 1409, 1423] rfl r216 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r232 : phi ps232 32170976 = 2389320 :=
  checkedBlock (x:=32170976) (ps:=ps224) (all:=ps232) (start:=2407487) (finish:=2389320)
    [1427, 1429, 1433, 1439, 1447, 1451, 1453, 1459] rfl r224 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r240 : phi ps240 32170976 = 2371804 :=
  checkedBlock (x:=32170976) (ps:=ps232) (all:=ps240) (start:=2389320) (finish:=2371804)
    [1471, 1481, 1483, 1487, 1489, 1493, 1499, 1511] rfl r232 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r248 : phi ps248 32170976 = 2355040 :=
  checkedBlock (x:=32170976) (ps:=ps240) (all:=ps248) (start:=2371804) (finish:=2355040)
    [1523, 1531, 1543, 1549, 1553, 1559, 1567, 1571] rfl r240 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r256 : phi ps256 32170976 = 2338874 :=
  checkedBlock (x:=32170976) (ps:=ps248) (all:=ps256) (start:=2355040) (finish:=2338874)
    [1579, 1583, 1597, 1601, 1607, 1609, 1613, 1619] rfl r248 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r264 : phi ps264 32170976 = 2323314 :=
  checkedBlock (x:=32170976) (ps:=ps256) (all:=ps264) (start:=2338874) (finish:=2323314)
    [1621, 1627, 1637, 1657, 1663, 1667, 1669, 1693] rfl r256 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r272 : phi ps272 32170976 = 2308375 :=
  checkedBlock (x:=32170976) (ps:=ps264) (all:=ps272) (start:=2323314) (finish:=2308375)
    [1697, 1699, 1709, 1721, 1723, 1733, 1741, 1747] rfl r264 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r280 : phi ps280 32170976 = 2294020 :=
  checkedBlock (x:=32170976) (ps:=ps272) (all:=ps280) (start:=2308375) (finish:=2294020)
    [1753, 1759, 1777, 1783, 1787, 1789, 1801, 1811] rfl r272 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r288 : phi ps288 32170976 = 2280329 :=
  checkedBlock (x:=32170976) (ps:=ps280) (all:=ps288) (start:=2294020) (finish:=2280329)
    [1823, 1831, 1847, 1861, 1867, 1871, 1873, 1877] rfl r280 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r293 : phi ps293 32170976 = 2272002 :=
  checkedBlock (x:=32170976) (ps:=ps288) (all:=ps293) (start:=2280329) (finish:=2272002)
    [1879, 1889, 1901, 1907, 1913] rfl r288 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r301 : phi full301 32170976 = 2259150 :=
  checkedBlock (x:=32170976) (ps:=ps293) (all:=full301) (start:=2272002) (finish:=2259150)
    [1931, 1933, 1949, 1951, 1973, 1979, 1987, 1993] rfl r293 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r309 : phi full309 32170976 = 2246708 :=
  checkedBlock (x:=32170976) (ps:=full301) (all:=full309) (start:=2259150) (finish:=2246708)
    [1997, 1999, 2003, 2011, 2017, 2027, 2029, 2039] rfl r301 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r317 : phi full317 32170976 = 2234742 :=
  checkedBlock (x:=32170976) (ps:=full309) (all:=full317) (start:=2246708) (finish:=2234742)
    [2053, 2063, 2069, 2081, 2083, 2087, 2089, 2099] rfl r309 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r325 : phi full325 32170976 = 2223199 :=
  checkedBlock (x:=32170976) (ps:=full317) (all:=full325) (start:=2234742) (finish:=2223199)
    [2111, 2113, 2129, 2131, 2137, 2141, 2143, 2153] rfl r317 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r333 : phi full333 32170976 = 2212162 :=
  checkedBlock (x:=32170976) (ps:=full325) (all:=full333) (start:=2223199) (finish:=2212162)
    [2161, 2179, 2203, 2207, 2213, 2221, 2237, 2239] rfl r325 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r341 : phi full341 32170976 = 2201509 :=
  checkedBlock (x:=32170976) (ps:=full333) (all:=full341) (start:=2212162) (finish:=2201509)
    [2243, 2251, 2267, 2269, 2273, 2281, 2287, 2293] rfl r333 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r349 : phi full349 32170976 = 2191195 :=
  checkedBlock (x:=32170976) (ps:=full341) (all:=full349) (start:=2201509) (finish:=2191195)
    [2297, 2309, 2311, 2333, 2339, 2341, 2347, 2351] rfl r341 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r357 : phi full357 32170976 = 2181209 :=
  checkedBlock (x:=32170976) (ps:=full349) (all:=full357) (start:=2191195) (finish:=2181209)
    [2357, 2371, 2377, 2381, 2383, 2389, 2393, 2399] rfl r349 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r365 : phi full365 32170976 = 2171533 :=
  checkedBlock (x:=32170976) (ps:=full357) (all:=full365) (start:=2181209) (finish:=2171533)
    [2411, 2417, 2423, 2437, 2441, 2447, 2459, 2467] rfl r357 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r373 : phi full373 32170976 = 2162274 :=
  checkedBlock (x:=32170976) (ps:=full365) (all:=full373) (start:=2171533) (finish:=2162274)
    [2473, 2477, 2503, 2521, 2531, 2539, 2543, 2549] rfl r365 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r381 : phi full381 32170976 = 2153410 :=
  checkedBlock (x:=32170976) (ps:=full373) (all:=full381) (start:=2162274) (finish:=2153410)
    [2551, 2557, 2579, 2591, 2593, 2609, 2617, 2621] rfl r373 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r389 : phi full389 32170976 = 2144901 :=
  checkedBlock (x:=32170976) (ps:=full381) (all:=full389) (start:=2153410) (finish:=2144901)
    [2633, 2647, 2657, 2659, 2663, 2671, 2677, 2683] rfl r381 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r397 : phi full397 32170976 = 2136619 :=
  checkedBlock (x:=32170976) (ps:=full389) (all:=full397) (start:=2144901) (finish:=2136619)
    [2687, 2689, 2693, 2699, 2707, 2711, 2713, 2719] rfl r389 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r405 : phi full405 32170976 = 2128596 :=
  checkedBlock (x:=32170976) (ps:=full397) (all:=full405) (start:=2136619) (finish:=2128596)
    [2729, 2731, 2741, 2749, 2753, 2767, 2777, 2789] rfl r397 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r413 : phi full413 32170976 = 2120827 :=
  checkedBlock (x:=32170976) (ps:=full405) (all:=full413) (start:=2128596) (finish:=2120827)
    [2791, 2797, 2801, 2803, 2819, 2833, 2837, 2843] rfl r405 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r421 : phi full421 32170976 = 2113337 :=
  checkedBlock (x:=32170976) (ps:=full413) (all:=full421) (start:=2120827) (finish:=2113337)
    [2851, 2857, 2861, 2879, 2887, 2897, 2903, 2909] rfl r413 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r429 : phi full429 32170976 = 2106128 :=
  checkedBlock (x:=32170976) (ps:=full421) (all:=full429) (start:=2113337) (finish:=2106128)
    [2917, 2927, 2939, 2953, 2957, 2963, 2969, 2971] rfl r421 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r437 : phi full437 32170976 = 2099199 :=
  checkedBlock (x:=32170976) (ps:=full429) (all:=full437) (start:=2106128) (finish:=2099199)
    [2999, 3001, 3011, 3019, 3023, 3037, 3041, 3049] rfl r429 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r445 : phi full445 32170976 = 2092520 :=
  checkedBlock (x:=32170976) (ps:=full437) (all:=full445) (start:=2099199) (finish:=2092520)
    [3061, 3067, 3079, 3083, 3089, 3109, 3119, 3121] rfl r437 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r453 : phi full453 32170976 = 2086151 :=
  checkedBlock (x:=32170976) (ps:=full445) (all:=full453) (start:=2092520) (finish:=2086151)
    [3137, 3163, 3167, 3169, 3181, 3187, 3191, 3203] rfl r445 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r461 : phi full461 32170976 = 2080003 :=
  checkedBlock (x:=32170976) (ps:=full453) (all:=full461) (start:=2086151) (finish:=2080003)
    [3209, 3217, 3221, 3229, 3251, 3253, 3257, 3259] rfl r453 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r469 : phi full469 32170976 = 2074113 :=
  checkedBlock (x:=32170976) (ps:=full461) (all:=full469) (start:=2080003) (finish:=2074113)
    [3271, 3299, 3301, 3307, 3313, 3319, 3323, 3329] rfl r461 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r477 : phi full477 32170976 = 2068417 :=
  checkedBlock (x:=32170976) (ps:=full469) (all:=full477) (start:=2074113) (finish:=2068417)
    [3331, 3343, 3347, 3359, 3361, 3371, 3373, 3389] rfl r469 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r485 : phi full485 32170976 = 2062977 :=
  checkedBlock (x:=32170976) (ps:=full477) (all:=full485) (start:=2068417) (finish:=2062977)
    [3391, 3407, 3413, 3433, 3449, 3457, 3461, 3463] rfl r477 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r493 : phi full493 32170976 = 2057772 :=
  checkedBlock (x:=32170976) (ps:=full485) (all:=full493) (start:=2062977) (finish:=2057772)
    [3467, 3469, 3491, 3499, 3511, 3517, 3527, 3529] rfl r485 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r501 : phi full501 32170976 = 2052745 :=
  checkedBlock (x:=32170976) (ps:=full493) (all:=full501) (start:=2057772) (finish:=2052745)
    [3533, 3539, 3541, 3547, 3557, 3559, 3571, 3581] rfl r493 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r509 : phi full509 32170976 = 2047909 :=
  checkedBlock (x:=32170976) (ps:=full501) (all:=full509) (start:=2052745) (finish:=2047909)
    [3583, 3593, 3607, 3613, 3617, 3623, 3631, 3637] rfl r501 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r517 : phi full517 32170976 = 2043279 :=
  checkedBlock (x:=32170976) (ps:=full509) (all:=full517) (start:=2047909) (finish:=2043279)
    [3643, 3659, 3671, 3673, 3677, 3691, 3697, 3701] rfl r509 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r525 : phi full525 32170976 = 2038867 :=
  checkedBlock (x:=32170976) (ps:=full517) (all:=full525) (start:=2043279) (finish:=2038867)
    [3709, 3719, 3727, 3733, 3739, 3761, 3767, 3769] rfl r517 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r533 : phi full533 32170976 = 2034651 :=
  checkedBlock (x:=32170976) (ps:=full525) (all:=full533) (start:=2038867) (finish:=2034651)
    [3779, 3793, 3797, 3803, 3821, 3823, 3833, 3847] rfl r525 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r541 : phi full541 32170976 = 2030618 :=
  checkedBlock (x:=32170976) (ps:=full533) (all:=full541) (start:=2034651) (finish:=2030618)
    [3851, 3853, 3863, 3877, 3881, 3889, 3907, 3911] rfl r533 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r549 : phi full549 32170976 = 2026762 :=
  checkedBlock (x:=32170976) (ps:=full541) (all:=full549) (start:=2030618) (finish:=2026762)
    [3917, 3919, 3923, 3929, 3931, 3943, 3947, 3967] rfl r541 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r550 : phi full550 32170976 = 2026297 :=
  checkedBlock (x:=32170976) (ps:=full549) (all:=full550) (start:=2026762) (finish:=2026297)
    [3989] rfl r549 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r558 : phi full558 32170976 = 2022654 :=
  checkedBlock (x:=32170976) (ps:=full550) (all:=full558) (start:=2026297) (finish:=2022654)
    [4001, 4003, 4007, 4013, 4019, 4021, 4027, 4049] rfl r550 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r566 : phi full566 32170976 = 2019176 :=
  checkedBlock (x:=32170976) (ps:=full558) (all:=full566) (start:=2022654) (finish:=2019176)
    [4051, 4057, 4073, 4079, 4091, 4093, 4099, 4111] rfl r558 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r574 : phi full574 32170976 = 2015860 :=
  checkedBlock (x:=32170976) (ps:=full566) (all:=full574) (start:=2019176) (finish:=2015860)
    [4127, 4129, 4133, 4139, 4153, 4157, 4159, 4177] rfl r566 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r582 : phi full582 32170976 = 2012738 :=
  checkedBlock (x:=32170976) (ps:=full574) (all:=full582) (start:=2015860) (finish:=2012738)
    [4201, 4211, 4217, 4219, 4229, 4231, 4241, 4243] rfl r574 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r590 : phi full590 32170976 = 2009783 :=
  checkedBlock (x:=32170976) (ps:=full582) (all:=full590) (start:=2012738) (finish:=2009783)
    [4253, 4259, 4261, 4271, 4273, 4283, 4289, 4297] rfl r582 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r598 : phi full598 32170976 = 2007015 :=
  checkedBlock (x:=32170976) (ps:=full590) (all:=full598) (start:=2009783) (finish:=2007015)
    [4327, 4337, 4339, 4349, 4357, 4363, 4373, 4391] rfl r590 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r606 : phi full606 32170976 = 2004407 :=
  checkedBlock (x:=32170976) (ps:=full598) (all:=full606) (start:=2007015) (finish:=2004407)
    [4397, 4409, 4421, 4423, 4441, 4447, 4451, 4457] rfl r598 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r614 : phi full614 32170976 = 2001956 :=
  checkedBlock (x:=32170976) (ps:=full606) (all:=full614) (start:=2004407) (finish:=2001956)
    [4463, 4481, 4483, 4493, 4507, 4513, 4517, 4519] rfl r606 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r622 : phi full622 32170976 = 1999645 :=
  checkedBlock (x:=32170976) (ps:=full614) (all:=full622) (start:=2001956) (finish:=1999645)
    [4523, 4547, 4549, 4561, 4567, 4583, 4591, 4597] rfl r614 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r630 : phi full630 32170976 = 1997511 :=
  checkedBlock (x:=32170976) (ps:=full622) (all:=full630) (start:=1999645) (finish:=1997511)
    [4603, 4621, 4637, 4639, 4643, 4649, 4651, 4657] rfl r622 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r638 : phi full638 32170976 = 1995524 :=
  checkedBlock (x:=32170976) (ps:=full630) (all:=full638) (start:=1997511) (finish:=1995524)
    [4663, 4673, 4679, 4691, 4703, 4721, 4723, 4729] rfl r630 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r646 : phi full646 32170976 = 1993702 :=
  checkedBlock (x:=32170976) (ps:=full638) (all:=full646) (start:=1995524) (finish:=1993702)
    [4733, 4751, 4759, 4783, 4787, 4789, 4793, 4799] rfl r638 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r654 : phi full654 32170976 = 1992038 :=
  checkedBlock (x:=32170976) (ps:=full646) (all:=full654) (start:=1993702) (finish:=1992038)
    [4801, 4813, 4817, 4831, 4861, 4871, 4877, 4889] rfl r646 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r662 : phi full662 32170976 = 1990540 :=
  checkedBlock (x:=32170976) (ps:=full654) (all:=full662) (start:=1992038) (finish:=1990540)
    [4903, 4909, 4919, 4931, 4933, 4937, 4943, 4951] rfl r654 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r670 : phi full670 32170976 = 1989151 :=
  checkedBlock (x:=32170976) (ps:=full662) (all:=full670) (start:=1990540) (finish:=1989151)
    [4957, 4967, 4969, 4973, 4987, 4993, 4999, 5003] rfl r662 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r678 : phi full678 32170976 = 1987880 :=
  checkedBlock (x:=32170976) (ps:=full670) (all:=full678) (start:=1989151) (finish:=1987880)
    [5009, 5011, 5021, 5023, 5039, 5051, 5059, 5077] rfl r670 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r686 : phi full686 32170976 = 1986771 :=
  checkedBlock (x:=32170976) (ps:=full678) (all:=full686) (start:=1987880) (finish:=1986771)
    [5081, 5087, 5099, 5101, 5107, 5113, 5119, 5147] rfl r678 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r694 : phi full694 32170976 = 1985824 :=
  checkedBlock (x:=32170976) (ps:=full686) (all:=full694) (start:=1986771) (finish:=1985824)
    [5153, 5167, 5171, 5179, 5189, 5197, 5209, 5227] rfl r686 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r702 : phi full702 32170976 = 1985018 :=
  checkedBlock (x:=32170976) (ps:=full694) (all:=full702) (start:=1985824) (finish:=1985018)
    [5231, 5233, 5237, 5261, 5273, 5279, 5281, 5297] rfl r694 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r710 : phi full710 32170976 = 1984368 :=
  checkedBlock (x:=32170976) (ps:=full702) (all:=full710) (start:=1985018) (finish:=1984368)
    [5303, 5309, 5323, 5333, 5347, 5351, 5381, 5387] rfl r702 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r718 : phi full718 32170976 = 1983833 :=
  checkedBlock (x:=32170976) (ps:=full710) (all:=full718) (start:=1984368) (finish:=1983833)
    [5393, 5399, 5407, 5413, 5417, 5419, 5431, 5437] rfl r710 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r726 : phi full726 32170976 = 1983407 :=
  checkedBlock (x:=32170976) (ps:=full718) (all:=full726) (start:=1983833) (finish:=1983407)
    [5441, 5443, 5449, 5471, 5477, 5479, 5483, 5501] rfl r718 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r734 : phi full734 32170976 = 1983128 :=
  checkedBlock (x:=32170976) (ps:=full726) (all:=full734) (start:=1983407) (finish:=1983128)
    [5503, 5507, 5519, 5521, 5527, 5531, 5557, 5563] rfl r726 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r742 : phi full742 32170976 = 1982987 :=
  checkedBlock (x:=32170976) (ps:=full734) (all:=full742) (start:=1983128) (finish:=1982987)
    [5569, 5573, 5581, 5591, 5623, 5639, 5641, 5647] rfl r734 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r750 : phi full750 32170976 = 1982958 :=
  checkedBlock (x:=32170976) (ps:=full742) (all:=full750) (start:=1982987) (finish:=1982958)
    [5651, 5653, 5657, 5659, 5669, 5683, 5689, 5693] rfl r742 (by decide +kernel)

set_option maxRecDepth 16000 in
theorem rank : Nat.primeCounting 32170976 = 1983707 :=
  of_rows (t:=32170976) (c:=1983707) (a:=1982958) (p:=5700) (ps:=full750) (b:=750)
    (by decide) (by decide) (by decide) listTo750 (by decide) r750 (by decide)

end A247824Certificate32170976
