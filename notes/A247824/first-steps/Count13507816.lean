import LegendreBlocks
import Primes4000

namespace A247824Certificate13507816
open A247824Legendre A247824PrimeLists A247824Primes4000
private theorem r0 : phi ps0 13507816 = 13507816 := rfl

set_option maxRecDepth 8000 in
private theorem r8 : phi ps8 13507816 = 2310162 :=
  checkedBlock (x:=13507816) (ps:=ps0) (all:=ps8) (start:=13507816) (finish:=2310162)
    [2, 3, 5, 7, 11, 13, 17, 19] rfl r0 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r16 : phi ps16 13507816 = 1838062 :=
  checkedBlock (x:=13507816) (ps:=ps8) (all:=ps16) (start:=2310162) (finish:=1838062)
    [23, 29, 31, 37, 41, 43, 47, 53] rfl r8 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r24 : phi ps24 13507816 = 1641970 :=
  checkedBlock (x:=13507816) (ps:=ps16) (all:=ps24) (start:=1838062) (finish:=1641970)
    [59, 61, 67, 71, 73, 79, 83, 89] rfl r16 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r32 : phi ps32 13507816 = 1528264 :=
  checkedBlock (x:=13507816) (ps:=ps24) (all:=ps32) (start:=1641970) (finish:=1528264)
    [97, 101, 103, 107, 109, 113, 127, 131] rfl r24 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r40 : phi ps40 13507816 = 1453398 :=
  checkedBlock (x:=13507816) (ps:=ps32) (all:=ps40) (start:=1528264) (finish:=1453398)
    [137, 139, 149, 151, 157, 163, 167, 173] rfl r32 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r48 : phi ps48 13507816 = 1397438 :=
  checkedBlock (x:=13507816) (ps:=ps40) (all:=ps48) (start:=1453398) (finish:=1397438)
    [179, 181, 191, 193, 197, 199, 211, 223] rfl r40 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r56 : phi ps56 13507816 = 1352436 :=
  checkedBlock (x:=13507816) (ps:=ps48) (all:=ps56) (start:=1397438) (finish:=1352436)
    [227, 229, 233, 239, 241, 251, 257, 263] rfl r48 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r64 : phi ps64 13507816 = 1313871 :=
  checkedBlock (x:=13507816) (ps:=ps56) (all:=ps64) (start:=1352436) (finish:=1313871)
    [269, 271, 277, 281, 283, 293, 307, 311] rfl r56 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r72 : phi ps72 13507816 = 1280760 :=
  checkedBlock (x:=13507816) (ps:=ps64) (all:=ps72) (start:=1313871) (finish:=1280760)
    [313, 317, 331, 337, 347, 349, 353, 359] rfl r64 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r80 : phi ps80 13507816 = 1251565 :=
  checkedBlock (x:=13507816) (ps:=ps72) (all:=ps80) (start:=1280760) (finish:=1251565)
    [367, 373, 379, 383, 389, 397, 401, 409] rfl r72 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r88 : phi ps88 13507816 = 1225517 :=
  checkedBlock (x:=13507816) (ps:=ps80) (all:=ps88) (start:=1251565) (finish:=1225517)
    [419, 421, 431, 433, 439, 443, 449, 457] rfl r80 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r96 : phi ps96 13507816 = 1201725 :=
  checkedBlock (x:=13507816) (ps:=ps88) (all:=ps96) (start:=1225517) (finish:=1201725)
    [461, 463, 467, 479, 487, 491, 499, 503] rfl r88 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r104 : phi ps104 13507816 = 1180412 :=
  checkedBlock (x:=13507816) (ps:=ps96) (all:=ps104) (start:=1201725) (finish:=1180412)
    [509, 521, 523, 541, 547, 557, 563, 569] rfl r96 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r112 : phi ps112 13507816 = 1160922 :=
  checkedBlock (x:=13507816) (ps:=ps104) (all:=ps112) (start:=1180412) (finish:=1160922)
    [571, 577, 587, 593, 599, 601, 607, 613] rfl r104 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r120 : phi ps120 13507816 = 1142812 :=
  checkedBlock (x:=13507816) (ps:=ps112) (all:=ps120) (start:=1160922) (finish:=1142812)
    [617, 619, 631, 641, 643, 647, 653, 659] rfl r112 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r128 : phi ps128 13507816 = 1126012 :=
  checkedBlock (x:=13507816) (ps:=ps120) (all:=ps128) (start:=1142812) (finish:=1126012)
    [661, 673, 677, 683, 691, 701, 709, 719] rfl r120 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r136 : phi ps136 13507816 = 1110481 :=
  checkedBlock (x:=13507816) (ps:=ps128) (all:=ps136) (start:=1126012) (finish:=1110481)
    [727, 733, 739, 743, 751, 757, 761, 769] rfl r128 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r144 : phi ps144 13507816 = 1096090 :=
  checkedBlock (x:=13507816) (ps:=ps136) (all:=ps144) (start:=1110481) (finish:=1096090)
    [773, 787, 797, 809, 811, 821, 823, 827] rfl r136 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r152 : phi ps152 13507816 = 1082563 :=
  checkedBlock (x:=13507816) (ps:=ps144) (all:=ps152) (start:=1096090) (finish:=1082563)
    [829, 839, 853, 857, 859, 863, 877, 881] rfl r144 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r160 : phi ps160 13507816 = 1069961 :=
  checkedBlock (x:=13507816) (ps:=ps152) (all:=ps160) (start:=1082563) (finish:=1069961)
    [883, 887, 907, 911, 919, 929, 937, 941] rfl r152 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r168 : phi ps168 13507816 = 1058152 :=
  checkedBlock (x:=13507816) (ps:=ps160) (all:=ps168) (start:=1069961) (finish:=1058152)
    [947, 953, 967, 971, 977, 983, 991, 997] rfl r160 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r176 : phi ps176 13507816 = 1047005 :=
  checkedBlock (x:=13507816) (ps:=ps168) (all:=ps176) (start:=1058152) (finish:=1047005)
    [1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049] rfl r168 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r184 : phi ps184 13507816 = 1036451 :=
  checkedBlock (x:=13507816) (ps:=ps176) (all:=ps184) (start:=1047005) (finish:=1036451)
    [1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097] rfl r176 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r192 : phi ps192 13507816 = 1026494 :=
  checkedBlock (x:=13507816) (ps:=ps184) (all:=ps192) (start:=1036451) (finish:=1026494)
    [1103, 1109, 1117, 1123, 1129, 1151, 1153, 1163] rfl r184 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r200 : phi ps200 13507816 = 1017149 :=
  checkedBlock (x:=13507816) (ps:=ps192) (all:=ps200) (start:=1026494) (finish:=1017149)
    [1171, 1181, 1187, 1193, 1201, 1213, 1217, 1223] rfl r192 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r208 : phi ps208 13507816 = 1008288 :=
  checkedBlock (x:=13507816) (ps:=ps200) (all:=ps208) (start:=1017149) (finish:=1008288)
    [1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283] rfl r200 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r216 : phi ps216 13507816 = 999816 :=
  checkedBlock (x:=13507816) (ps:=ps208) (all:=ps216) (start:=1008288) (finish:=999816)
    [1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321] rfl r208 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r224 : phi ps224 13507816 = 991903 :=
  checkedBlock (x:=13507816) (ps:=ps216) (all:=ps224) (start:=999816) (finish:=991903)
    [1327, 1361, 1367, 1373, 1381, 1399, 1409, 1423] rfl r216 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r232 : phi ps232 13507816 = 984444 :=
  checkedBlock (x:=13507816) (ps:=ps224) (all:=ps232) (start:=991903) (finish:=984444)
    [1427, 1429, 1433, 1439, 1447, 1451, 1453, 1459] rfl r224 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r240 : phi ps240 13507816 = 977314 :=
  checkedBlock (x:=13507816) (ps:=ps232) (all:=ps240) (start:=984444) (finish:=977314)
    [1471, 1481, 1483, 1487, 1489, 1493, 1499, 1511] rfl r232 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r248 : phi ps248 13507816 = 970567 :=
  checkedBlock (x:=13507816) (ps:=ps240) (all:=ps248) (start:=977314) (finish:=970567)
    [1523, 1531, 1543, 1549, 1553, 1559, 1567, 1571] rfl r240 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r256 : phi ps256 13507816 = 964135 :=
  checkedBlock (x:=13507816) (ps:=ps248) (all:=ps256) (start:=970567) (finish:=964135)
    [1579, 1583, 1597, 1601, 1607, 1609, 1613, 1619] rfl r248 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r264 : phi ps264 13507816 = 957994 :=
  checkedBlock (x:=13507816) (ps:=ps256) (all:=ps264) (start:=964135) (finish:=957994)
    [1621, 1627, 1637, 1657, 1663, 1667, 1669, 1693] rfl r256 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r272 : phi ps272 13507816 = 952186 :=
  checkedBlock (x:=13507816) (ps:=ps264) (all:=ps272) (start:=957994) (finish:=952186)
    [1697, 1699, 1709, 1721, 1723, 1733, 1741, 1747] rfl r264 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r280 : phi ps280 13507816 = 946695 :=
  checkedBlock (x:=13507816) (ps:=ps272) (all:=ps280) (start:=952186) (finish:=946695)
    [1753, 1759, 1777, 1783, 1787, 1789, 1801, 1811] rfl r272 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r288 : phi ps288 13507816 = 941531 :=
  checkedBlock (x:=13507816) (ps:=ps280) (all:=ps288) (start:=946695) (finish:=941531)
    [1823, 1831, 1847, 1861, 1867, 1871, 1873, 1877] rfl r280 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r293 : phi ps293 13507816 = 938418 :=
  checkedBlock (x:=13507816) (ps:=ps288) (all:=ps293) (start:=941531) (finish:=938418)
    [1879, 1889, 1901, 1907, 1913] rfl r288 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r301 : phi full301 13507816 = 933701 :=
  checkedBlock (x:=13507816) (ps:=ps293) (all:=full301) (start:=938418) (finish:=933701)
    [1931, 1933, 1949, 1951, 1973, 1979, 1987, 1993] rfl r293 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r309 : phi full309 13507816 = 929220 :=
  checkedBlock (x:=13507816) (ps:=full301) (all:=full309) (start:=933701) (finish:=929220)
    [1997, 1999, 2003, 2011, 2017, 2027, 2029, 2039] rfl r301 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r317 : phi full317 13507816 = 924977 :=
  checkedBlock (x:=13507816) (ps:=full309) (all:=full317) (start:=929220) (finish:=924977)
    [2053, 2063, 2069, 2081, 2083, 2087, 2089, 2099] rfl r309 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r325 : phi full325 13507816 = 920937 :=
  checkedBlock (x:=13507816) (ps:=full317) (all:=full325) (start:=924977) (finish:=920937)
    [2111, 2113, 2129, 2131, 2137, 2141, 2143, 2153] rfl r317 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r333 : phi full333 13507816 = 917181 :=
  checkedBlock (x:=13507816) (ps:=full325) (all:=full333) (start:=920937) (finish:=917181)
    [2161, 2179, 2203, 2207, 2213, 2221, 2237, 2239] rfl r325 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r341 : phi full341 13507816 = 913626 :=
  checkedBlock (x:=13507816) (ps:=full333) (all:=full341) (start:=917181) (finish:=913626)
    [2243, 2251, 2267, 2269, 2273, 2281, 2287, 2293] rfl r333 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r349 : phi full349 13507816 = 910279 :=
  checkedBlock (x:=13507816) (ps:=full341) (all:=full349) (start:=913626) (finish:=910279)
    [2297, 2309, 2311, 2333, 2339, 2341, 2347, 2351] rfl r341 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r357 : phi full357 13507816 = 907124 :=
  checkedBlock (x:=13507816) (ps:=full349) (all:=full357) (start:=910279) (finish:=907124)
    [2357, 2371, 2377, 2381, 2383, 2389, 2393, 2399] rfl r349 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r365 : phi full365 13507816 = 904149 :=
  checkedBlock (x:=13507816) (ps:=full357) (all:=full365) (start:=907124) (finish:=904149)
    [2411, 2417, 2423, 2437, 2441, 2447, 2459, 2467] rfl r357 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r373 : phi full373 13507816 = 901412 :=
  checkedBlock (x:=13507816) (ps:=full365) (all:=full373) (start:=904149) (finish:=901412)
    [2473, 2477, 2503, 2521, 2531, 2539, 2543, 2549] rfl r365 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r381 : phi full381 13507816 = 898868 :=
  checkedBlock (x:=13507816) (ps:=full373) (all:=full381) (start:=901412) (finish:=898868)
    [2551, 2557, 2579, 2591, 2593, 2609, 2617, 2621] rfl r373 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r389 : phi full389 13507816 = 896510 :=
  checkedBlock (x:=13507816) (ps:=full381) (all:=full389) (start:=898868) (finish:=896510)
    [2633, 2647, 2657, 2659, 2663, 2671, 2677, 2683] rfl r381 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r397 : phi full397 13507816 = 894289 :=
  checkedBlock (x:=13507816) (ps:=full389) (all:=full397) (start:=896510) (finish:=894289)
    [2687, 2689, 2693, 2699, 2707, 2711, 2713, 2719] rfl r389 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r405 : phi full405 13507816 = 892241 :=
  checkedBlock (x:=13507816) (ps:=full397) (all:=full405) (start:=894289) (finish:=892241)
    [2729, 2731, 2741, 2749, 2753, 2767, 2777, 2789] rfl r397 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r413 : phi full413 13507816 = 890338 :=
  checkedBlock (x:=13507816) (ps:=full405) (all:=full413) (start:=892241) (finish:=890338)
    [2791, 2797, 2801, 2803, 2819, 2833, 2837, 2843] rfl r405 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r421 : phi full421 13507816 = 888598 :=
  checkedBlock (x:=13507816) (ps:=full413) (all:=full421) (start:=890338) (finish:=888598)
    [2851, 2857, 2861, 2879, 2887, 2897, 2903, 2909] rfl r413 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r429 : phi full429 13507816 = 887031 :=
  checkedBlock (x:=13507816) (ps:=full421) (all:=full429) (start:=888598) (finish:=887031)
    [2917, 2927, 2939, 2953, 2957, 2963, 2969, 2971] rfl r421 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r437 : phi full437 13507816 = 885631 :=
  checkedBlock (x:=13507816) (ps:=full429) (all:=full437) (start:=887031) (finish:=885631)
    [2999, 3001, 3011, 3019, 3023, 3037, 3041, 3049] rfl r429 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r445 : phi full445 13507816 = 884383 :=
  checkedBlock (x:=13507816) (ps:=full437) (all:=full445) (start:=885631) (finish:=884383)
    [3061, 3067, 3079, 3083, 3089, 3109, 3119, 3121] rfl r437 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r453 : phi full453 13507816 = 883299 :=
  checkedBlock (x:=13507816) (ps:=full445) (all:=full453) (start:=884383) (finish:=883299)
    [3137, 3163, 3167, 3169, 3181, 3187, 3191, 3203] rfl r445 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r461 : phi full461 13507816 = 882365 :=
  checkedBlock (x:=13507816) (ps:=full453) (all:=full461) (start:=883299) (finish:=882365)
    [3209, 3217, 3221, 3229, 3251, 3253, 3257, 3259] rfl r453 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r469 : phi full469 13507816 = 881575 :=
  checkedBlock (x:=13507816) (ps:=full461) (all:=full469) (start:=882365) (finish:=881575)
    [3271, 3299, 3301, 3307, 3313, 3319, 3323, 3329] rfl r461 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r477 : phi full477 13507816 = 880910 :=
  checkedBlock (x:=13507816) (ps:=full469) (all:=full477) (start:=881575) (finish:=880910)
    [3331, 3343, 3347, 3359, 3361, 3371, 3373, 3389] rfl r469 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r485 : phi full485 13507816 = 880396 :=
  checkedBlock (x:=13507816) (ps:=full477) (all:=full485) (start:=880910) (finish:=880396)
    [3391, 3407, 3413, 3433, 3449, 3457, 3461, 3463] rfl r477 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r493 : phi full493 13507816 = 880020 :=
  checkedBlock (x:=13507816) (ps:=full485) (all:=full493) (start:=880396) (finish:=880020)
    [3467, 3469, 3491, 3499, 3511, 3517, 3527, 3529] rfl r485 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r501 : phi full501 13507816 = 879760 :=
  checkedBlock (x:=13507816) (ps:=full493) (all:=full501) (start:=880020) (finish:=879760)
    [3533, 3539, 3541, 3547, 3557, 3559, 3571, 3581] rfl r493 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r509 : phi full509 13507816 = 879620 :=
  checkedBlock (x:=13507816) (ps:=full501) (all:=full509) (start:=879760) (finish:=879620)
    [3583, 3593, 3607, 3613, 3617, 3623, 3631, 3637] rfl r501 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r517 : phi full517 13507816 = 879594 :=
  checkedBlock (x:=13507816) (ps:=full509) (all:=full517) (start:=879620) (finish:=879594)
    [3643, 3659, 3671, 3673, 3677, 3691, 3697, 3701] rfl r509 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r525 : phi full525 13507816 = 879586 :=
  checkedBlock (x:=13507816) (ps:=full517) (all:=full525) (start:=879594) (finish:=879586)
    [3709, 3719, 3727, 3733, 3739, 3761, 3767, 3769] rfl r517 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r533 : phi full533 13507816 = 879578 :=
  checkedBlock (x:=13507816) (ps:=full525) (all:=full533) (start:=879586) (finish:=879578)
    [3779, 3793, 3797, 3803, 3821, 3823, 3833, 3847] rfl r525 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r541 : phi full541 13507816 = 879570 :=
  checkedBlock (x:=13507816) (ps:=full533) (all:=full541) (start:=879578) (finish:=879570)
    [3851, 3853, 3863, 3877, 3881, 3889, 3907, 3911] rfl r533 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r549 : phi full549 13507816 = 879562 :=
  checkedBlock (x:=13507816) (ps:=full541) (all:=full549) (start:=879570) (finish:=879562)
    [3917, 3919, 3923, 3929, 3931, 3943, 3947, 3967] rfl r541 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r550 : phi full550 13507816 = 879561 :=
  checkedBlock (x:=13507816) (ps:=full549) (all:=full550) (start:=879562) (finish:=879561)
    [3989] rfl r549 (by decide +kernel)

set_option maxRecDepth 12000 in
theorem rank : Nat.primeCounting 13507816 = 880110 :=
  of_rows (t:=13507816) (c:=880110) (a:=879561) (p:=4000) (ps:=full550) (b:=550)
    (by decide) (by decide) (by decide) listTo550 (by decide) r550 (by decide)

end A247824Certificate13507816
