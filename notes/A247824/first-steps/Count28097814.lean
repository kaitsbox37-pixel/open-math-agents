import LegendreBlocks
import Primes6400

namespace A247824Certificate28097814
open A247824Legendre A247824PrimeLists A247824Primes4000 A247824Primes6400
private theorem r0 : phi ps0 28097814 = 28097814 := rfl

set_option maxRecDepth 8000 in
private theorem r8 : phi ps8 28097814 = 4805402 :=
  checkedBlock (x:=28097814) (ps:=ps0) (all:=ps8) (start:=28097814) (finish:=4805402)
    [2, 3, 5, 7, 11, 13, 17, 19] rfl r0 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r16 : phi ps16 28097814 = 3823646 :=
  checkedBlock (x:=28097814) (ps:=ps8) (all:=ps16) (start:=4805402) (finish:=3823646)
    [23, 29, 31, 37, 41, 43, 47, 53] rfl r8 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r24 : phi ps24 28097814 = 3414867 :=
  checkedBlock (x:=28097814) (ps:=ps16) (all:=ps24) (start:=3823646) (finish:=3414867)
    [59, 61, 67, 71, 73, 79, 83, 89] rfl r16 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r32 : phi ps32 28097814 = 3175657 :=
  checkedBlock (x:=28097814) (ps:=ps24) (all:=ps32) (start:=3414867) (finish:=3175657)
    [97, 101, 103, 107, 109, 113, 127, 131] rfl r24 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r40 : phi ps40 28097814 = 3018191 :=
  checkedBlock (x:=28097814) (ps:=ps32) (all:=ps40) (start:=3175657) (finish:=3018191)
    [137, 139, 149, 151, 157, 163, 167, 173] rfl r32 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r48 : phi ps48 28097814 = 2902142 :=
  checkedBlock (x:=28097814) (ps:=ps40) (all:=ps48) (start:=3018191) (finish:=2902142)
    [179, 181, 191, 193, 197, 199, 211, 223] rfl r40 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r56 : phi ps56 28097814 = 2811890 :=
  checkedBlock (x:=28097814) (ps:=ps48) (all:=ps56) (start:=2902142) (finish:=2811890)
    [227, 229, 233, 239, 241, 251, 257, 263] rfl r48 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r64 : phi ps64 28097814 = 2736489 :=
  checkedBlock (x:=28097814) (ps:=ps56) (all:=ps64) (start:=2811890) (finish:=2736489)
    [269, 271, 277, 281, 283, 293, 307, 311] rfl r56 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r72 : phi ps72 28097814 = 2672056 :=
  checkedBlock (x:=28097814) (ps:=ps64) (all:=ps72) (start:=2736489) (finish:=2672056)
    [313, 317, 331, 337, 347, 349, 353, 359] rfl r64 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r80 : phi ps80 28097814 = 2615214 :=
  checkedBlock (x:=28097814) (ps:=ps72) (all:=ps80) (start:=2672056) (finish:=2615214)
    [367, 373, 379, 383, 389, 397, 401, 409] rfl r72 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r88 : phi ps88 28097814 = 2564306 :=
  checkedBlock (x:=28097814) (ps:=ps80) (all:=ps88) (start:=2615214) (finish:=2564306)
    [419, 421, 431, 433, 439, 443, 449, 457] rfl r80 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r96 : phi ps96 28097814 = 2517735 :=
  checkedBlock (x:=28097814) (ps:=ps88) (all:=ps96) (start:=2564306) (finish:=2517735)
    [461, 463, 467, 479, 487, 491, 499, 503] rfl r88 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r104 : phi ps104 28097814 = 2476006 :=
  checkedBlock (x:=28097814) (ps:=ps96) (all:=ps104) (start:=2517735) (finish:=2476006)
    [509, 521, 523, 541, 547, 557, 563, 569] rfl r96 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r112 : phi ps112 28097814 = 2437761 :=
  checkedBlock (x:=28097814) (ps:=ps104) (all:=ps112) (start:=2476006) (finish:=2437761)
    [571, 577, 587, 593, 599, 601, 607, 613] rfl r104 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r120 : phi ps120 28097814 = 2402025 :=
  checkedBlock (x:=28097814) (ps:=ps112) (all:=ps120) (start:=2437761) (finish:=2402025)
    [617, 619, 631, 641, 643, 647, 653, 659] rfl r112 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r128 : phi ps128 28097814 = 2368802 :=
  checkedBlock (x:=28097814) (ps:=ps120) (all:=ps128) (start:=2402025) (finish:=2368802)
    [661, 673, 677, 683, 691, 701, 709, 719] rfl r120 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r136 : phi ps136 28097814 = 2338028 :=
  checkedBlock (x:=28097814) (ps:=ps128) (all:=ps136) (start:=2368802) (finish:=2338028)
    [727, 733, 739, 743, 751, 757, 761, 769] rfl r128 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r144 : phi ps144 28097814 = 2309381 :=
  checkedBlock (x:=28097814) (ps:=ps136) (all:=ps144) (start:=2338028) (finish:=2309381)
    [773, 787, 797, 809, 811, 821, 823, 827] rfl r136 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r152 : phi ps152 28097814 = 2282431 :=
  checkedBlock (x:=28097814) (ps:=ps144) (all:=ps152) (start:=2309381) (finish:=2282431)
    [829, 839, 853, 857, 859, 863, 877, 881] rfl r144 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r160 : phi ps160 28097814 = 2257129 :=
  checkedBlock (x:=28097814) (ps:=ps152) (all:=ps160) (start:=2282431) (finish:=2257129)
    [883, 887, 907, 911, 919, 929, 937, 941] rfl r152 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r168 : phi ps168 28097814 = 2233296 :=
  checkedBlock (x:=28097814) (ps:=ps160) (all:=ps168) (start:=2257129) (finish:=2233296)
    [947, 953, 967, 971, 977, 983, 991, 997] rfl r160 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r176 : phi ps176 28097814 = 2210715 :=
  checkedBlock (x:=28097814) (ps:=ps168) (all:=ps176) (start:=2233296) (finish:=2210715)
    [1009, 1013, 1019, 1021, 1031, 1033, 1039, 1049] rfl r168 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r184 : phi ps184 28097814 = 2189177 :=
  checkedBlock (x:=28097814) (ps:=ps176) (all:=ps184) (start:=2210715) (finish:=2189177)
    [1051, 1061, 1063, 1069, 1087, 1091, 1093, 1097] rfl r176 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r192 : phi ps192 28097814 = 2168675 :=
  checkedBlock (x:=28097814) (ps:=ps184) (all:=ps192) (start:=2189177) (finish:=2168675)
    [1103, 1109, 1117, 1123, 1129, 1151, 1153, 1163] rfl r184 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r200 : phi ps200 28097814 = 2149333 :=
  checkedBlock (x:=28097814) (ps:=ps192) (all:=ps200) (start:=2168675) (finish:=2149333)
    [1171, 1181, 1187, 1193, 1201, 1213, 1217, 1223] rfl r192 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r208 : phi ps208 28097814 = 2130917 :=
  checkedBlock (x:=28097814) (ps:=ps200) (all:=ps208) (start:=2149333) (finish:=2130917)
    [1229, 1231, 1237, 1249, 1259, 1277, 1279, 1283] rfl r200 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r216 : phi ps216 28097814 = 2113249 :=
  checkedBlock (x:=28097814) (ps:=ps208) (all:=ps216) (start:=2130917) (finish:=2113249)
    [1289, 1291, 1297, 1301, 1303, 1307, 1319, 1321] rfl r208 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r224 : phi ps224 28097814 = 2096605 :=
  checkedBlock (x:=28097814) (ps:=ps216) (all:=ps224) (start:=2113249) (finish:=2096605)
    [1327, 1361, 1367, 1373, 1381, 1399, 1409, 1423] rfl r216 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r232 : phi ps232 28097814 = 2080762 :=
  checkedBlock (x:=28097814) (ps:=ps224) (all:=ps232) (start:=2096605) (finish:=2080762)
    [1427, 1429, 1433, 1439, 1447, 1451, 1453, 1459] rfl r224 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r240 : phi ps240 28097814 = 2065448 :=
  checkedBlock (x:=28097814) (ps:=ps232) (all:=ps240) (start:=2080762) (finish:=2065448)
    [1471, 1481, 1483, 1487, 1489, 1493, 1499, 1511] rfl r232 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r248 : phi ps248 28097814 = 2050766 :=
  checkedBlock (x:=28097814) (ps:=ps240) (all:=ps248) (start:=2065448) (finish:=2050766)
    [1523, 1531, 1543, 1549, 1553, 1559, 1567, 1571] rfl r240 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r256 : phi ps256 28097814 = 2036634 :=
  checkedBlock (x:=28097814) (ps:=ps248) (all:=ps256) (start:=2050766) (finish:=2036634)
    [1579, 1583, 1597, 1601, 1607, 1609, 1613, 1619] rfl r248 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r264 : phi ps264 28097814 = 2023038 :=
  checkedBlock (x:=28097814) (ps:=ps256) (all:=ps264) (start:=2036634) (finish:=2023038)
    [1621, 1627, 1637, 1657, 1663, 1667, 1669, 1693] rfl r256 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r272 : phi ps272 28097814 = 2010019 :=
  checkedBlock (x:=28097814) (ps:=ps264) (all:=ps272) (start:=2023038) (finish:=2010019)
    [1697, 1699, 1709, 1721, 1723, 1733, 1741, 1747] rfl r264 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r280 : phi ps280 28097814 = 1997516 :=
  checkedBlock (x:=28097814) (ps:=ps272) (all:=ps280) (start:=2010019) (finish:=1997516)
    [1753, 1759, 1777, 1783, 1787, 1789, 1801, 1811] rfl r272 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r288 : phi ps288 28097814 = 1985626 :=
  checkedBlock (x:=28097814) (ps:=ps280) (all:=ps288) (start:=1997516) (finish:=1985626)
    [1823, 1831, 1847, 1861, 1867, 1871, 1873, 1877] rfl r280 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r293 : phi ps293 28097814 = 1978403 :=
  checkedBlock (x:=28097814) (ps:=ps288) (all:=ps293) (start:=1985626) (finish:=1978403)
    [1879, 1889, 1901, 1907, 1913] rfl r288 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r301 : phi full301 28097814 = 1967319 :=
  checkedBlock (x:=28097814) (ps:=ps293) (all:=full301) (start:=1978403) (finish:=1967319)
    [1931, 1933, 1949, 1951, 1973, 1979, 1987, 1993] rfl r293 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r309 : phi full309 28097814 = 1956580 :=
  checkedBlock (x:=28097814) (ps:=full301) (all:=full309) (start:=1967319) (finish:=1956580)
    [1997, 1999, 2003, 2011, 2017, 2027, 2029, 2039] rfl r301 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r317 : phi full317 28097814 = 1946265 :=
  checkedBlock (x:=28097814) (ps:=full309) (all:=full317) (start:=1956580) (finish:=1946265)
    [2053, 2063, 2069, 2081, 2083, 2087, 2089, 2099] rfl r309 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r325 : phi full325 28097814 = 1936284 :=
  checkedBlock (x:=28097814) (ps:=full317) (all:=full325) (start:=1946265) (finish:=1936284)
    [2111, 2113, 2129, 2131, 2137, 2141, 2143, 2153] rfl r317 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r333 : phi full333 28097814 = 1926757 :=
  checkedBlock (x:=28097814) (ps:=full325) (all:=full333) (start:=1936284) (finish:=1926757)
    [2161, 2179, 2203, 2207, 2213, 2221, 2237, 2239] rfl r325 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r341 : phi full341 28097814 = 1917620 :=
  checkedBlock (x:=28097814) (ps:=full333) (all:=full341) (start:=1926757) (finish:=1917620)
    [2243, 2251, 2267, 2269, 2273, 2281, 2287, 2293] rfl r333 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r349 : phi full349 28097814 = 1908806 :=
  checkedBlock (x:=28097814) (ps:=full341) (all:=full349) (start:=1917620) (finish:=1908806)
    [2297, 2309, 2311, 2333, 2339, 2341, 2347, 2351] rfl r341 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r357 : phi full357 28097814 = 1900306 :=
  checkedBlock (x:=28097814) (ps:=full349) (all:=full357) (start:=1908806) (finish:=1900306)
    [2357, 2371, 2377, 2381, 2383, 2389, 2393, 2399] rfl r349 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r365 : phi full365 28097814 = 1892077 :=
  checkedBlock (x:=28097814) (ps:=full357) (all:=full365) (start:=1900306) (finish:=1892077)
    [2411, 2417, 2423, 2437, 2441, 2447, 2459, 2467] rfl r357 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r373 : phi full373 28097814 = 1884210 :=
  checkedBlock (x:=28097814) (ps:=full365) (all:=full373) (start:=1892077) (finish:=1884210)
    [2473, 2477, 2503, 2521, 2531, 2539, 2543, 2549] rfl r365 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r381 : phi full381 28097814 = 1876660 :=
  checkedBlock (x:=28097814) (ps:=full373) (all:=full381) (start:=1884210) (finish:=1876660)
    [2551, 2557, 2579, 2591, 2593, 2609, 2617, 2621] rfl r373 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r389 : phi full389 28097814 = 1869413 :=
  checkedBlock (x:=28097814) (ps:=full381) (all:=full389) (start:=1876660) (finish:=1869413)
    [2633, 2647, 2657, 2659, 2663, 2671, 2677, 2683] rfl r381 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r397 : phi full397 28097814 = 1862358 :=
  checkedBlock (x:=28097814) (ps:=full389) (all:=full397) (start:=1869413) (finish:=1862358)
    [2687, 2689, 2693, 2699, 2707, 2711, 2713, 2719] rfl r389 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r405 : phi full405 28097814 = 1855546 :=
  checkedBlock (x:=28097814) (ps:=full397) (all:=full405) (start:=1862358) (finish:=1855546)
    [2729, 2731, 2741, 2749, 2753, 2767, 2777, 2789] rfl r397 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r413 : phi full413 28097814 = 1848986 :=
  checkedBlock (x:=28097814) (ps:=full405) (all:=full413) (start:=1855546) (finish:=1848986)
    [2791, 2797, 2801, 2803, 2819, 2833, 2837, 2843] rfl r405 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r421 : phi full421 28097814 = 1842686 :=
  checkedBlock (x:=28097814) (ps:=full413) (all:=full421) (start:=1848986) (finish:=1842686)
    [2851, 2857, 2861, 2879, 2887, 2897, 2903, 2909] rfl r413 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r429 : phi full429 28097814 = 1836645 :=
  checkedBlock (x:=28097814) (ps:=full421) (all:=full429) (start:=1842686) (finish:=1836645)
    [2917, 2927, 2939, 2953, 2957, 2963, 2969, 2971] rfl r421 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r437 : phi full437 28097814 = 1830892 :=
  checkedBlock (x:=28097814) (ps:=full429) (all:=full437) (start:=1836645) (finish:=1830892)
    [2999, 3001, 3011, 3019, 3023, 3037, 3041, 3049] rfl r429 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r445 : phi full445 28097814 = 1825388 :=
  checkedBlock (x:=28097814) (ps:=full437) (all:=full445) (start:=1830892) (finish:=1825388)
    [3061, 3067, 3079, 3083, 3089, 3109, 3119, 3121] rfl r437 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r453 : phi full453 28097814 = 1820152 :=
  checkedBlock (x:=28097814) (ps:=full445) (all:=full453) (start:=1825388) (finish:=1820152)
    [3137, 3163, 3167, 3169, 3181, 3187, 3191, 3203] rfl r445 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r461 : phi full461 28097814 = 1815149 :=
  checkedBlock (x:=28097814) (ps:=full453) (all:=full461) (start:=1820152) (finish:=1815149)
    [3209, 3217, 3221, 3229, 3251, 3253, 3257, 3259] rfl r453 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r469 : phi full469 28097814 = 1810379 :=
  checkedBlock (x:=28097814) (ps:=full461) (all:=full469) (start:=1815149) (finish:=1810379)
    [3271, 3299, 3301, 3307, 3313, 3319, 3323, 3329] rfl r461 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r477 : phi full477 28097814 = 1805772 :=
  checkedBlock (x:=28097814) (ps:=full469) (all:=full477) (start:=1810379) (finish:=1805772)
    [3331, 3343, 3347, 3359, 3361, 3371, 3373, 3389] rfl r469 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r485 : phi full485 28097814 = 1801391 :=
  checkedBlock (x:=28097814) (ps:=full477) (all:=full485) (start:=1805772) (finish:=1801391)
    [3391, 3407, 3413, 3433, 3449, 3457, 3461, 3463] rfl r477 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r493 : phi full493 28097814 = 1797209 :=
  checkedBlock (x:=28097814) (ps:=full485) (all:=full493) (start:=1801391) (finish:=1797209)
    [3467, 3469, 3491, 3499, 3511, 3517, 3527, 3529] rfl r485 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r501 : phi full501 28097814 = 1793185 :=
  checkedBlock (x:=28097814) (ps:=full493) (all:=full501) (start:=1797209) (finish:=1793185)
    [3533, 3539, 3541, 3547, 3557, 3559, 3571, 3581] rfl r493 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r509 : phi full509 28097814 = 1789334 :=
  checkedBlock (x:=28097814) (ps:=full501) (all:=full509) (start:=1793185) (finish:=1789334)
    [3583, 3593, 3607, 3613, 3617, 3623, 3631, 3637] rfl r501 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r517 : phi full517 28097814 = 1785667 :=
  checkedBlock (x:=28097814) (ps:=full509) (all:=full517) (start:=1789334) (finish:=1785667)
    [3643, 3659, 3671, 3673, 3677, 3691, 3697, 3701] rfl r509 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r525 : phi full525 28097814 = 1782213 :=
  checkedBlock (x:=28097814) (ps:=full517) (all:=full525) (start:=1785667) (finish:=1782213)
    [3709, 3719, 3727, 3733, 3739, 3761, 3767, 3769] rfl r517 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r533 : phi full533 28097814 = 1778939 :=
  checkedBlock (x:=28097814) (ps:=full525) (all:=full533) (start:=1782213) (finish:=1778939)
    [3779, 3793, 3797, 3803, 3821, 3823, 3833, 3847] rfl r525 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r541 : phi full541 28097814 = 1775827 :=
  checkedBlock (x:=28097814) (ps:=full533) (all:=full541) (start:=1778939) (finish:=1775827)
    [3851, 3853, 3863, 3877, 3881, 3889, 3907, 3911] rfl r533 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r549 : phi full549 28097814 = 1772866 :=
  checkedBlock (x:=28097814) (ps:=full541) (all:=full549) (start:=1775827) (finish:=1772866)
    [3917, 3919, 3923, 3929, 3931, 3943, 3947, 3967] rfl r541 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r550 : phi full550 28097814 = 1772508 :=
  checkedBlock (x:=28097814) (ps:=full549) (all:=full550) (start:=1772866) (finish:=1772508)
    [3989] rfl r549 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r558 : phi full558 28097814 = 1769736 :=
  checkedBlock (x:=28097814) (ps:=full550) (all:=full558) (start:=1772508) (finish:=1769736)
    [4001, 4003, 4007, 4013, 4019, 4021, 4027, 4049] rfl r550 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r566 : phi full566 28097814 = 1767141 :=
  checkedBlock (x:=28097814) (ps:=full558) (all:=full566) (start:=1769736) (finish:=1767141)
    [4051, 4057, 4073, 4079, 4091, 4093, 4099, 4111] rfl r558 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r574 : phi full574 28097814 = 1764713 :=
  checkedBlock (x:=28097814) (ps:=full566) (all:=full574) (start:=1767141) (finish:=1764713)
    [4127, 4129, 4133, 4139, 4153, 4157, 4159, 4177] rfl r566 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r582 : phi full582 28097814 = 1762466 :=
  checkedBlock (x:=28097814) (ps:=full574) (all:=full582) (start:=1764713) (finish:=1762466)
    [4201, 4211, 4217, 4219, 4229, 4231, 4241, 4243] rfl r574 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r590 : phi full590 28097814 = 1760347 :=
  checkedBlock (x:=28097814) (ps:=full582) (all:=full590) (start:=1762466) (finish:=1760347)
    [4253, 4259, 4261, 4271, 4273, 4283, 4289, 4297] rfl r582 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r598 : phi full598 28097814 = 1758386 :=
  checkedBlock (x:=28097814) (ps:=full590) (all:=full598) (start:=1760347) (finish:=1758386)
    [4327, 4337, 4339, 4349, 4357, 4363, 4373, 4391] rfl r590 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r606 : phi full606 28097814 = 1756588 :=
  checkedBlock (x:=28097814) (ps:=full598) (all:=full606) (start:=1758386) (finish:=1756588)
    [4397, 4409, 4421, 4423, 4441, 4447, 4451, 4457] rfl r598 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r614 : phi full614 28097814 = 1754958 :=
  checkedBlock (x:=28097814) (ps:=full606) (all:=full614) (start:=1756588) (finish:=1754958)
    [4463, 4481, 4483, 4493, 4507, 4513, 4517, 4519] rfl r606 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r622 : phi full622 28097814 = 1753479 :=
  checkedBlock (x:=28097814) (ps:=full614) (all:=full622) (start:=1754958) (finish:=1753479)
    [4523, 4547, 4549, 4561, 4567, 4583, 4591, 4597] rfl r614 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r630 : phi full630 28097814 = 1752156 :=
  checkedBlock (x:=28097814) (ps:=full622) (all:=full630) (start:=1753479) (finish:=1752156)
    [4603, 4621, 4637, 4639, 4643, 4649, 4651, 4657] rfl r622 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r638 : phi full638 28097814 = 1750959 :=
  checkedBlock (x:=28097814) (ps:=full630) (all:=full638) (start:=1752156) (finish:=1750959)
    [4663, 4673, 4679, 4691, 4703, 4721, 4723, 4729] rfl r630 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r646 : phi full646 28097814 = 1749892 :=
  checkedBlock (x:=28097814) (ps:=full638) (all:=full646) (start:=1750959) (finish:=1749892)
    [4733, 4751, 4759, 4783, 4787, 4789, 4793, 4799] rfl r638 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r654 : phi full654 28097814 = 1748990 :=
  checkedBlock (x:=28097814) (ps:=full646) (all:=full654) (start:=1749892) (finish:=1748990)
    [4801, 4813, 4817, 4831, 4861, 4871, 4877, 4889] rfl r646 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r662 : phi full662 28097814 = 1748240 :=
  checkedBlock (x:=28097814) (ps:=full654) (all:=full662) (start:=1748990) (finish:=1748240)
    [4903, 4909, 4919, 4931, 4933, 4937, 4943, 4951] rfl r654 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r670 : phi full670 28097814 = 1747626 :=
  checkedBlock (x:=28097814) (ps:=full662) (all:=full670) (start:=1748240) (finish:=1747626)
    [4957, 4967, 4969, 4973, 4987, 4993, 4999, 5003] rfl r662 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r678 : phi full678 28097814 = 1747121 :=
  checkedBlock (x:=28097814) (ps:=full670) (all:=full678) (start:=1747626) (finish:=1747121)
    [5009, 5011, 5021, 5023, 5039, 5051, 5059, 5077] rfl r670 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r686 : phi full686 28097814 = 1746751 :=
  checkedBlock (x:=28097814) (ps:=full678) (all:=full686) (start:=1747121) (finish:=1746751)
    [5081, 5087, 5099, 5101, 5107, 5113, 5119, 5147] rfl r678 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r694 : phi full694 28097814 = 1746542 :=
  checkedBlock (x:=28097814) (ps:=full686) (all:=full694) (start:=1746751) (finish:=1746542)
    [5153, 5167, 5171, 5179, 5189, 5197, 5209, 5227] rfl r686 (by decide +kernel)

set_option maxRecDepth 8000 in
private theorem r702 : phi full702 28097814 = 1746468 :=
  checkedBlock (x:=28097814) (ps:=full694) (all:=full702) (start:=1746542) (finish:=1746468)
    [5231, 5233, 5237, 5261, 5273, 5279, 5281, 5297] rfl r694 (by decide +kernel)

set_option maxRecDepth 16000 in
theorem rank : Nat.primeCounting 28097814 = 1747169 :=
  of_rows (t:=28097814) (c:=1747169) (a:=1746468) (p:=5302) (ps:=full702) (b:=702)
    (by decide) (by decide) (by decide) listTo702 (by decide) r702 (by decide)

end A247824Certificate28097814
