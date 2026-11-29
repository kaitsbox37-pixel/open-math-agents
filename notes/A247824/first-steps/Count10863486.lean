import LegendreBlocks
import Primes4000

namespace A247824Certificate10863486
open A247824Legendre A247824PrimeLists A247824Primes4000
private theorem r0 : phi ps0 10863486 = 10863486 := rfl

set_option maxRecDepth 8000 in
private theorem r8 : phi ps8 10863486 = 1857917 :=
  checkedBlock (x:=10863486) (ps:=ps0) (all:=ps8) (start:=10863486) (finish:=1857917)
    [2, 3, 5, 7, 11, 13, 17, 19] rfl r0 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r16 : phi ps16 10863486 = 1478209 :=
  checkedBlock (x:=10863486) (ps:=ps8) (all:=ps16) (start:=1857917) (finish:=1478209)
    [23, 29, 31, 37, 41, 43, 47, 53] rfl r8 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r24 : phi ps24 10863486 = 1320712 :=
  checkedBlock (x:=10863486) (ps:=ps16) (all:=ps24) (start:=1478209) (finish:=1320712)
    [59, 61, 67, 71, 73, 79, 83, 89] rfl r16 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r32 : phi ps32 10863486 = 1229600 :=
  checkedBlock (x:=10863486) (ps:=ps24) (all:=ps32) (start:=1320712) (finish:=1229600)
    [97, 101, 103, 107, 109, 113, 127, 131] rfl r24 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r40 : phi ps40 10863486 = 1169505 :=
  checkedBlock (x:=10863486) (ps:=ps32) (all:=ps40) (start:=1229600) (finish:=1169505)
    [137, 139, 149, 151, 157, 163, 167, 173] rfl r32 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r48 : phi ps48 10863486 = 1124139 :=
  checkedBlock (x:=10863486) (ps:=ps40) (all:=ps48) (start:=1169505) (finish:=1124139)
    [179, 181, 191, 193, 197, 199, 211, 223] rfl r40 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r56 : phi ps56 10863486 = 1087252 :=
  checkedBlock (x:=10863486) (ps:=ps48) (all:=ps56) (start:=1124139) (finish:=1087252)
    [227, 229, 233, 239, 241, 251, 257, 263] rfl r48 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r64 : phi ps64 10863486 = 1055598 :=
  checkedBlock (x:=10863486) (ps:=ps56) (all:=ps64) (start:=1087252) (finish:=1055598)
    [269, 271, 277, 281, 283, 293, 307, 311] rfl r56 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r72 : phi ps72 10863486 = 1028471 :=
  checkedBlock (x:=10863486) (ps:=ps64) (all:=ps72) (start:=1055598) (finish:=1028471)
    [313, 317, 331, 337, 347, 349, 353, 359] rfl r64 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r80 : phi ps80 10863486 = 1004556 :=
  checkedBlock (x:=10863486) (ps:=ps72) (all:=ps80) (start:=1028471) (finish:=1004556)
    [367, 373, 379, 383, 389, 397, 401, 409] rfl r72 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r88 : phi ps88 10863486 = 983181 :=
  checkedBlock (x:=10863486) (ps:=ps80) (all:=ps88) (start:=1004556) (finish:=983181)
    [419, 421, 431, 433, 439, 443, 449, 457] rfl r80 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r96 : phi ps96 10863486 = 963702 :=
  checkedBlock (x:=10863486) (ps:=ps88) (all:=ps96) (start:=983181) (finish:=963702)
    [461, 463, 467, 479, 487, 491, 499, 503] rfl r88 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r104 : phi ps104 10863486 = 946324 :=
  checkedBlock (x:=10863486) (ps:=ps96) (all:=ps104) (start:=963702) (finish:=946324)
    [509, 521, 523, 541, 547, 557, 563, 569] rfl r96 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r112 : phi ps112 10863486 = 930416 :=
  checkedBlock (x:=10863486) (ps:=ps104) (all:=ps112) (start:=946324) (finish:=930416)
    [571, 577, 587, 593, 599, 601, 607, 613] rfl r104 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r120 : phi ps120 10863486 = 915632 :=
  checkedBlock (x:=10863486) (ps:=ps112) (all:=ps120) (start:=930416) (finish:=915632)
    [617, 619, 631, 641, 643, 647, 653, 659] rfl r112 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r128 : phi ps128 10863486 = 901914 :=
  checkedBlock (x:=10863486) (ps:=ps120) (all:=ps128) (start:=915632) (finish:=901914)
    [661, 673, 677, 683, 691, 701, 709, 719] rfl r120 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r136 : phi ps136 10863486 = 889326 :=
  checkedBlock (x:=10863486) (ps:=ps128) (all:=ps136) (start:=901914) (finish:=889326)
    [727, 733, 739, 743, 751, 757, 761, 769] rfl r128 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r144 : phi ps144 10863486 = 877650 :=
  checkedBlock (x:=10863486) (ps:=ps136) (all:=ps144) (start:=889326) (finish:=877650)
    [773, 787, 797, 809, 811, 821, 823, 827] rfl r136 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r152 : phi ps152 10863486 = 866725 :=
  checkedBlock (x:=10863486) (ps:=ps144) (all:=ps152) (start:=877650) (finish:=866725)
    [829, 839, 853, 857, 859, 863, 877, 881] rfl r144 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r160 : phi ps160 10863486 = 856559 :=
  checkedBlock (x:=10863486) (ps:=ps152) (all:=ps160) (start:=866725) (finish:=856559)
    [883, 887, 907, 911, 919, 929, 937, 941] rfl r152 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r168 : phi ps168 10863486 = 847046 :=
  checkedBlock (x:=10863486) (ps:=ps160) (all:=ps168) (start:=856559) (finish:=847046)
    [947, 953, 967, 971, 977, 983, 991, 997] rfl r160 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r176 : phi ps176 10863486 = 838072 :=
  checkedBlock (x:=10863486) (ps:=ps168) (all:=ps176) (start:=847046) (finish:=838072)
    [1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049] rfl r168 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r184 : phi ps184 10863486 = 829576 :=
  checkedBlock (x:=10863486) (ps:=ps176) (all:=ps184) (start:=838072) (finish:=829576)
    [1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097] rfl r176 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r192 : phi ps192 10863486 = 821577 :=
  checkedBlock (x:=10863486) (ps:=ps184) (all:=ps192) (start:=829576) (finish:=821577)
    [1103, 1109, 1117, 1123, 1129, 1151, 1153, 1163] rfl r184 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r200 : phi ps200 10863486 = 814131 :=
  checkedBlock (x:=10863486) (ps:=ps192) (all:=ps200) (start:=821577) (finish:=814131)
    [1171, 1181, 1187, 1193, 1201, 1213, 1217, 1223] rfl r192 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r208 : phi ps208 10863486 = 807121 :=
  checkedBlock (x:=10863486) (ps:=ps200) (all:=ps208) (start:=814131) (finish:=807121)
    [1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283] rfl r200 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r216 : phi ps216 10863486 = 800456 :=
  checkedBlock (x:=10863486) (ps:=ps208) (all:=ps216) (start:=807121) (finish:=800456)
    [1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321] rfl r208 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r224 : phi ps224 10863486 = 794246 :=
  checkedBlock (x:=10863486) (ps:=ps216) (all:=ps224) (start:=800456) (finish:=794246)
    [1327, 1361, 1367, 1373, 1381, 1399, 1409, 1423] rfl r216 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r232 : phi ps232 10863486 = 788421 :=
  checkedBlock (x:=10863486) (ps:=ps224) (all:=ps232) (start:=794246) (finish:=788421)
    [1427, 1429, 1433, 1439, 1447, 1451, 1453, 1459] rfl r224 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r240 : phi ps240 10863486 = 782859 :=
  checkedBlock (x:=10863486) (ps:=ps232) (all:=ps240) (start:=788421) (finish:=782859)
    [1471, 1481, 1483, 1487, 1489, 1493, 1499, 1511] rfl r232 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r248 : phi ps248 10863486 = 777596 :=
  checkedBlock (x:=10863486) (ps:=ps240) (all:=ps248) (start:=782859) (finish:=777596)
    [1523, 1531, 1543, 1549, 1553, 1559, 1567, 1571] rfl r240 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r256 : phi ps256 10863486 = 772613 :=
  checkedBlock (x:=10863486) (ps:=ps248) (all:=ps256) (start:=777596) (finish:=772613)
    [1579, 1583, 1597, 1601, 1607, 1609, 1613, 1619] rfl r248 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r264 : phi ps264 10863486 = 767893 :=
  checkedBlock (x:=10863486) (ps:=ps256) (all:=ps264) (start:=772613) (finish:=767893)
    [1621, 1627, 1637, 1657, 1663, 1667, 1669, 1693] rfl r256 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r272 : phi ps272 10863486 = 763456 :=
  checkedBlock (x:=10863486) (ps:=ps264) (all:=ps272) (start:=767893) (finish:=763456)
    [1697, 1699, 1709, 1721, 1723, 1733, 1741, 1747] rfl r264 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r280 : phi ps280 10863486 = 759298 :=
  checkedBlock (x:=10863486) (ps:=ps272) (all:=ps280) (start:=763456) (finish:=759298)
    [1753, 1759, 1777, 1783, 1787, 1789, 1801, 1811] rfl r272 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r288 : phi ps288 10863486 = 755415 :=
  checkedBlock (x:=10863486) (ps:=ps280) (all:=ps288) (start:=759298) (finish:=755415)
    [1823, 1831, 1847, 1861, 1867, 1871, 1873, 1877] rfl r280 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r293 : phi ps293 10863486 = 753096 :=
  checkedBlock (x:=10863486) (ps:=ps288) (all:=ps293) (start:=755415) (finish:=753096)
    [1879, 1889, 1901, 1907, 1913] rfl r288 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r301 : phi full301 10863486 = 749619 :=
  checkedBlock (x:=10863486) (ps:=ps293) (all:=full301) (start:=753096) (finish:=749619)
    [1931, 1933, 1949, 1951, 1973, 1979, 1987, 1993] rfl r293 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r309 : phi full309 10863486 = 746354 :=
  checkedBlock (x:=10863486) (ps:=full301) (all:=full309) (start:=749619) (finish:=746354)
    [1997, 1999, 2003, 2011, 2017, 2027, 2029, 2039] rfl r301 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r317 : phi full317 10863486 = 743291 :=
  checkedBlock (x:=10863486) (ps:=full309) (all:=full317) (start:=746354) (finish:=743291)
    [2053, 2063, 2069, 2081, 2083, 2087, 2089, 2099] rfl r309 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r325 : phi full325 10863486 = 740407 :=
  checkedBlock (x:=10863486) (ps:=full317) (all:=full325) (start:=743291) (finish:=740407)
    [2111, 2113, 2129, 2131, 2137, 2141, 2143, 2153] rfl r317 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r333 : phi full333 10863486 = 737763 :=
  checkedBlock (x:=10863486) (ps:=full325) (all:=full333) (start:=740407) (finish:=737763)
    [2161, 2179, 2203, 2207, 2213, 2221, 2237, 2239] rfl r325 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r341 : phi full341 10863486 = 735301 :=
  checkedBlock (x:=10863486) (ps:=full333) (all:=full341) (start:=737763) (finish:=735301)
    [2243, 2251, 2267, 2269, 2273, 2281, 2287, 2293] rfl r333 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r349 : phi full349 10863486 = 733013 :=
  checkedBlock (x:=10863486) (ps:=full341) (all:=full349) (start:=735301) (finish:=733013)
    [2297, 2309, 2311, 2333, 2339, 2341, 2347, 2351] rfl r341 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r357 : phi full357 10863486 = 730883 :=
  checkedBlock (x:=10863486) (ps:=full349) (all:=full357) (start:=733013) (finish:=730883)
    [2357, 2371, 2377, 2381, 2383, 2389, 2393, 2399] rfl r349 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r365 : phi full365 10863486 = 728919 :=
  checkedBlock (x:=10863486) (ps:=full357) (all:=full365) (start:=730883) (finish:=728919)
    [2411, 2417, 2423, 2437, 2441, 2447, 2459, 2467] rfl r357 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r373 : phi full373 10863486 = 727134 :=
  checkedBlock (x:=10863486) (ps:=full365) (all:=full373) (start:=728919) (finish:=727134)
    [2473, 2477, 2503, 2521, 2531, 2539, 2543, 2549] rfl r365 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r381 : phi full381 10863486 = 725536 :=
  checkedBlock (x:=10863486) (ps:=full373) (all:=full381) (start:=727134) (finish:=725536)
    [2551, 2557, 2579, 2591, 2593, 2609, 2617, 2621] rfl r373 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r389 : phi full389 10863486 = 724109 :=
  checkedBlock (x:=10863486) (ps:=full381) (all:=full389) (start:=725536) (finish:=724109)
    [2633, 2647, 2657, 2659, 2663, 2671, 2677, 2683] rfl r381 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r397 : phi full397 10863486 = 722805 :=
  checkedBlock (x:=10863486) (ps:=full389) (all:=full397) (start:=724109) (finish:=722805)
    [2687, 2689, 2693, 2699, 2707, 2711, 2713, 2719] rfl r389 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r405 : phi full405 10863486 = 721636 :=
  checkedBlock (x:=10863486) (ps:=full397) (all:=full405) (start:=722805) (finish:=721636)
    [2729, 2731, 2741, 2749, 2753, 2767, 2777, 2789] rfl r397 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r413 : phi full413 10863486 = 720618 :=
  checkedBlock (x:=10863486) (ps:=full405) (all:=full413) (start:=721636) (finish:=720618)
    [2791, 2797, 2801, 2803, 2819, 2833, 2837, 2843] rfl r405 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r421 : phi full421 10863486 = 719744 :=
  checkedBlock (x:=10863486) (ps:=full413) (all:=full421) (start:=720618) (finish:=719744)
    [2851, 2857, 2861, 2879, 2887, 2897, 2903, 2909] rfl r413 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r429 : phi full429 10863486 = 719022 :=
  checkedBlock (x:=10863486) (ps:=full421) (all:=full429) (start:=719744) (finish:=719022)
    [2917, 2927, 2939, 2953, 2957, 2963, 2969, 2971] rfl r421 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r437 : phi full437 10863486 = 718453 :=
  checkedBlock (x:=10863486) (ps:=full429) (all:=full437) (start:=719022) (finish:=718453)
    [2999, 3001, 3011, 3019, 3023, 3037, 3041, 3049] rfl r429 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r445 : phi full445 10863486 = 718041 :=
  checkedBlock (x:=10863486) (ps:=full437) (all:=full445) (start:=718453) (finish:=718041)
    [3061, 3067, 3079, 3083, 3089, 3109, 3119, 3121] rfl r437 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r453 : phi full453 10863486 = 717780 :=
  checkedBlock (x:=10863486) (ps:=full445) (all:=full453) (start:=718041) (finish:=717780)
    [3137, 3163, 3167, 3169, 3181, 3187, 3191, 3203] rfl r445 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r461 : phi full461 10863486 = 717643 :=
  checkedBlock (x:=10863486) (ps:=full453) (all:=full461) (start:=717780) (finish:=717643)
    [3209, 3217, 3221, 3229, 3251, 3253, 3257, 3259] rfl r453 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r469 : phi full469 10863486 = 717629 :=
  checkedBlock (x:=10863486) (ps:=full461) (all:=full469) (start:=717643) (finish:=717629)
    [3271, 3299, 3301, 3307, 3313, 3319, 3323, 3329] rfl r461 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r477 : phi full477 10863486 = 717621 :=
  checkedBlock (x:=10863486) (ps:=full469) (all:=full477) (start:=717629) (finish:=717621)
    [3331, 3343, 3347, 3359, 3361, 3371, 3373, 3389] rfl r469 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r485 : phi full485 10863486 = 717613 :=
  checkedBlock (x:=10863486) (ps:=full477) (all:=full485) (start:=717621) (finish:=717613)
    [3391, 3407, 3413, 3433, 3449, 3457, 3461, 3463] rfl r477 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r493 : phi full493 10863486 = 717605 :=
  checkedBlock (x:=10863486) (ps:=full485) (all:=full493) (start:=717613) (finish:=717605)
    [3467, 3469, 3491, 3499, 3511, 3517, 3527, 3529] rfl r485 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r501 : phi full501 10863486 = 717597 :=
  checkedBlock (x:=10863486) (ps:=full493) (all:=full501) (start:=717605) (finish:=717597)
    [3533, 3539, 3541, 3547, 3557, 3559, 3571, 3581] rfl r493 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r509 : phi full509 10863486 = 717589 :=
  checkedBlock (x:=10863486) (ps:=full501) (all:=full509) (start:=717597) (finish:=717589)
    [3583, 3593, 3607, 3613, 3617, 3623, 3631, 3637] rfl r501 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r517 : phi full517 10863486 = 717581 :=
  checkedBlock (x:=10863486) (ps:=full509) (all:=full517) (start:=717589) (finish:=717581)
    [3643, 3659, 3671, 3673, 3677, 3691, 3697, 3701] rfl r509 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r525 : phi full525 10863486 = 717573 :=
  checkedBlock (x:=10863486) (ps:=full517) (all:=full525) (start:=717581) (finish:=717573)
    [3709, 3719, 3727, 3733, 3739, 3761, 3767, 3769] rfl r517 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r533 : phi full533 10863486 = 717565 :=
  checkedBlock (x:=10863486) (ps:=full525) (all:=full533) (start:=717573) (finish:=717565)
    [3779, 3793, 3797, 3803, 3821, 3823, 3833, 3847] rfl r525 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r541 : phi full541 10863486 = 717557 :=
  checkedBlock (x:=10863486) (ps:=full533) (all:=full541) (start:=717565) (finish:=717557)
    [3851, 3853, 3863, 3877, 3881, 3889, 3907, 3911] rfl r533 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r549 : phi full549 10863486 = 717549 :=
  checkedBlock (x:=10863486) (ps:=full541) (all:=full549) (start:=717557) (finish:=717549)
    [3917, 3919, 3923, 3929, 3931, 3943, 3947, 3967] rfl r541 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r550 : phi full550 10863486 = 717548 :=
  checkedBlock (x:=10863486) (ps:=full549) (all:=full550) (start:=717549) (finish:=717548)
    [3989] rfl r549 (by decide +kernel)

set_option maxRecDepth 12000 in
theorem rank : Nat.primeCounting 10863486 = 718097 :=
  of_rows (t:=10863486) (c:=718097) (a:=717548) (p:=4000) (ps:=full550) (b:=550)
    (by decide) (by decide) (by decide) listTo550 (by decide) r550 (by decide)

end A247824Certificate10863486
