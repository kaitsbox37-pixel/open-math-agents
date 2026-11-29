import LegendreBlocks
import Primes6400

namespace A247824Certificate40762671
open A247824Legendre A247824PrimeLists A247824Primes4000 A247824Primes6400
private theorem r0 : phi ps0 40762671 = 40762671 := rfl

set_option maxRecDepth 8000 in
private theorem r8 : phi ps8 40762671 = 6971397 :=
  checkedBlock (x:=40762671) (ps:=ps0) (all:=ps8) (start:=40762671) (finish:=6971397)
    [2, 3, 5, 7, 11, 13, 17, 19] rfl r0 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r16 : phi ps16 40762671 = 5547236 :=
  checkedBlock (x:=40762671) (ps:=ps8) (all:=ps16) (start:=6971397) (finish:=5547236)
    [23, 29, 31, 37, 41, 43, 47, 53] rfl r8 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r24 : phi ps24 40762671 = 4954141 :=
  checkedBlock (x:=40762671) (ps:=ps16) (all:=ps24) (start:=5547236) (finish:=4954141)
    [59, 61, 67, 71, 73, 79, 83, 89] rfl r16 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r32 : phi ps32 40762671 = 4605689 :=
  checkedBlock (x:=40762671) (ps:=ps24) (all:=ps32) (start:=4954141) (finish:=4605689)
    [97, 101, 103, 107, 109, 113, 127, 131] rfl r24 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r40 : phi ps40 40762671 = 4375632 :=
  checkedBlock (x:=40762671) (ps:=ps32) (all:=ps40) (start:=4605689) (finish:=4375632)
    [137, 139, 149, 151, 157, 163, 167, 173] rfl r32 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r48 : phi ps48 40762671 = 4206414 :=
  checkedBlock (x:=40762671) (ps:=ps40) (all:=ps48) (start:=4375632) (finish:=4206414)
    [179, 181, 191, 193, 197, 199, 211, 223] rfl r40 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r56 : phi ps56 40762671 = 4075788 :=
  checkedBlock (x:=40762671) (ps:=ps48) (all:=ps56) (start:=4206414) (finish:=4075788)
    [227, 229, 233, 239, 241, 251, 257, 263] rfl r48 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r64 : phi ps64 40762671 = 3968238 :=
  checkedBlock (x:=40762671) (ps:=ps56) (all:=ps64) (start:=4075788) (finish:=3968238)
    [269, 271, 277, 281, 283, 293, 307, 311] rfl r56 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r72 : phi ps72 40762671 = 3877684 :=
  checkedBlock (x:=40762671) (ps:=ps64) (all:=ps72) (start:=3968238) (finish:=3877684)
    [313, 317, 331, 337, 347, 349, 353, 359] rfl r64 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r80 : phi ps80 40762671 = 3797837 :=
  checkedBlock (x:=40762671) (ps:=ps72) (all:=ps80) (start:=3877684) (finish:=3797837)
    [367, 373, 379, 383, 389, 397, 401, 409] rfl r72 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r88 : phi ps88 40762671 = 3726334 :=
  checkedBlock (x:=40762671) (ps:=ps80) (all:=ps88) (start:=3797837) (finish:=3726334)
    [419, 421, 431, 433, 439, 443, 449, 457] rfl r80 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r96 : phi ps96 40762671 = 3660982 :=
  checkedBlock (x:=40762671) (ps:=ps88) (all:=ps96) (start:=3726334) (finish:=3660982)
    [461, 463, 467, 479, 487, 491, 499, 503] rfl r88 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r104 : phi ps104 40762671 = 3602327 :=
  checkedBlock (x:=40762671) (ps:=ps96) (all:=ps104) (start:=3660982) (finish:=3602327)
    [509, 521, 523, 541, 547, 557, 563, 569] rfl r96 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r112 : phi ps112 40762671 = 3548535 :=
  checkedBlock (x:=40762671) (ps:=ps104) (all:=ps112) (start:=3602327) (finish:=3548535)
    [571, 577, 587, 593, 599, 601, 607, 613] rfl r104 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r120 : phi ps120 40762671 = 3498284 :=
  checkedBlock (x:=40762671) (ps:=ps112) (all:=ps120) (start:=3548535) (finish:=3498284)
    [617, 619, 631, 641, 643, 647, 653, 659] rfl r112 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r128 : phi ps128 40762671 = 3451422 :=
  checkedBlock (x:=40762671) (ps:=ps120) (all:=ps128) (start:=3498284) (finish:=3451422)
    [661, 673, 677, 683, 691, 701, 709, 719] rfl r120 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r136 : phi ps136 40762671 = 3408084 :=
  checkedBlock (x:=40762671) (ps:=ps128) (all:=ps136) (start:=3451422) (finish:=3408084)
    [727, 733, 739, 743, 751, 757, 761, 769] rfl r128 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r144 : phi ps144 40762671 = 3367696 :=
  checkedBlock (x:=40762671) (ps:=ps136) (all:=ps144) (start:=3408084) (finish:=3367696)
    [773, 787, 797, 809, 811, 821, 823, 827] rfl r136 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r152 : phi ps152 40762671 = 3329640 :=
  checkedBlock (x:=40762671) (ps:=ps144) (all:=ps152) (start:=3367696) (finish:=3329640)
    [829, 839, 853, 857, 859, 863, 877, 881] rfl r144 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r160 : phi ps160 40762671 = 3293793 :=
  checkedBlock (x:=40762671) (ps:=ps152) (all:=ps160) (start:=3329640) (finish:=3293793)
    [883, 887, 907, 911, 919, 929, 937, 941] rfl r152 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r168 : phi ps168 40762671 = 3260043 :=
  checkedBlock (x:=40762671) (ps:=ps160) (all:=ps168) (start:=3293793) (finish:=3260043)
    [947, 953, 967, 971, 977, 983, 991, 997] rfl r160 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r176 : phi ps176 40762671 = 3228010 :=
  checkedBlock (x:=40762671) (ps:=ps168) (all:=ps176) (start:=3260043) (finish:=3228010)
    [1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049] rfl r168 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r184 : phi ps184 40762671 = 3197418 :=
  checkedBlock (x:=40762671) (ps:=ps176) (all:=ps184) (start:=3228010) (finish:=3197418)
    [1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097] rfl r176 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r192 : phi ps192 40762671 = 3168270 :=
  checkedBlock (x:=40762671) (ps:=ps184) (all:=ps192) (start:=3197418) (finish:=3168270)
    [1103, 1109, 1117, 1123, 1129, 1151, 1153, 1163] rfl r184 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r200 : phi ps200 40762671 = 3140714 :=
  checkedBlock (x:=40762671) (ps:=ps192) (all:=ps200) (start:=3168270) (finish:=3140714)
    [1171, 1181, 1187, 1193, 1201, 1213, 1217, 1223] rfl r192 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r208 : phi ps208 40762671 = 3114454 :=
  checkedBlock (x:=40762671) (ps:=ps200) (all:=ps208) (start:=3140714) (finish:=3114454)
    [1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283] rfl r200 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r216 : phi ps216 40762671 = 3089185 :=
  checkedBlock (x:=40762671) (ps:=ps208) (all:=ps216) (start:=3114454) (finish:=3089185)
    [1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321] rfl r208 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r224 : phi ps224 40762671 = 3065287 :=
  checkedBlock (x:=40762671) (ps:=ps216) (all:=ps224) (start:=3089185) (finish:=3065287)
    [1327, 1361, 1367, 1373, 1381, 1399, 1409, 1423] rfl r216 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r232 : phi ps232 40762671 = 3042468 :=
  checkedBlock (x:=40762671) (ps:=ps224) (all:=ps232) (start:=3065287) (finish:=3042468)
    [1427, 1429, 1433, 1439, 1447, 1451, 1453, 1459] rfl r224 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r240 : phi ps240 40762671 = 3020400 :=
  checkedBlock (x:=40762671) (ps:=ps232) (all:=ps240) (start:=3042468) (finish:=3020400)
    [1471, 1481, 1483, 1487, 1489, 1493, 1499, 1511] rfl r232 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r248 : phi ps248 40762671 = 2999220 :=
  checkedBlock (x:=40762671) (ps:=ps240) (all:=ps248) (start:=3020400) (finish:=2999220)
    [1523, 1531, 1543, 1549, 1553, 1559, 1567, 1571] rfl r240 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r256 : phi ps256 40762671 = 2978773 :=
  checkedBlock (x:=40762671) (ps:=ps248) (all:=ps256) (start:=2999220) (finish:=2978773)
    [1579, 1583, 1597, 1601, 1607, 1609, 1613, 1619] rfl r248 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r264 : phi ps264 40762671 = 2959001 :=
  checkedBlock (x:=40762671) (ps:=ps256) (all:=ps264) (start:=2978773) (finish:=2959001)
    [1621, 1627, 1637, 1657, 1663, 1667, 1669, 1693] rfl r256 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r272 : phi ps272 40762671 = 2940055 :=
  checkedBlock (x:=40762671) (ps:=ps264) (all:=ps272) (start:=2959001) (finish:=2940055)
    [1697, 1699, 1709, 1721, 1723, 1733, 1741, 1747] rfl r264 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r280 : phi ps280 40762671 = 2921823 :=
  checkedBlock (x:=40762671) (ps:=ps272) (all:=ps280) (start:=2940055) (finish:=2921823)
    [1753, 1759, 1777, 1783, 1787, 1789, 1801, 1811] rfl r272 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r288 : phi ps288 40762671 = 2904392 :=
  checkedBlock (x:=40762671) (ps:=ps280) (all:=ps288) (start:=2921823) (finish:=2904392)
    [1823, 1831, 1847, 1861, 1867, 1871, 1873, 1877] rfl r280 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r293 : phi ps293 40762671 = 2893787 :=
  checkedBlock (x:=40762671) (ps:=ps288) (all:=ps293) (start:=2904392) (finish:=2893787)
    [1879, 1889, 1901, 1907, 1913] rfl r288 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r301 : phi full301 40762671 = 2877433 :=
  checkedBlock (x:=40762671) (ps:=ps293) (all:=full301) (start:=2893787) (finish:=2877433)
    [1931, 1933, 1949, 1951, 1973, 1979, 1987, 1993] rfl r293 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r309 : phi full309 40762671 = 2861573 :=
  checkedBlock (x:=40762671) (ps:=full301) (all:=full309) (start:=2877433) (finish:=2861573)
    [1997, 1999, 2003, 2011, 2017, 2027, 2029, 2039] rfl r301 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r317 : phi full317 40762671 = 2846285 :=
  checkedBlock (x:=40762671) (ps:=full309) (all:=full317) (start:=2861573) (finish:=2846285)
    [2053, 2063, 2069, 2081, 2083, 2087, 2089, 2099] rfl r309 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r325 : phi full325 40762671 = 2831479 :=
  checkedBlock (x:=40762671) (ps:=full317) (all:=full325) (start:=2846285) (finish:=2831479)
    [2111, 2113, 2129, 2131, 2137, 2141, 2143, 2153] rfl r317 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r333 : phi full333 40762671 = 2817197 :=
  checkedBlock (x:=40762671) (ps:=full325) (all:=full333) (start:=2831479) (finish:=2817197)
    [2161, 2179, 2203, 2207, 2213, 2221, 2237, 2239] rfl r325 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r341 : phi full341 40762671 = 2803419 :=
  checkedBlock (x:=40762671) (ps:=full333) (all:=full341) (start:=2817197) (finish:=2803419)
    [2243, 2251, 2267, 2269, 2273, 2281, 2287, 2293] rfl r333 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r349 : phi full349 40762671 = 2790073 :=
  checkedBlock (x:=40762671) (ps:=full341) (all:=full349) (start:=2803419) (finish:=2790073)
    [2297, 2309, 2311, 2333, 2339, 2341, 2347, 2351] rfl r341 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r357 : phi full357 40762671 = 2777106 :=
  checkedBlock (x:=40762671) (ps:=full349) (all:=full357) (start:=2790073) (finish:=2777106)
    [2357, 2371, 2377, 2381, 2383, 2389, 2393, 2399] rfl r349 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r365 : phi full365 40762671 = 2764523 :=
  checkedBlock (x:=40762671) (ps:=full357) (all:=full365) (start:=2777106) (finish:=2764523)
    [2411, 2417, 2423, 2437, 2441, 2447, 2459, 2467] rfl r357 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r373 : phi full373 40762671 = 2752409 :=
  checkedBlock (x:=40762671) (ps:=full365) (all:=full373) (start:=2764523) (finish:=2752409)
    [2473, 2477, 2503, 2521, 2531, 2539, 2543, 2549] rfl r365 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r381 : phi full381 40762671 = 2740735 :=
  checkedBlock (x:=40762671) (ps:=full373) (all:=full381) (start:=2752409) (finish:=2740735)
    [2551, 2557, 2579, 2591, 2593, 2609, 2617, 2621] rfl r373 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r389 : phi full389 40762671 = 2729496 :=
  checkedBlock (x:=40762671) (ps:=full381) (all:=full389) (start:=2740735) (finish:=2729496)
    [2633, 2647, 2657, 2659, 2663, 2671, 2677, 2683] rfl r381 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r397 : phi full397 40762671 = 2718531 :=
  checkedBlock (x:=40762671) (ps:=full389) (all:=full397) (start:=2729496) (finish:=2718531)
    [2687, 2689, 2693, 2699, 2707, 2711, 2713, 2719] rfl r389 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r405 : phi full405 40762671 = 2707867 :=
  checkedBlock (x:=40762671) (ps:=full397) (all:=full405) (start:=2718531) (finish:=2707867)
    [2729, 2731, 2741, 2749, 2753, 2767, 2777, 2789] rfl r397 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r413 : phi full413 40762671 = 2697558 :=
  checkedBlock (x:=40762671) (ps:=full405) (all:=full413) (start:=2707867) (finish:=2697558)
    [2791, 2797, 2801, 2803, 2819, 2833, 2837, 2843] rfl r405 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r421 : phi full421 40762671 = 2687560 :=
  checkedBlock (x:=40762671) (ps:=full413) (all:=full421) (start:=2697558) (finish:=2687560)
    [2851, 2857, 2861, 2879, 2887, 2897, 2903, 2909] rfl r413 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r429 : phi full429 40762671 = 2677879 :=
  checkedBlock (x:=40762671) (ps:=full421) (all:=full429) (start:=2687560) (finish:=2677879)
    [2917, 2927, 2939, 2953, 2957, 2963, 2969, 2971] rfl r421 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r437 : phi full437 40762671 = 2668550 :=
  checkedBlock (x:=40762671) (ps:=full429) (all:=full437) (start:=2677879) (finish:=2668550)
    [2999, 3001, 3011, 3019, 3023, 3037, 3041, 3049] rfl r429 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r445 : phi full445 40762671 = 2659522 :=
  checkedBlock (x:=40762671) (ps:=full437) (all:=full445) (start:=2668550) (finish:=2659522)
    [3061, 3067, 3079, 3083, 3089, 3109, 3119, 3121] rfl r437 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r453 : phi full453 40762671 = 2650866 :=
  checkedBlock (x:=40762671) (ps:=full445) (all:=full453) (start:=2659522) (finish:=2650866)
    [3137, 3163, 3167, 3169, 3181, 3187, 3191, 3203] rfl r445 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r461 : phi full461 40762671 = 2642481 :=
  checkedBlock (x:=40762671) (ps:=full453) (all:=full461) (start:=2650866) (finish:=2642481)
    [3209, 3217, 3221, 3229, 3251, 3253, 3257, 3259] rfl r453 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r469 : phi full469 40762671 = 2634411 :=
  checkedBlock (x:=40762671) (ps:=full461) (all:=full469) (start:=2642481) (finish:=2634411)
    [3271, 3299, 3301, 3307, 3313, 3319, 3323, 3329] rfl r461 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r477 : phi full477 40762671 = 2626572 :=
  checkedBlock (x:=40762671) (ps:=full469) (all:=full477) (start:=2634411) (finish:=2626572)
    [3331, 3343, 3347, 3359, 3361, 3371, 3373, 3389] rfl r469 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r485 : phi full485 40762671 = 2619031 :=
  checkedBlock (x:=40762671) (ps:=full477) (all:=full485) (start:=2626572) (finish:=2619031)
    [3391, 3407, 3413, 3433, 3449, 3457, 3461, 3463] rfl r477 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r493 : phi full493 40762671 = 2611741 :=
  checkedBlock (x:=40762671) (ps:=full485) (all:=full493) (start:=2619031) (finish:=2611741)
    [3467, 3469, 3491, 3499, 3511, 3517, 3527, 3529] rfl r485 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r501 : phi full501 40762671 = 2604640 :=
  checkedBlock (x:=40762671) (ps:=full493) (all:=full501) (start:=2611741) (finish:=2604640)
    [3533, 3539, 3541, 3547, 3557, 3559, 3571, 3581] rfl r493 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r509 : phi full509 40762671 = 2597760 :=
  checkedBlock (x:=40762671) (ps:=full501) (all:=full509) (start:=2604640) (finish:=2597760)
    [3583, 3593, 3607, 3613, 3617, 3623, 3631, 3637] rfl r501 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r517 : phi full517 40762671 = 2591106 :=
  checkedBlock (x:=40762671) (ps:=full509) (all:=full517) (start:=2597760) (finish:=2591106)
    [3643, 3659, 3671, 3673, 3677, 3691, 3697, 3701] rfl r509 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r525 : phi full525 40762671 = 2584670 :=
  checkedBlock (x:=40762671) (ps:=full517) (all:=full525) (start:=2591106) (finish:=2584670)
    [3709, 3719, 3727, 3733, 3739, 3761, 3767, 3769] rfl r517 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r533 : phi full533 40762671 = 2578462 :=
  checkedBlock (x:=40762671) (ps:=full525) (all:=full533) (start:=2584670) (finish:=2578462)
    [3779, 3793, 3797, 3803, 3821, 3823, 3833, 3847] rfl r525 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r541 : phi full541 40762671 = 2572474 :=
  checkedBlock (x:=40762671) (ps:=full533) (all:=full541) (start:=2578462) (finish:=2572474)
    [3851, 3853, 3863, 3877, 3881, 3889, 3907, 3911] rfl r533 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r549 : phi full549 40762671 = 2566662 :=
  checkedBlock (x:=40762671) (ps:=full541) (all:=full549) (start:=2572474) (finish:=2566662)
    [3917, 3919, 3923, 3929, 3931, 3943, 3947, 3967] rfl r541 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r550 : phi full550 40762671 = 2565957 :=
  checkedBlock (x:=40762671) (ps:=full549) (all:=full550) (start:=2566662) (finish:=2565957)
    [3989] rfl r549 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r558 : phi full558 40762671 = 2560415 :=
  checkedBlock (x:=40762671) (ps:=full550) (all:=full558) (start:=2565957) (finish:=2560415)
    [4001, 4003, 4007, 4013, 4019, 4021, 4027, 4049] rfl r550 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r566 : phi full566 40762671 = 2555071 :=
  checkedBlock (x:=40762671) (ps:=full558) (all:=full566) (start:=2560415) (finish:=2555071)
    [4051, 4057, 4073, 4079, 4091, 4093, 4099, 4111] rfl r558 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r574 : phi full574 40762671 = 2549922 :=
  checkedBlock (x:=40762671) (ps:=full566) (all:=full574) (start:=2555071) (finish:=2549922)
    [4127, 4129, 4133, 4139, 4153, 4157, 4159, 4177] rfl r566 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r582 : phi full582 40762671 = 2545006 :=
  checkedBlock (x:=40762671) (ps:=full574) (all:=full582) (start:=2549922) (finish:=2545006)
    [4201, 4211, 4217, 4219, 4229, 4231, 4241, 4243] rfl r574 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r590 : phi full590 40762671 = 2540241 :=
  checkedBlock (x:=40762671) (ps:=full582) (all:=full590) (start:=2545006) (finish:=2540241)
    [4253, 4259, 4261, 4271, 4273, 4283, 4289, 4297] rfl r582 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r598 : phi full598 40762671 = 2535717 :=
  checkedBlock (x:=40762671) (ps:=full590) (all:=full598) (start:=2540241) (finish:=2535717)
    [4327, 4337, 4339, 4349, 4357, 4363, 4373, 4391] rfl r590 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r606 : phi full606 40762671 = 2531403 :=
  checkedBlock (x:=40762671) (ps:=full598) (all:=full606) (start:=2535717) (finish:=2531403)
    [4397, 4409, 4421, 4423, 4441, 4447, 4451, 4457] rfl r598 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r614 : phi full614 40762671 = 2527268 :=
  checkedBlock (x:=40762671) (ps:=full606) (all:=full614) (start:=2531403) (finish:=2527268)
    [4463, 4481, 4483, 4493, 4507, 4513, 4517, 4519] rfl r606 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r622 : phi full622 40762671 = 2523313 :=
  checkedBlock (x:=40762671) (ps:=full614) (all:=full622) (start:=2527268) (finish:=2523313)
    [4523, 4547, 4549, 4561, 4567, 4583, 4591, 4597] rfl r614 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r630 : phi full630 40762671 = 2519546 :=
  checkedBlock (x:=40762671) (ps:=full622) (all:=full630) (start:=2523313) (finish:=2519546)
    [4603, 4621, 4637, 4639, 4643, 4649, 4651, 4657] rfl r622 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r638 : phi full638 40762671 = 2515962 :=
  checkedBlock (x:=40762671) (ps:=full630) (all:=full638) (start:=2519546) (finish:=2515962)
    [4663, 4673, 4679, 4691, 4703, 4721, 4723, 4729] rfl r630 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r646 : phi full646 40762671 = 2512577 :=
  checkedBlock (x:=40762671) (ps:=full638) (all:=full646) (start:=2515962) (finish:=2512577)
    [4733, 4751, 4759, 4783, 4787, 4789, 4793, 4799] rfl r638 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r654 : phi full654 40762671 = 2509347 :=
  checkedBlock (x:=40762671) (ps:=full646) (all:=full654) (start:=2512577) (finish:=2509347)
    [4801, 4813, 4817, 4831, 4861, 4871, 4877, 4889] rfl r646 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r662 : phi full662 40762671 = 2506301 :=
  checkedBlock (x:=40762671) (ps:=full654) (all:=full662) (start:=2509347) (finish:=2506301)
    [4903, 4909, 4919, 4931, 4933, 4937, 4943, 4951] rfl r654 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r670 : phi full670 40762671 = 2503406 :=
  checkedBlock (x:=40762671) (ps:=full662) (all:=full670) (start:=2506301) (finish:=2503406)
    [4957, 4967, 4969, 4973, 4987, 4993, 4999, 5003] rfl r662 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r678 : phi full678 40762671 = 2500648 :=
  checkedBlock (x:=40762671) (ps:=full670) (all:=full678) (start:=2503406) (finish:=2500648)
    [5009, 5011, 5021, 5023, 5039, 5051, 5059, 5077] rfl r670 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r686 : phi full686 40762671 = 2498042 :=
  checkedBlock (x:=40762671) (ps:=full678) (all:=full686) (start:=2500648) (finish:=2498042)
    [5081, 5087, 5099, 5101, 5107, 5113, 5119, 5147] rfl r678 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r694 : phi full694 40762671 = 2495606 :=
  checkedBlock (x:=40762671) (ps:=full686) (all:=full694) (start:=2498042) (finish:=2495606)
    [5153, 5167, 5171, 5179, 5189, 5197, 5209, 5227] rfl r686 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r702 : phi full702 40762671 = 2493324 :=
  checkedBlock (x:=40762671) (ps:=full694) (all:=full702) (start:=2495606) (finish:=2493324)
    [5231, 5233, 5237, 5261, 5273, 5279, 5281, 5297] rfl r694 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r710 : phi full710 40762671 = 2491216 :=
  checkedBlock (x:=40762671) (ps:=full702) (all:=full710) (start:=2493324) (finish:=2491216)
    [5303, 5309, 5323, 5333, 5347, 5351, 5381, 5387] rfl r702 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r718 : phi full718 40762671 = 2489287 :=
  checkedBlock (x:=40762671) (ps:=full710) (all:=full718) (start:=2491216) (finish:=2489287)
    [5393, 5399, 5407, 5413, 5417, 5419, 5431, 5437] rfl r710 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r726 : phi full726 40762671 = 2487500 :=
  checkedBlock (x:=40762671) (ps:=full718) (all:=full726) (start:=2489287) (finish:=2487500)
    [5441, 5443, 5449, 5471, 5477, 5479, 5483, 5501] rfl r718 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r734 : phi full734 40762671 = 2485830 :=
  checkedBlock (x:=40762671) (ps:=full726) (all:=full734) (start:=2487500) (finish:=2485830)
    [5503, 5507, 5519, 5521, 5527, 5531, 5557, 5563] rfl r726 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r742 : phi full742 40762671 = 2484304 :=
  checkedBlock (x:=40762671) (ps:=full734) (all:=full742) (start:=2485830) (finish:=2484304)
    [5569, 5573, 5581, 5591, 5623, 5639, 5641, 5647] rfl r734 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r750 : phi full750 40762671 = 2482914 :=
  checkedBlock (x:=40762671) (ps:=full742) (all:=full750) (start:=2484304) (finish:=2482914)
    [5651, 5653, 5657, 5659, 5669, 5683, 5689, 5693] rfl r742 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r758 : phi full758 40762671 = 2481649 :=
  checkedBlock (x:=40762671) (ps:=full750) (all:=full758) (start:=2482914) (finish:=2481649)
    [5701, 5711, 5717, 5737, 5741, 5743, 5749, 5779] rfl r750 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r766 : phi full766 40762671 = 2480519 :=
  checkedBlock (x:=40762671) (ps:=full758) (all:=full766) (start:=2481649) (finish:=2480519)
    [5783, 5791, 5801, 5807, 5813, 5821, 5827, 5839] rfl r758 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r774 : phi full774 40762671 = 2479526 :=
  checkedBlock (x:=40762671) (ps:=full766) (all:=full774) (start:=2480519) (finish:=2479526)
    [5843, 5849, 5851, 5857, 5861, 5867, 5869, 5879] rfl r766 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r782 : phi full782 40762671 = 2478662 :=
  checkedBlock (x:=40762671) (ps:=full774) (all:=full782) (start:=2479526) (finish:=2478662)
    [5881, 5897, 5903, 5923, 5927, 5939, 5953, 5981] rfl r774 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r790 : phi full790 40762671 = 2477971 :=
  checkedBlock (x:=40762671) (ps:=full782) (all:=full790) (start:=2478662) (finish:=2477971)
    [5987, 6007, 6011, 6029, 6037, 6043, 6047, 6053] rfl r782 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r798 : phi full798 40762671 = 2477410 :=
  checkedBlock (x:=40762671) (ps:=full790) (all:=full798) (start:=2477971) (finish:=2477410)
    [6067, 6073, 6079, 6089, 6091, 6101, 6113, 6121] rfl r790 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r806 : phi full806 40762671 = 2476984 :=
  checkedBlock (x:=40762671) (ps:=full798) (all:=full806) (start:=2477410) (finish:=2476984)
    [6131, 6133, 6143, 6151, 6163, 6173, 6197, 6199] rfl r798 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r814 : phi full814 40762671 = 2476691 :=
  checkedBlock (x:=40762671) (ps:=full806) (all:=full814) (start:=2476984) (finish:=2476691)
    [6203, 6211, 6217, 6221, 6229, 6247, 6257, 6263] rfl r806 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r822 : phi full822 40762671 = 2476502 :=
  checkedBlock (x:=40762671) (ps:=full814) (all:=full822) (start:=2476691) (finish:=2476502)
    [6269, 6271, 6277, 6287, 6299, 6301, 6311, 6317] rfl r814 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r830 : phi full830 40762671 = 2476419 :=
  checkedBlock (x:=40762671) (ps:=full822) (all:=full830) (start:=2476502) (finish:=2476419)
    [6323, 6329, 6337, 6343, 6353, 6359, 6361, 6367] rfl r822 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r834 : phi full834 40762671 = 2476410 :=
  checkedBlock (x:=40762671) (ps:=full830) (all:=full834) (start:=2476419) (finish:=2476410)
    [6373, 6379, 6389, 6397] rfl r830 (by decide +kernel)

set_option maxRecDepth 16000 in
theorem rank : Nat.primeCounting 40762671 = 2477243 :=
  of_rows (t:=40762671) (c:=2477243) (a:=2476410) (p:=6400) (ps:=full834) (b:=834)
    (by decide) (by decide) (by decide) listTo834 (by decide) r834 (by decide)

end A247824Certificate40762671
