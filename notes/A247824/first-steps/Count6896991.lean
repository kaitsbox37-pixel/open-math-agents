import LegendreBlocks
import Primes4000

namespace A247824Certificate6896991
open A247824Legendre A247824PrimeLists A247824Primes4000
private theorem r0 : phi ps0 6896991 = 6896991 := rfl

set_option maxRecDepth 8000 in
private theorem r8 : phi ps8 6896991 = 1179550 :=
  checkedBlock (x:=6896991) (ps:=ps0) (all:=ps8) (start:=6896991) (finish:=1179550)
    [2, 3, 5, 7, 11, 13, 17, 19] rfl r0 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r16 : phi ps16 6896991 = 938445 :=
  checkedBlock (x:=6896991) (ps:=ps8) (all:=ps16) (start:=1179550) (finish:=938445)
    [23, 29, 31, 37, 41, 43, 47, 53] rfl r8 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r24 : phi ps24 6896991 = 838852 :=
  checkedBlock (x:=6896991) (ps:=ps16) (all:=ps24) (start:=938445) (finish:=838852)
    [59, 61, 67, 71, 73, 79, 83, 89] rfl r16 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r32 : phi ps32 6896991 = 781435 :=
  checkedBlock (x:=6896991) (ps:=ps24) (all:=ps32) (start:=838852) (finish:=781435)
    [97, 101, 103, 107, 109, 113, 127, 131] rfl r24 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r40 : phi ps40 6896991 = 743131 :=
  checkedBlock (x:=6896991) (ps:=ps32) (all:=ps40) (start:=781435) (finish:=743131)
    [137, 139, 149, 151, 157, 163, 167, 173] rfl r32 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r48 : phi ps48 6896991 = 713453 :=
  checkedBlock (x:=6896991) (ps:=ps40) (all:=ps48) (start:=743131) (finish:=713453)
    [179, 181, 191, 193, 197, 199, 211, 223] rfl r40 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r56 : phi ps56 6896991 = 689025 :=
  checkedBlock (x:=6896991) (ps:=ps48) (all:=ps56) (start:=713453) (finish:=689025)
    [227, 229, 233, 239, 241, 251, 257, 263] rfl r48 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r64 : phi ps64 6896991 = 668071 :=
  checkedBlock (x:=6896991) (ps:=ps56) (all:=ps64) (start:=689025) (finish:=668071)
    [269, 271, 277, 281, 283, 293, 307, 311] rfl r56 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r72 : phi ps72 6896991 = 650162 :=
  checkedBlock (x:=6896991) (ps:=ps64) (all:=ps72) (start:=668071) (finish:=650162)
    [313, 317, 331, 337, 347, 349, 353, 359] rfl r64 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r80 : phi ps80 6896991 = 634395 :=
  checkedBlock (x:=6896991) (ps:=ps72) (all:=ps80) (start:=650162) (finish:=634395)
    [367, 373, 379, 383, 389, 397, 401, 409] rfl r72 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r88 : phi ps88 6896991 = 620324 :=
  checkedBlock (x:=6896991) (ps:=ps80) (all:=ps88) (start:=634395) (finish:=620324)
    [419, 421, 431, 433, 439, 443, 449, 457] rfl r80 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r96 : phi ps96 6896991 = 607557 :=
  checkedBlock (x:=6896991) (ps:=ps88) (all:=ps96) (start:=620324) (finish:=607557)
    [461, 463, 467, 479, 487, 491, 499, 503] rfl r88 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r104 : phi ps104 6896991 = 596180 :=
  checkedBlock (x:=6896991) (ps:=ps96) (all:=ps104) (start:=607557) (finish:=596180)
    [509, 521, 523, 541, 547, 557, 563, 569] rfl r96 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r112 : phi ps112 6896991 = 585843 :=
  checkedBlock (x:=6896991) (ps:=ps104) (all:=ps112) (start:=596180) (finish:=585843)
    [571, 577, 587, 593, 599, 601, 607, 613] rfl r104 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r120 : phi ps120 6896991 = 576240 :=
  checkedBlock (x:=6896991) (ps:=ps112) (all:=ps120) (start:=585843) (finish:=576240)
    [617, 619, 631, 641, 643, 647, 653, 659] rfl r112 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r128 : phi ps128 6896991 = 567372 :=
  checkedBlock (x:=6896991) (ps:=ps120) (all:=ps128) (start:=576240) (finish:=567372)
    [661, 673, 677, 683, 691, 701, 709, 719] rfl r120 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r136 : phi ps136 6896991 = 559267 :=
  checkedBlock (x:=6896991) (ps:=ps128) (all:=ps136) (start:=567372) (finish:=559267)
    [727, 733, 739, 743, 751, 757, 761, 769] rfl r128 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r144 : phi ps144 6896991 = 551830 :=
  checkedBlock (x:=6896991) (ps:=ps136) (all:=ps144) (start:=559267) (finish:=551830)
    [773, 787, 797, 809, 811, 821, 823, 827] rfl r136 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r152 : phi ps152 6896991 = 544905 :=
  checkedBlock (x:=6896991) (ps:=ps144) (all:=ps152) (start:=551830) (finish:=544905)
    [829, 839, 853, 857, 859, 863, 877, 881] rfl r144 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r160 : phi ps160 6896991 = 538482 :=
  checkedBlock (x:=6896991) (ps:=ps152) (all:=ps160) (start:=544905) (finish:=538482)
    [883, 887, 907, 911, 919, 929, 937, 941] rfl r152 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r168 : phi ps168 6896991 = 532514 :=
  checkedBlock (x:=6896991) (ps:=ps160) (all:=ps168) (start:=538482) (finish:=532514)
    [947, 953, 967, 971, 977, 983, 991, 997] rfl r160 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r176 : phi ps176 6896991 = 526954 :=
  checkedBlock (x:=6896991) (ps:=ps168) (all:=ps176) (start:=532514) (finish:=526954)
    [1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049] rfl r168 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r184 : phi ps184 6896991 = 521728 :=
  checkedBlock (x:=6896991) (ps:=ps176) (all:=ps184) (start:=526954) (finish:=521728)
    [1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097] rfl r176 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r192 : phi ps192 6896991 = 516855 :=
  checkedBlock (x:=6896991) (ps:=ps184) (all:=ps192) (start:=521728) (finish:=516855)
    [1103, 1109, 1117, 1123, 1129, 1151, 1153, 1163] rfl r184 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r200 : phi ps200 6896991 = 512361 :=
  checkedBlock (x:=6896991) (ps:=ps192) (all:=ps200) (start:=516855) (finish:=512361)
    [1171, 1181, 1187, 1193, 1201, 1213, 1217, 1223] rfl r192 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r208 : phi ps208 6896991 = 508186 :=
  checkedBlock (x:=6896991) (ps:=ps200) (all:=ps208) (start:=512361) (finish:=508186)
    [1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283] rfl r200 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r216 : phi ps216 6896991 = 504264 :=
  checkedBlock (x:=6896991) (ps:=ps208) (all:=ps216) (start:=508186) (finish:=504264)
    [1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321] rfl r208 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r224 : phi ps224 6896991 = 500665 :=
  checkedBlock (x:=6896991) (ps:=ps216) (all:=ps224) (start:=504264) (finish:=500665)
    [1327, 1361, 1367, 1373, 1381, 1399, 1409, 1423] rfl r216 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r232 : phi ps232 6896991 = 497330 :=
  checkedBlock (x:=6896991) (ps:=ps224) (all:=ps232) (start:=500665) (finish:=497330)
    [1427, 1429, 1433, 1439, 1447, 1451, 1453, 1459] rfl r224 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r240 : phi ps240 6896991 = 494204 :=
  checkedBlock (x:=6896991) (ps:=ps232) (all:=ps240) (start:=497330) (finish:=494204)
    [1471, 1481, 1483, 1487, 1489, 1493, 1499, 1511] rfl r232 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r248 : phi ps248 6896991 = 491306 :=
  checkedBlock (x:=6896991) (ps:=ps240) (all:=ps248) (start:=494204) (finish:=491306)
    [1523, 1531, 1543, 1549, 1553, 1559, 1567, 1571] rfl r240 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r256 : phi ps256 6896991 = 488592 :=
  checkedBlock (x:=6896991) (ps:=ps248) (all:=ps256) (start:=491306) (finish:=488592)
    [1579, 1583, 1597, 1601, 1607, 1609, 1613, 1619] rfl r248 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r264 : phi ps264 6896991 = 486080 :=
  checkedBlock (x:=6896991) (ps:=ps256) (all:=ps264) (start:=488592) (finish:=486080)
    [1621, 1627, 1637, 1657, 1663, 1667, 1669, 1693] rfl r256 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r272 : phi ps272 6896991 = 483786 :=
  checkedBlock (x:=6896991) (ps:=ps264) (all:=ps272) (start:=486080) (finish:=483786)
    [1697, 1699, 1709, 1721, 1723, 1733, 1741, 1747] rfl r264 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r280 : phi ps280 6896991 = 481689 :=
  checkedBlock (x:=6896991) (ps:=ps272) (all:=ps280) (start:=483786) (finish:=481689)
    [1753, 1759, 1777, 1783, 1787, 1789, 1801, 1811] rfl r272 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r288 : phi ps288 6896991 = 479806 :=
  checkedBlock (x:=6896991) (ps:=ps280) (all:=ps288) (start:=481689) (finish:=479806)
    [1823, 1831, 1847, 1861, 1867, 1871, 1873, 1877] rfl r280 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r293 : phi ps293 6896991 = 478715 :=
  checkedBlock (x:=6896991) (ps:=ps288) (all:=ps293) (start:=479806) (finish:=478715)
    [1879, 1889, 1901, 1907, 1913] rfl r288 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r301 : phi full301 6896991 = 477147 :=
  checkedBlock (x:=6896991) (ps:=ps293) (all:=full301) (start:=478715) (finish:=477147)
    [1931, 1933, 1949, 1951, 1973, 1979, 1987, 1993] rfl r293 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r309 : phi full309 6896991 = 475738 :=
  checkedBlock (x:=6896991) (ps:=full301) (all:=full309) (start:=477147) (finish:=475738)
    [1997, 1999, 2003, 2011, 2017, 2027, 2029, 2039] rfl r301 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r317 : phi full317 6896991 = 474495 :=
  checkedBlock (x:=6896991) (ps:=full309) (all:=full317) (start:=475738) (finish:=474495)
    [2053, 2063, 2069, 2081, 2083, 2087, 2089, 2099] rfl r309 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r325 : phi full325 6896991 = 473395 :=
  checkedBlock (x:=6896991) (ps:=full317) (all:=full325) (start:=474495) (finish:=473395)
    [2111, 2113, 2129, 2131, 2137, 2141, 2143, 2153] rfl r317 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r333 : phi full333 6896991 = 472460 :=
  checkedBlock (x:=6896991) (ps:=full325) (all:=full333) (start:=473395) (finish:=472460)
    [2161, 2179, 2203, 2207, 2213, 2221, 2237, 2239] rfl r325 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r341 : phi full341 6896991 = 471665 :=
  checkedBlock (x:=6896991) (ps:=full333) (all:=full341) (start:=472460) (finish:=471665)
    [2243, 2251, 2267, 2269, 2273, 2281, 2287, 2293] rfl r333 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r349 : phi full349 6896991 = 471005 :=
  checkedBlock (x:=6896991) (ps:=full341) (all:=full349) (start:=471665) (finish:=471005)
    [2297, 2309, 2311, 2333, 2339, 2341, 2347, 2351] rfl r341 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r357 : phi full357 6896991 = 470470 :=
  checkedBlock (x:=6896991) (ps:=full349) (all:=full357) (start:=471005) (finish:=470470)
    [2357, 2371, 2377, 2381, 2383, 2389, 2393, 2399] rfl r349 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r365 : phi full365 6896991 = 470060 :=
  checkedBlock (x:=6896991) (ps:=full357) (all:=full365) (start:=470470) (finish:=470060)
    [2411, 2417, 2423, 2437, 2441, 2447, 2459, 2467] rfl r357 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r373 : phi full373 6896991 = 469810 :=
  checkedBlock (x:=6896991) (ps:=full365) (all:=full373) (start:=470060) (finish:=469810)
    [2473, 2477, 2503, 2521, 2531, 2539, 2543, 2549] rfl r365 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r381 : phi full381 6896991 = 469727 :=
  checkedBlock (x:=6896991) (ps:=full373) (all:=full381) (start:=469810) (finish:=469727)
    [2551, 2557, 2579, 2591, 2593, 2609, 2617, 2621] rfl r373 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r389 : phi full389 6896991 = 469719 :=
  checkedBlock (x:=6896991) (ps:=full381) (all:=full389) (start:=469727) (finish:=469719)
    [2633, 2647, 2657, 2659, 2663, 2671, 2677, 2683] rfl r381 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r397 : phi full397 6896991 = 469711 :=
  checkedBlock (x:=6896991) (ps:=full389) (all:=full397) (start:=469719) (finish:=469711)
    [2687, 2689, 2693, 2699, 2707, 2711, 2713, 2719] rfl r389 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r405 : phi full405 6896991 = 469703 :=
  checkedBlock (x:=6896991) (ps:=full397) (all:=full405) (start:=469711) (finish:=469703)
    [2729, 2731, 2741, 2749, 2753, 2767, 2777, 2789] rfl r397 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r413 : phi full413 6896991 = 469695 :=
  checkedBlock (x:=6896991) (ps:=full405) (all:=full413) (start:=469703) (finish:=469695)
    [2791, 2797, 2801, 2803, 2819, 2833, 2837, 2843] rfl r405 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r421 : phi full421 6896991 = 469687 :=
  checkedBlock (x:=6896991) (ps:=full413) (all:=full421) (start:=469695) (finish:=469687)
    [2851, 2857, 2861, 2879, 2887, 2897, 2903, 2909] rfl r413 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r429 : phi full429 6896991 = 469679 :=
  checkedBlock (x:=6896991) (ps:=full421) (all:=full429) (start:=469687) (finish:=469679)
    [2917, 2927, 2939, 2953, 2957, 2963, 2969, 2971] rfl r421 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r437 : phi full437 6896991 = 469671 :=
  checkedBlock (x:=6896991) (ps:=full429) (all:=full437) (start:=469679) (finish:=469671)
    [2999, 3001, 3011, 3019, 3023, 3037, 3041, 3049] rfl r429 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r445 : phi full445 6896991 = 469663 :=
  checkedBlock (x:=6896991) (ps:=full437) (all:=full445) (start:=469671) (finish:=469663)
    [3061, 3067, 3079, 3083, 3089, 3109, 3119, 3121] rfl r437 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r453 : phi full453 6896991 = 469655 :=
  checkedBlock (x:=6896991) (ps:=full445) (all:=full453) (start:=469663) (finish:=469655)
    [3137, 3163, 3167, 3169, 3181, 3187, 3191, 3203] rfl r445 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r461 : phi full461 6896991 = 469647 :=
  checkedBlock (x:=6896991) (ps:=full453) (all:=full461) (start:=469655) (finish:=469647)
    [3209, 3217, 3221, 3229, 3251, 3253, 3257, 3259] rfl r453 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r469 : phi full469 6896991 = 469639 :=
  checkedBlock (x:=6896991) (ps:=full461) (all:=full469) (start:=469647) (finish:=469639)
    [3271, 3299, 3301, 3307, 3313, 3319, 3323, 3329] rfl r461 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r477 : phi full477 6896991 = 469631 :=
  checkedBlock (x:=6896991) (ps:=full469) (all:=full477) (start:=469639) (finish:=469631)
    [3331, 3343, 3347, 3359, 3361, 3371, 3373, 3389] rfl r469 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r485 : phi full485 6896991 = 469623 :=
  checkedBlock (x:=6896991) (ps:=full477) (all:=full485) (start:=469631) (finish:=469623)
    [3391, 3407, 3413, 3433, 3449, 3457, 3461, 3463] rfl r477 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r493 : phi full493 6896991 = 469615 :=
  checkedBlock (x:=6896991) (ps:=full485) (all:=full493) (start:=469623) (finish:=469615)
    [3467, 3469, 3491, 3499, 3511, 3517, 3527, 3529] rfl r485 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r501 : phi full501 6896991 = 469607 :=
  checkedBlock (x:=6896991) (ps:=full493) (all:=full501) (start:=469615) (finish:=469607)
    [3533, 3539, 3541, 3547, 3557, 3559, 3571, 3581] rfl r493 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r509 : phi full509 6896991 = 469599 :=
  checkedBlock (x:=6896991) (ps:=full501) (all:=full509) (start:=469607) (finish:=469599)
    [3583, 3593, 3607, 3613, 3617, 3623, 3631, 3637] rfl r501 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r517 : phi full517 6896991 = 469591 :=
  checkedBlock (x:=6896991) (ps:=full509) (all:=full517) (start:=469599) (finish:=469591)
    [3643, 3659, 3671, 3673, 3677, 3691, 3697, 3701] rfl r509 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r525 : phi full525 6896991 = 469583 :=
  checkedBlock (x:=6896991) (ps:=full517) (all:=full525) (start:=469591) (finish:=469583)
    [3709, 3719, 3727, 3733, 3739, 3761, 3767, 3769] rfl r517 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r533 : phi full533 6896991 = 469575 :=
  checkedBlock (x:=6896991) (ps:=full525) (all:=full533) (start:=469583) (finish:=469575)
    [3779, 3793, 3797, 3803, 3821, 3823, 3833, 3847] rfl r525 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r541 : phi full541 6896991 = 469567 :=
  checkedBlock (x:=6896991) (ps:=full533) (all:=full541) (start:=469575) (finish:=469567)
    [3851, 3853, 3863, 3877, 3881, 3889, 3907, 3911] rfl r533 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r549 : phi full549 6896991 = 469559 :=
  checkedBlock (x:=6896991) (ps:=full541) (all:=full549) (start:=469567) (finish:=469559)
    [3917, 3919, 3923, 3929, 3931, 3943, 3947, 3967] rfl r541 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r550 : phi full550 6896991 = 469558 :=
  checkedBlock (x:=6896991) (ps:=full549) (all:=full550) (start:=469559) (finish:=469558)
    [3989] rfl r549 (by decide +kernel)

set_option maxRecDepth 12000 in
theorem rank : Nat.primeCounting 6896991 = 470107 :=
  of_rows (t:=6896991) (c:=470107) (a:=469558) (p:=4000) (ps:=full550) (b:=550)
    (by decide) (by decide) (by decide) listTo550 (by decide) r550 (by decide)

end A247824Certificate6896991
