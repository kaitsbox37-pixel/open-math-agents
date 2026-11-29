import LegendreBlocks
import Primes4000

namespace A247824Certificate9541321
open A247824Legendre A247824PrimeLists A247824Primes4000
private theorem r0 : phi ps0 9541321 = 9541321 := rfl

set_option maxRecDepth 8000 in
private theorem r8 : phi ps8 9541321 = 1631799 :=
  checkedBlock (x:=9541321) (ps:=ps0) (all:=ps8) (start:=9541321) (finish:=1631799)
    [2, 3, 5, 7, 11, 13, 17, 19] rfl r0 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r16 : phi ps16 9541321 = 1298286 :=
  checkedBlock (x:=9541321) (ps:=ps8) (all:=ps16) (start:=1631799) (finish:=1298286)
    [23, 29, 31, 37, 41, 43, 47, 53] rfl r8 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r24 : phi ps24 9541321 = 1160080 :=
  checkedBlock (x:=9541321) (ps:=ps16) (all:=ps24) (start:=1298286) (finish:=1160080)
    [59, 61, 67, 71, 73, 79, 83, 89] rfl r16 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r32 : phi ps32 9541321 = 1080255 :=
  checkedBlock (x:=9541321) (ps:=ps24) (all:=ps32) (start:=1160080) (finish:=1080255)
    [97, 101, 103, 107, 109, 113, 127, 131] rfl r24 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r40 : phi ps40 9541321 = 1027440 :=
  checkedBlock (x:=9541321) (ps:=ps32) (all:=ps40) (start:=1080255) (finish:=1027440)
    [137, 139, 149, 151, 157, 163, 167, 173] rfl r32 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r48 : phi ps48 9541321 = 987348 :=
  checkedBlock (x:=9541321) (ps:=ps40) (all:=ps48) (start:=1027440) (finish:=987348)
    [179, 181, 191, 193, 197, 199, 211, 223] rfl r40 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r56 : phi ps56 9541321 = 954546 :=
  checkedBlock (x:=9541321) (ps:=ps48) (all:=ps56) (start:=987348) (finish:=954546)
    [227, 229, 233, 239, 241, 251, 257, 263] rfl r48 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r64 : phi ps64 9541321 = 926410 :=
  checkedBlock (x:=9541321) (ps:=ps56) (all:=ps64) (start:=954546) (finish:=926410)
    [269, 271, 277, 281, 283, 293, 307, 311] rfl r56 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r72 : phi ps72 9541321 = 902301 :=
  checkedBlock (x:=9541321) (ps:=ps64) (all:=ps72) (start:=926410) (finish:=902301)
    [313, 317, 331, 337, 347, 349, 353, 359] rfl r64 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r80 : phi ps80 9541321 = 881050 :=
  checkedBlock (x:=9541321) (ps:=ps72) (all:=ps80) (start:=902301) (finish:=881050)
    [367, 373, 379, 383, 389, 397, 401, 409] rfl r72 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r88 : phi ps88 9541321 = 862096 :=
  checkedBlock (x:=9541321) (ps:=ps80) (all:=ps88) (start:=881050) (finish:=862096)
    [419, 421, 431, 433, 439, 443, 449, 457] rfl r80 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r96 : phi ps96 9541321 = 844858 :=
  checkedBlock (x:=9541321) (ps:=ps88) (all:=ps96) (start:=862096) (finish:=844858)
    [461, 463, 467, 479, 487, 491, 499, 503] rfl r88 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r104 : phi ps104 9541321 = 829417 :=
  checkedBlock (x:=9541321) (ps:=ps96) (all:=ps104) (start:=844858) (finish:=829417)
    [509, 521, 523, 541, 547, 557, 563, 569] rfl r96 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r112 : phi ps112 9541321 = 815310 :=
  checkedBlock (x:=9541321) (ps:=ps104) (all:=ps112) (start:=829417) (finish:=815310)
    [571, 577, 587, 593, 599, 601, 607, 613] rfl r104 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r120 : phi ps120 9541321 = 802240 :=
  checkedBlock (x:=9541321) (ps:=ps112) (all:=ps120) (start:=815310) (finish:=802240)
    [617, 619, 631, 641, 643, 647, 653, 659] rfl r112 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r128 : phi ps128 9541321 = 790134 :=
  checkedBlock (x:=9541321) (ps:=ps120) (all:=ps128) (start:=802240) (finish:=790134)
    [661, 673, 677, 683, 691, 701, 709, 719] rfl r120 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r136 : phi ps136 9541321 = 779000 :=
  checkedBlock (x:=9541321) (ps:=ps128) (all:=ps136) (start:=790134) (finish:=779000)
    [727, 733, 739, 743, 751, 757, 761, 769] rfl r128 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r144 : phi ps144 9541321 = 768741 :=
  checkedBlock (x:=9541321) (ps:=ps136) (all:=ps144) (start:=779000) (finish:=768741)
    [773, 787, 797, 809, 811, 821, 823, 827] rfl r136 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r152 : phi ps152 9541321 = 759128 :=
  checkedBlock (x:=9541321) (ps:=ps144) (all:=ps152) (start:=768741) (finish:=759128)
    [829, 839, 853, 857, 859, 863, 877, 881] rfl r144 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r160 : phi ps160 9541321 = 750145 :=
  checkedBlock (x:=9541321) (ps:=ps152) (all:=ps160) (start:=759128) (finish:=750145)
    [883, 887, 907, 911, 919, 929, 937, 941] rfl r152 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r168 : phi ps168 9541321 = 741779 :=
  checkedBlock (x:=9541321) (ps:=ps160) (all:=ps168) (start:=750145) (finish:=741779)
    [947, 953, 967, 971, 977, 983, 991, 997] rfl r160 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r176 : phi ps176 9541321 = 733938 :=
  checkedBlock (x:=9541321) (ps:=ps168) (all:=ps176) (start:=741779) (finish:=733938)
    [1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049] rfl r168 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r184 : phi ps184 9541321 = 726545 :=
  checkedBlock (x:=9541321) (ps:=ps176) (all:=ps184) (start:=733938) (finish:=726545)
    [1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097] rfl r176 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r192 : phi ps192 9541321 = 719603 :=
  checkedBlock (x:=9541321) (ps:=ps184) (all:=ps192) (start:=726545) (finish:=719603)
    [1103, 1109, 1117, 1123, 1129, 1151, 1153, 1163] rfl r184 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r200 : phi ps200 9541321 = 713133 :=
  checkedBlock (x:=9541321) (ps:=ps192) (all:=ps200) (start:=719603) (finish:=713133)
    [1171, 1181, 1187, 1193, 1201, 1213, 1217, 1223] rfl r192 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r208 : phi ps208 9541321 = 707045 :=
  checkedBlock (x:=9541321) (ps:=ps200) (all:=ps208) (start:=713133) (finish:=707045)
    [1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283] rfl r200 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r216 : phi ps216 9541321 = 701270 :=
  checkedBlock (x:=9541321) (ps:=ps208) (all:=ps216) (start:=707045) (finish:=701270)
    [1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321] rfl r208 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r224 : phi ps224 9541321 = 695910 :=
  checkedBlock (x:=9541321) (ps:=ps216) (all:=ps224) (start:=701270) (finish:=695910)
    [1327, 1361, 1367, 1373, 1381, 1399, 1409, 1423] rfl r216 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r232 : phi ps232 9541321 = 690895 :=
  checkedBlock (x:=9541321) (ps:=ps224) (all:=ps232) (start:=695910) (finish:=690895)
    [1427, 1429, 1433, 1439, 1447, 1451, 1453, 1459] rfl r224 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r240 : phi ps240 9541321 = 686107 :=
  checkedBlock (x:=9541321) (ps:=ps232) (all:=ps240) (start:=690895) (finish:=686107)
    [1471, 1481, 1483, 1487, 1489, 1493, 1499, 1511] rfl r232 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r248 : phi ps248 9541321 = 681633 :=
  checkedBlock (x:=9541321) (ps:=ps240) (all:=ps248) (start:=686107) (finish:=681633)
    [1523, 1531, 1543, 1549, 1553, 1559, 1567, 1571] rfl r240 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r256 : phi ps256 9541321 = 677393 :=
  checkedBlock (x:=9541321) (ps:=ps248) (all:=ps256) (start:=681633) (finish:=677393)
    [1579, 1583, 1597, 1601, 1607, 1609, 1613, 1619] rfl r248 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r264 : phi ps264 9541321 = 673395 :=
  checkedBlock (x:=9541321) (ps:=ps256) (all:=ps264) (start:=677393) (finish:=673395)
    [1621, 1627, 1637, 1657, 1663, 1667, 1669, 1693] rfl r256 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r272 : phi ps272 9541321 = 669678 :=
  checkedBlock (x:=9541321) (ps:=ps264) (all:=ps272) (start:=673395) (finish:=669678)
    [1697, 1699, 1709, 1721, 1723, 1733, 1741, 1747] rfl r264 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r280 : phi ps280 9541321 = 666211 :=
  checkedBlock (x:=9541321) (ps:=ps272) (all:=ps280) (start:=669678) (finish:=666211)
    [1753, 1759, 1777, 1783, 1787, 1789, 1801, 1811] rfl r272 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r288 : phi ps288 9541321 = 662987 :=
  checkedBlock (x:=9541321) (ps:=ps280) (all:=ps288) (start:=666211) (finish:=662987)
    [1823, 1831, 1847, 1861, 1867, 1871, 1873, 1877] rfl r280 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r293 : phi ps293 9541321 = 661070 :=
  checkedBlock (x:=9541321) (ps:=ps288) (all:=ps293) (start:=662987) (finish:=661070)
    [1879, 1889, 1901, 1907, 1913] rfl r288 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r301 : phi full301 9541321 = 658218 :=
  checkedBlock (x:=9541321) (ps:=ps293) (all:=full301) (start:=661070) (finish:=658218)
    [1931, 1933, 1949, 1951, 1973, 1979, 1987, 1993] rfl r293 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r309 : phi full309 9541321 = 655544 :=
  checkedBlock (x:=9541321) (ps:=full301) (all:=full309) (start:=658218) (finish:=655544)
    [1997, 1999, 2003, 2011, 2017, 2027, 2029, 2039] rfl r301 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r317 : phi full317 9541321 = 653070 :=
  checkedBlock (x:=9541321) (ps:=full309) (all:=full317) (start:=655544) (finish:=653070)
    [2053, 2063, 2069, 2081, 2083, 2087, 2089, 2099] rfl r309 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r325 : phi full325 9541321 = 650766 :=
  checkedBlock (x:=9541321) (ps:=full317) (all:=full325) (start:=653070) (finish:=650766)
    [2111, 2113, 2129, 2131, 2137, 2141, 2143, 2153] rfl r317 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r333 : phi full333 9541321 = 648659 :=
  checkedBlock (x:=9541321) (ps:=full325) (all:=full333) (start:=650766) (finish:=648659)
    [2161, 2179, 2203, 2207, 2213, 2221, 2237, 2239] rfl r325 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r341 : phi full341 9541321 = 646736 :=
  checkedBlock (x:=9541321) (ps:=full333) (all:=full341) (start:=648659) (finish:=646736)
    [2243, 2251, 2267, 2269, 2273, 2281, 2287, 2293] rfl r333 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r349 : phi full349 9541321 = 644973 :=
  checkedBlock (x:=9541321) (ps:=full341) (all:=full349) (start:=646736) (finish:=644973)
    [2297, 2309, 2311, 2333, 2339, 2341, 2347, 2351] rfl r341 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r357 : phi full357 9541321 = 643365 :=
  checkedBlock (x:=9541321) (ps:=full349) (all:=full357) (start:=644973) (finish:=643365)
    [2357, 2371, 2377, 2381, 2383, 2389, 2393, 2399] rfl r349 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r365 : phi full365 9541321 = 641906 :=
  checkedBlock (x:=9541321) (ps:=full357) (all:=full365) (start:=643365) (finish:=641906)
    [2411, 2417, 2423, 2437, 2441, 2447, 2459, 2467] rfl r357 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r373 : phi full373 9541321 = 640631 :=
  checkedBlock (x:=9541321) (ps:=full365) (all:=full373) (start:=641906) (finish:=640631)
    [2473, 2477, 2503, 2521, 2531, 2539, 2543, 2549] rfl r365 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r381 : phi full381 9541321 = 639520 :=
  checkedBlock (x:=9541321) (ps:=full373) (all:=full381) (start:=640631) (finish:=639520)
    [2551, 2557, 2579, 2591, 2593, 2609, 2617, 2621] rfl r373 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r389 : phi full389 9541321 = 638577 :=
  checkedBlock (x:=9541321) (ps:=full381) (all:=full389) (start:=639520) (finish:=638577)
    [2633, 2647, 2657, 2659, 2663, 2671, 2677, 2683] rfl r381 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r397 : phi full397 9541321 = 637764 :=
  checkedBlock (x:=9541321) (ps:=full389) (all:=full397) (start:=638577) (finish:=637764)
    [2687, 2689, 2693, 2699, 2707, 2711, 2713, 2719] rfl r389 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r405 : phi full405 9541321 = 637083 :=
  checkedBlock (x:=9541321) (ps:=full397) (all:=full405) (start:=637764) (finish:=637083)
    [2729, 2731, 2741, 2749, 2753, 2767, 2777, 2789] rfl r397 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r413 : phi full413 9541321 = 636532 :=
  checkedBlock (x:=9541321) (ps:=full405) (all:=full413) (start:=637083) (finish:=636532)
    [2791, 2797, 2801, 2803, 2819, 2833, 2837, 2843] rfl r405 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r421 : phi full421 9541321 = 636129 :=
  checkedBlock (x:=9541321) (ps:=full413) (all:=full421) (start:=636532) (finish:=636129)
    [2851, 2857, 2861, 2879, 2887, 2897, 2903, 2909] rfl r413 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r429 : phi full429 9541321 = 635862 :=
  checkedBlock (x:=9541321) (ps:=full421) (all:=full429) (start:=636129) (finish:=635862)
    [2917, 2927, 2939, 2953, 2957, 2963, 2969, 2971] rfl r421 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r437 : phi full437 9541321 = 635738 :=
  checkedBlock (x:=9541321) (ps:=full429) (all:=full437) (start:=635862) (finish:=635738)
    [2999, 3001, 3011, 3019, 3023, 3037, 3041, 3049] rfl r429 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r445 : phi full445 9541321 = 635714 :=
  checkedBlock (x:=9541321) (ps:=full437) (all:=full445) (start:=635738) (finish:=635714)
    [3061, 3067, 3079, 3083, 3089, 3109, 3119, 3121] rfl r437 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r453 : phi full453 9541321 = 635706 :=
  checkedBlock (x:=9541321) (ps:=full445) (all:=full453) (start:=635714) (finish:=635706)
    [3137, 3163, 3167, 3169, 3181, 3187, 3191, 3203] rfl r445 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r461 : phi full461 9541321 = 635698 :=
  checkedBlock (x:=9541321) (ps:=full453) (all:=full461) (start:=635706) (finish:=635698)
    [3209, 3217, 3221, 3229, 3251, 3253, 3257, 3259] rfl r453 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r469 : phi full469 9541321 = 635690 :=
  checkedBlock (x:=9541321) (ps:=full461) (all:=full469) (start:=635698) (finish:=635690)
    [3271, 3299, 3301, 3307, 3313, 3319, 3323, 3329] rfl r461 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r477 : phi full477 9541321 = 635682 :=
  checkedBlock (x:=9541321) (ps:=full469) (all:=full477) (start:=635690) (finish:=635682)
    [3331, 3343, 3347, 3359, 3361, 3371, 3373, 3389] rfl r469 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r485 : phi full485 9541321 = 635674 :=
  checkedBlock (x:=9541321) (ps:=full477) (all:=full485) (start:=635682) (finish:=635674)
    [3391, 3407, 3413, 3433, 3449, 3457, 3461, 3463] rfl r477 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r493 : phi full493 9541321 = 635666 :=
  checkedBlock (x:=9541321) (ps:=full485) (all:=full493) (start:=635674) (finish:=635666)
    [3467, 3469, 3491, 3499, 3511, 3517, 3527, 3529] rfl r485 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r501 : phi full501 9541321 = 635658 :=
  checkedBlock (x:=9541321) (ps:=full493) (all:=full501) (start:=635666) (finish:=635658)
    [3533, 3539, 3541, 3547, 3557, 3559, 3571, 3581] rfl r493 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r509 : phi full509 9541321 = 635650 :=
  checkedBlock (x:=9541321) (ps:=full501) (all:=full509) (start:=635658) (finish:=635650)
    [3583, 3593, 3607, 3613, 3617, 3623, 3631, 3637] rfl r501 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r517 : phi full517 9541321 = 635642 :=
  checkedBlock (x:=9541321) (ps:=full509) (all:=full517) (start:=635650) (finish:=635642)
    [3643, 3659, 3671, 3673, 3677, 3691, 3697, 3701] rfl r509 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r525 : phi full525 9541321 = 635634 :=
  checkedBlock (x:=9541321) (ps:=full517) (all:=full525) (start:=635642) (finish:=635634)
    [3709, 3719, 3727, 3733, 3739, 3761, 3767, 3769] rfl r517 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r533 : phi full533 9541321 = 635626 :=
  checkedBlock (x:=9541321) (ps:=full525) (all:=full533) (start:=635634) (finish:=635626)
    [3779, 3793, 3797, 3803, 3821, 3823, 3833, 3847] rfl r525 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r541 : phi full541 9541321 = 635618 :=
  checkedBlock (x:=9541321) (ps:=full533) (all:=full541) (start:=635626) (finish:=635618)
    [3851, 3853, 3863, 3877, 3881, 3889, 3907, 3911] rfl r533 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r549 : phi full549 9541321 = 635610 :=
  checkedBlock (x:=9541321) (ps:=full541) (all:=full549) (start:=635618) (finish:=635610)
    [3917, 3919, 3923, 3929, 3931, 3943, 3947, 3967] rfl r541 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r550 : phi full550 9541321 = 635609 :=
  checkedBlock (x:=9541321) (ps:=full549) (all:=full550) (start:=635610) (finish:=635609)
    [3989] rfl r549 (by decide +kernel)

set_option maxRecDepth 12000 in
theorem rank : Nat.primeCounting 9541321 = 636158 :=
  of_rows (t:=9541321) (c:=636158) (a:=635609) (p:=4000) (ps:=full550) (b:=550)
    (by decide) (by decide) (by decide) listTo550 (by decide) r550 (by decide)

end A247824Certificate9541321
