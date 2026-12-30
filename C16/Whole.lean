import Angles
import Glue
import Panel0
import Panel16
import Panel32
import Panel48
import Panel64
import Panel80
import Panel96
import Panel112
import Panel128
import Panel144
import Panel160
import Panel176
import Panel192
import Panel208
import Panel224
import Panel240
import Panel256
import Panel272
import Panel288
import Panel304
import Panel320
import Panel336
import Panel352
import Panel368
import Panel384
import Panel400
import Panel416
import Panel432
import Panel448
import Panel464
import Panel480
import Panel496
import Panel512
import Panel528
import Panel544
import Panel560
import Panel576
import Panel592
import Panel608
import Panel624
import Panel640
import Panel656
import Panel672
import Panel688
import Panel704
import Panel720
import Panel736
import Panel752
import Panel768
import Panel784
import Panel800
import Panel816
import Panel832
import Panel848
import Panel864
import Panel880
import Panel896
import Panel912
import Panel928
import Panel944
import Panel960
import Panel976
import Panel992
import Panel1008
import Panel1024
import Panel1040
import Panel1056
import Panel1072
import Panel1088
import Panel1104
import Panel1120
import Panel1136
import Panel1152
import Panel1168
import Panel1184
import Panel1200
import Panel1216
import Panel1232
import Panel1248
import Panel1264
import Panel1280
import Panel1296
import Panel1312
import Panel1328
import Panel1344
import Panel1360
import Panel1376
import Panel1392
import Panel1408
import Panel1424
import Panel1440
import Panel1456
import Panel1472
import Panel1488
import Panel1504
import Panel1520
import Panel1536
import Panel1552
import Panel1568
import Panel1584
import Panel1600
import Panel1616
import Panel1632
import Panel1648
import Panel1664
import Panel1680
import Panel1696
import Panel1712
import Panel1728
import Panel1744
import Panel1760
import Panel1776
import Panel1792
import Panel1808
import Panel1824
import Panel1840
import Panel1856
import Panel1872
import Panel1888
import Panel1904
import Panel1920
import Panel1936
import Panel1952
import Panel1968
import Panel1984
import Panel2000
import Panel2016
import Panel2032
import Panel2048
import Panel2064
import Panel2080
import Panel2096
import Panel2112
import Panel2128
import Panel2144
import Panel2160
import Panel2176
import Panel2192
import Panel2208
import Panel2224
import Panel2240
import Panel2256
import Panel2272
import Panel2288
import Panel2304
import Panel2320
import Panel2336
import Panel2352
import Panel2368
import Panel2384
import Panel2400
import Panel2416
import Panel2432
import Panel2448
import Panel2464
import Panel2480
import Panel2496
import Panel2512
import Panel2528
import Panel2544
import Panel2560
import Panel2576
import Panel2592
import Panel2608
import Panel2624
import Panel2640
import Panel2656
import Panel2672
import Panel2688
import Panel2704
import Panel2720
import Panel2736
import Panel2752
import Panel2768
import Panel2784
import Panel2800
import Panel2816
import Panel2832
import Panel2848
import Panel2864
import Panel2880
import Panel2896
import Panel2912
import Panel2928
import Panel2944
import Panel2960
import Panel2976
import Panel2992
import Panel3008
import Panel3024
import Panel3040
import Panel3056
import Panel3072
import Panel3088
import Panel3104
import Panel3120
import Panel3136
import Panel3152
import Panel3168
import Panel3184
import Panel3200
import Panel3216
import Panel3232
import Panel3248
import Panel3264
import Panel3280
import Panel3296
import Panel3312
import Panel3328
import Panel3344
import Panel3360
import Panel3376
import Panel3392
import Panel3408
import Panel3424
import Panel3440
import Panel3456
import Panel3472
import Panel3488
import Panel3504
import Panel3520
import Panel3536
import Panel3552
import Panel3568
import Panel3584
import Panel3600
import Panel3616
import Panel3632
import Panel3648
import Panel3664
import Panel3680
import Panel3696
import Panel3712
import Panel3728
import Panel3744
import Panel3760
import Panel3776
import Panel3792
import Panel3808
import Panel3824
import Panel3840
import Panel3856
import Panel3872
import Panel3888
import Panel3904
import Panel3920
import Panel3936
import Panel3952
import Panel3968
import Panel3984
import Panel4000
import Panel4016
import Panel4032
import Panel4048
import Panel4064
import Panel4080
import Panel4096
import Panel4112
import Panel4128
import Panel4144
import Panel4160
import Panel4176
import Panel4192
import Panel4208
import Panel4224
import Panel4240
import Panel4256
import Panel4272
import Panel4288
import Panel4304
import Panel4320
import Panel4336
import Panel4352
import Panel4368
import Panel4384
import Panel4400
import Panel4416
import Panel4432
import Panel4448
import Panel4464
import Panel4480
import Panel4496
import Panel4512
import Panel4528
import Panel4544
import Panel4560
import Panel4576
import Panel4592
import Panel4608
import Panel4624
import Panel4640
import Panel4656
import Panel4672
import Panel4688
import Panel4704
import Panel4720
import Panel4736
import Panel4752
import Panel4768
import Panel4784
import Panel4800
import Panel4816
import Panel4832
import Panel4848
import Panel4864
import Panel4880
import Panel4896
import Panel4912
import Panel4928
import Panel4944
import Panel4960
import Panel4976
import Panel4992
import Panel5008
import Panel5024
import Panel5040
import Panel5056
import Panel5072
import Panel5088
import Panel5104
import Panel5120
import Panel5136
import Panel5152
import Panel5168
import Panel5184
import Panel5200
import Panel5216
import Panel5232
import Panel5248
import Panel5264
import Panel5280
import Panel5296
import Panel5312
import Panel5328
import Panel5344
import Panel5360
import Panel5376
import Panel5392
import Panel5408
import Panel5424
import Panel5440
import Panel5456
import Panel5472
import Panel5488
import Panel5504
import Panel5520
import Panel5536
import Panel5552
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
theorem joined0 : slab Cover.col0 = true := by
 have e : Cover.col0=(((seq0 ++ seq8) ++ (seq16 ++ seq24)) ++ ((seq32 ++ seq40) ++ (seq48 ++ seq56))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk0 chunk8) (glue chunk16 chunk24)) (glue (glue chunk32 chunk40) (glue chunk48 chunk56)))
theorem joined1 : slab Cover.col64 = true := by
 have e : Cover.col64=(((seq64 ++ seq72) ++ (seq80 ++ seq88)) ++ ((seq96 ++ seq104) ++ (seq112 ++ seq120))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk64 chunk72) (glue chunk80 chunk88)) (glue (glue chunk96 chunk104) (glue chunk112 chunk120)))
theorem joined2 : slab Cover.col128 = true := by
 have e : Cover.col128=(((seq128 ++ seq136) ++ (seq144 ++ seq152)) ++ ((seq160 ++ seq168) ++ (seq176 ++ seq184))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk128 chunk136) (glue chunk144 chunk152)) (glue (glue chunk160 chunk168) (glue chunk176 chunk184)))
theorem joined3 : slab Cover.col192 = true := by
 have e : Cover.col192=(((seq192 ++ seq200) ++ (seq208 ++ seq216)) ++ ((seq224 ++ seq232) ++ (seq240 ++ seq248))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk192 chunk200) (glue chunk208 chunk216)) (glue (glue chunk224 chunk232) (glue chunk240 chunk248)))
theorem joined4 : slab Cover.col256 = true := by
 have e : Cover.col256=(((seq256 ++ seq264) ++ (seq272 ++ seq280)) ++ ((seq288 ++ seq296) ++ (seq304 ++ seq312))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk256 chunk264) (glue chunk272 chunk280)) (glue (glue chunk288 chunk296) (glue chunk304 chunk312)))
theorem joined5 : slab Cover.col320 = true := by
 have e : Cover.col320=(((seq320 ++ seq328) ++ (seq336 ++ seq344)) ++ ((seq352 ++ seq360) ++ (seq368 ++ seq376))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk320 chunk328) (glue chunk336 chunk344)) (glue (glue chunk352 chunk360) (glue chunk368 chunk376)))
theorem joined6 : slab Cover.col384 = true := by
 have e : Cover.col384=(((seq384 ++ seq392) ++ (seq400 ++ seq408)) ++ ((seq416 ++ seq424) ++ (seq432 ++ seq440))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk384 chunk392) (glue chunk400 chunk408)) (glue (glue chunk416 chunk424) (glue chunk432 chunk440)))
theorem joined7 : slab Cover.col448 = true := by
 have e : Cover.col448=(((seq448 ++ seq456) ++ (seq464 ++ seq472)) ++ ((seq480 ++ seq488) ++ (seq496 ++ seq504))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk448 chunk456) (glue chunk464 chunk472)) (glue (glue chunk480 chunk488) (glue chunk496 chunk504)))
theorem joined8 : slab Cover.col512 = true := by
 have e : Cover.col512=(((seq512 ++ seq520) ++ (seq528 ++ seq536)) ++ ((seq544 ++ seq552) ++ (seq560 ++ seq568))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk512 chunk520) (glue chunk528 chunk536)) (glue (glue chunk544 chunk552) (glue chunk560 chunk568)))
theorem joined9 : slab Cover.col576 = true := by
 have e : Cover.col576=(((seq576 ++ seq584) ++ (seq592 ++ seq600)) ++ ((seq608 ++ seq616) ++ (seq624 ++ seq632))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk576 chunk584) (glue chunk592 chunk600)) (glue (glue chunk608 chunk616) (glue chunk624 chunk632)))
theorem joined10 : slab Cover.col640 = true := by
 have e : Cover.col640=(((seq640 ++ seq648) ++ (seq656 ++ seq664)) ++ ((seq672 ++ seq680) ++ (seq688 ++ seq696))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk640 chunk648) (glue chunk656 chunk664)) (glue (glue chunk672 chunk680) (glue chunk688 chunk696)))
theorem joined11 : slab Cover.col704 = true := by
 have e : Cover.col704=(((seq704 ++ seq712) ++ (seq720 ++ seq728)) ++ ((seq736 ++ seq744) ++ (seq752 ++ seq760))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk704 chunk712) (glue chunk720 chunk728)) (glue (glue chunk736 chunk744) (glue chunk752 chunk760)))
theorem joined12 : slab Cover.col768 = true := by
 have e : Cover.col768=(((seq768 ++ seq776) ++ (seq784 ++ seq792)) ++ ((seq800 ++ seq808) ++ (seq816 ++ seq824))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk768 chunk776) (glue chunk784 chunk792)) (glue (glue chunk800 chunk808) (glue chunk816 chunk824)))
theorem joined13 : slab Cover.col832 = true := by
 have e : Cover.col832=(((seq832 ++ seq840) ++ (seq848 ++ seq856)) ++ ((seq864 ++ seq872) ++ (seq880 ++ seq888))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk832 chunk840) (glue chunk848 chunk856)) (glue (glue chunk864 chunk872) (glue chunk880 chunk888)))
theorem joined14 : slab Cover.col896 = true := by
 have e : Cover.col896=(((seq896 ++ seq904) ++ (seq912 ++ seq920)) ++ ((seq928 ++ seq936) ++ (seq944 ++ seq952))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk896 chunk904) (glue chunk912 chunk920)) (glue (glue chunk928 chunk936) (glue chunk944 chunk952)))
theorem joined15 : slab Cover.col960 = true := by
 have e : Cover.col960=(((seq960 ++ seq968) ++ (seq976 ++ seq984)) ++ ((seq992 ++ seq1000) ++ (seq1008 ++ seq1016))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk960 chunk968) (glue chunk976 chunk984)) (glue (glue chunk992 chunk1000) (glue chunk1008 chunk1016)))
theorem joined16 : slab Cover.col1024 = true := by
 have e : Cover.col1024=(((seq1024 ++ seq1032) ++ (seq1040 ++ seq1048)) ++ ((seq1056 ++ seq1064) ++ (seq1072 ++ seq1080))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk1024 chunk1032) (glue chunk1040 chunk1048)) (glue (glue chunk1056 chunk1064) (glue chunk1072 chunk1080)))
theorem joined17 : slab Cover.col1088 = true := by
 have e : Cover.col1088=(((seq1088 ++ seq1096) ++ (seq1104 ++ seq1112)) ++ ((seq1120 ++ seq1128) ++ (seq1136 ++ seq1144))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk1088 chunk1096) (glue chunk1104 chunk1112)) (glue (glue chunk1120 chunk1128) (glue chunk1136 chunk1144)))
theorem joined18 : slab Cover.col1152 = true := by
 have e : Cover.col1152=(((seq1152 ++ seq1160) ++ (seq1168 ++ seq1176)) ++ ((seq1184 ++ seq1192) ++ (seq1200 ++ seq1208))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk1152 chunk1160) (glue chunk1168 chunk1176)) (glue (glue chunk1184 chunk1192) (glue chunk1200 chunk1208)))
theorem joined19 : slab Cover.col1216 = true := by
 have e : Cover.col1216=(((seq1216 ++ seq1224) ++ (seq1232 ++ seq1240)) ++ ((seq1248 ++ seq1256) ++ (seq1264 ++ seq1272))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk1216 chunk1224) (glue chunk1232 chunk1240)) (glue (glue chunk1248 chunk1256) (glue chunk1264 chunk1272)))
theorem joined20 : slab Cover.col1280 = true := by
 have e : Cover.col1280=(((seq1280 ++ seq1288) ++ (seq1296 ++ seq1304)) ++ ((seq1312 ++ seq1320) ++ (seq1328 ++ seq1336))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk1280 chunk1288) (glue chunk1296 chunk1304)) (glue (glue chunk1312 chunk1320) (glue chunk1328 chunk1336)))
theorem joined21 : slab Cover.col1344 = true := by
 have e : Cover.col1344=(((seq1344 ++ seq1352) ++ (seq1360 ++ seq1368)) ++ ((seq1376 ++ seq1384) ++ (seq1392 ++ seq1400))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk1344 chunk1352) (glue chunk1360 chunk1368)) (glue (glue chunk1376 chunk1384) (glue chunk1392 chunk1400)))
theorem joined22 : slab Cover.col1408 = true := by
 have e : Cover.col1408=(((seq1408 ++ seq1416) ++ (seq1424 ++ seq1432)) ++ ((seq1440 ++ seq1448) ++ (seq1456 ++ seq1464))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk1408 chunk1416) (glue chunk1424 chunk1432)) (glue (glue chunk1440 chunk1448) (glue chunk1456 chunk1464)))
theorem joined23 : slab Cover.col1472 = true := by
 have e : Cover.col1472=(((seq1472 ++ seq1480) ++ (seq1488 ++ seq1496)) ++ ((seq1504 ++ seq1512) ++ (seq1520 ++ seq1528))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk1472 chunk1480) (glue chunk1488 chunk1496)) (glue (glue chunk1504 chunk1512) (glue chunk1520 chunk1528)))
theorem joined24 : slab Cover.col1536 = true := by
 have e : Cover.col1536=(((seq1536 ++ seq1544) ++ (seq1552 ++ seq1560)) ++ ((seq1568 ++ seq1576) ++ (seq1584 ++ seq1592))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk1536 chunk1544) (glue chunk1552 chunk1560)) (glue (glue chunk1568 chunk1576) (glue chunk1584 chunk1592)))
theorem joined25 : slab Cover.col1600 = true := by
 have e : Cover.col1600=(((seq1600 ++ seq1608) ++ (seq1616 ++ seq1624)) ++ ((seq1632 ++ seq1640) ++ (seq1648 ++ seq1656))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk1600 chunk1608) (glue chunk1616 chunk1624)) (glue (glue chunk1632 chunk1640) (glue chunk1648 chunk1656)))
theorem joined26 : slab Cover.col1664 = true := by
 have e : Cover.col1664=(((seq1664 ++ seq1672) ++ (seq1680 ++ seq1688)) ++ ((seq1696 ++ seq1704) ++ (seq1712 ++ seq1720))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk1664 chunk1672) (glue chunk1680 chunk1688)) (glue (glue chunk1696 chunk1704) (glue chunk1712 chunk1720)))
theorem joined27 : slab Cover.col1728 = true := by
 have e : Cover.col1728=(((seq1728 ++ seq1736) ++ (seq1744 ++ seq1752)) ++ ((seq1760 ++ seq1768) ++ (seq1776 ++ seq1784))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk1728 chunk1736) (glue chunk1744 chunk1752)) (glue (glue chunk1760 chunk1768) (glue chunk1776 chunk1784)))
theorem joined28 : slab Cover.col1792 = true := by
 have e : Cover.col1792=(((seq1792 ++ seq1800) ++ (seq1808 ++ seq1816)) ++ ((seq1824 ++ seq1832) ++ (seq1840 ++ seq1848))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk1792 chunk1800) (glue chunk1808 chunk1816)) (glue (glue chunk1824 chunk1832) (glue chunk1840 chunk1848)))
theorem joined29 : slab Cover.col1856 = true := by
 have e : Cover.col1856=(((seq1856 ++ seq1864) ++ (seq1872 ++ seq1880)) ++ ((seq1888 ++ seq1896) ++ (seq1904 ++ seq1912))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk1856 chunk1864) (glue chunk1872 chunk1880)) (glue (glue chunk1888 chunk1896) (glue chunk1904 chunk1912)))
theorem joined30 : slab Cover.col1920 = true := by
 have e : Cover.col1920=(((seq1920 ++ seq1928) ++ (seq1936 ++ seq1944)) ++ ((seq1952 ++ seq1960) ++ (seq1968 ++ seq1976))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk1920 chunk1928) (glue chunk1936 chunk1944)) (glue (glue chunk1952 chunk1960) (glue chunk1968 chunk1976)))
theorem joined31 : slab Cover.col1984 = true := by
 have e : Cover.col1984=(((seq1984 ++ seq1992) ++ (seq2000 ++ seq2008)) ++ ((seq2016 ++ seq2024) ++ (seq2032 ++ seq2040))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk1984 chunk1992) (glue chunk2000 chunk2008)) (glue (glue chunk2016 chunk2024) (glue chunk2032 chunk2040)))
theorem joined32 : slab Cover.col2048 = true := by
 have e : Cover.col2048=(((seq2048 ++ seq2056) ++ (seq2064 ++ seq2072)) ++ ((seq2080 ++ seq2088) ++ (seq2096 ++ seq2104))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk2048 chunk2056) (glue chunk2064 chunk2072)) (glue (glue chunk2080 chunk2088) (glue chunk2096 chunk2104)))
theorem joined33 : slab Cover.col2112 = true := by
 have e : Cover.col2112=(((seq2112 ++ seq2120) ++ (seq2128 ++ seq2136)) ++ ((seq2144 ++ seq2152) ++ (seq2160 ++ seq2168))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk2112 chunk2120) (glue chunk2128 chunk2136)) (glue (glue chunk2144 chunk2152) (glue chunk2160 chunk2168)))
theorem joined34 : slab Cover.col2176 = true := by
 have e : Cover.col2176=(((seq2176 ++ seq2184) ++ (seq2192 ++ seq2200)) ++ ((seq2208 ++ seq2216) ++ (seq2224 ++ seq2232))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk2176 chunk2184) (glue chunk2192 chunk2200)) (glue (glue chunk2208 chunk2216) (glue chunk2224 chunk2232)))
theorem joined35 : slab Cover.col2240 = true := by
 have e : Cover.col2240=(((seq2240 ++ seq2248) ++ (seq2256 ++ seq2264)) ++ ((seq2272 ++ seq2280) ++ (seq2288 ++ seq2296))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk2240 chunk2248) (glue chunk2256 chunk2264)) (glue (glue chunk2272 chunk2280) (glue chunk2288 chunk2296)))
theorem joined36 : slab Cover.col2304 = true := by
 have e : Cover.col2304=(((seq2304 ++ seq2312) ++ (seq2320 ++ seq2328)) ++ ((seq2336 ++ seq2344) ++ (seq2352 ++ seq2360))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk2304 chunk2312) (glue chunk2320 chunk2328)) (glue (glue chunk2336 chunk2344) (glue chunk2352 chunk2360)))
theorem joined37 : slab Cover.col2368 = true := by
 have e : Cover.col2368=(((seq2368 ++ seq2376) ++ (seq2384 ++ seq2392)) ++ ((seq2400 ++ seq2408) ++ (seq2416 ++ seq2424))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk2368 chunk2376) (glue chunk2384 chunk2392)) (glue (glue chunk2400 chunk2408) (glue chunk2416 chunk2424)))
theorem joined38 : slab Cover.col2432 = true := by
 have e : Cover.col2432=(((seq2432 ++ seq2440) ++ (seq2448 ++ seq2456)) ++ ((seq2464 ++ seq2472) ++ (seq2480 ++ seq2488))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk2432 chunk2440) (glue chunk2448 chunk2456)) (glue (glue chunk2464 chunk2472) (glue chunk2480 chunk2488)))
theorem joined39 : slab Cover.col2496 = true := by
 have e : Cover.col2496=(((seq2496 ++ seq2504) ++ (seq2512 ++ seq2520)) ++ ((seq2528 ++ seq2536) ++ (seq2544 ++ seq2552))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk2496 chunk2504) (glue chunk2512 chunk2520)) (glue (glue chunk2528 chunk2536) (glue chunk2544 chunk2552)))
theorem joined40 : slab Cover.col2560 = true := by
 have e : Cover.col2560=(((seq2560 ++ seq2568) ++ (seq2576 ++ seq2584)) ++ ((seq2592 ++ seq2600) ++ (seq2608 ++ seq2616))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk2560 chunk2568) (glue chunk2576 chunk2584)) (glue (glue chunk2592 chunk2600) (glue chunk2608 chunk2616)))
theorem joined41 : slab Cover.col2624 = true := by
 have e : Cover.col2624=(((seq2624 ++ seq2632) ++ (seq2640 ++ seq2648)) ++ ((seq2656 ++ seq2664) ++ (seq2672 ++ seq2680))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk2624 chunk2632) (glue chunk2640 chunk2648)) (glue (glue chunk2656 chunk2664) (glue chunk2672 chunk2680)))
theorem joined42 : slab Cover.col2688 = true := by
 have e : Cover.col2688=(((seq2688 ++ seq2696) ++ (seq2704 ++ seq2712)) ++ ((seq2720 ++ seq2728) ++ (seq2736 ++ seq2744))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk2688 chunk2696) (glue chunk2704 chunk2712)) (glue (glue chunk2720 chunk2728) (glue chunk2736 chunk2744)))
theorem joined43 : slab Cover.col2752 = true := by
 have e : Cover.col2752=(((seq2752 ++ seq2760) ++ (seq2768 ++ seq2776)) ++ ((seq2784 ++ seq2792) ++ (seq2800 ++ seq2808))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk2752 chunk2760) (glue chunk2768 chunk2776)) (glue (glue chunk2784 chunk2792) (glue chunk2800 chunk2808)))
theorem joined44 : slab Cover.col2816 = true := by
 have e : Cover.col2816=(((seq2816 ++ seq2824) ++ (seq2832 ++ seq2840)) ++ ((seq2848 ++ seq2856) ++ (seq2864 ++ seq2872))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk2816 chunk2824) (glue chunk2832 chunk2840)) (glue (glue chunk2848 chunk2856) (glue chunk2864 chunk2872)))
theorem joined45 : slab Cover.col2880 = true := by
 have e : Cover.col2880=(((seq2880 ++ seq2888) ++ (seq2896 ++ seq2904)) ++ ((seq2912 ++ seq2920) ++ (seq2928 ++ seq2936))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk2880 chunk2888) (glue chunk2896 chunk2904)) (glue (glue chunk2912 chunk2920) (glue chunk2928 chunk2936)))
theorem joined46 : slab Cover.col2944 = true := by
 have e : Cover.col2944=(((seq2944 ++ seq2952) ++ (seq2960 ++ seq2968)) ++ ((seq2976 ++ seq2984) ++ (seq2992 ++ seq3000))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk2944 chunk2952) (glue chunk2960 chunk2968)) (glue (glue chunk2976 chunk2984) (glue chunk2992 chunk3000)))
theorem joined47 : slab Cover.col3008 = true := by
 have e : Cover.col3008=(((seq3008 ++ seq3016) ++ (seq3024 ++ seq3032)) ++ ((seq3040 ++ seq3048) ++ (seq3056 ++ seq3064))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk3008 chunk3016) (glue chunk3024 chunk3032)) (glue (glue chunk3040 chunk3048) (glue chunk3056 chunk3064)))
theorem joined48 : slab Cover.col3072 = true := by
 have e : Cover.col3072=(((seq3072 ++ seq3080) ++ (seq3088 ++ seq3096)) ++ ((seq3104 ++ seq3112) ++ (seq3120 ++ seq3128))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk3072 chunk3080) (glue chunk3088 chunk3096)) (glue (glue chunk3104 chunk3112) (glue chunk3120 chunk3128)))
theorem joined49 : slab Cover.col3136 = true := by
 have e : Cover.col3136=(((seq3136 ++ seq3144) ++ (seq3152 ++ seq3160)) ++ ((seq3168 ++ seq3176) ++ (seq3184 ++ seq3192))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk3136 chunk3144) (glue chunk3152 chunk3160)) (glue (glue chunk3168 chunk3176) (glue chunk3184 chunk3192)))
theorem joined50 : slab Cover.col3200 = true := by
 have e : Cover.col3200=(((seq3200 ++ seq3208) ++ (seq3216 ++ seq3224)) ++ ((seq3232 ++ seq3240) ++ (seq3248 ++ seq3256))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk3200 chunk3208) (glue chunk3216 chunk3224)) (glue (glue chunk3232 chunk3240) (glue chunk3248 chunk3256)))
theorem joined51 : slab Cover.col3264 = true := by
 have e : Cover.col3264=(((seq3264 ++ seq3272) ++ (seq3280 ++ seq3288)) ++ ((seq3296 ++ seq3304) ++ (seq3312 ++ seq3320))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk3264 chunk3272) (glue chunk3280 chunk3288)) (glue (glue chunk3296 chunk3304) (glue chunk3312 chunk3320)))
theorem joined52 : slab Cover.col3328 = true := by
 have e : Cover.col3328=(((seq3328 ++ seq3336) ++ (seq3344 ++ seq3352)) ++ ((seq3360 ++ seq3368) ++ (seq3376 ++ seq3384))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk3328 chunk3336) (glue chunk3344 chunk3352)) (glue (glue chunk3360 chunk3368) (glue chunk3376 chunk3384)))
theorem joined53 : slab Cover.col3392 = true := by
 have e : Cover.col3392=(((seq3392 ++ seq3400) ++ (seq3408 ++ seq3416)) ++ ((seq3424 ++ seq3432) ++ (seq3440 ++ seq3448))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk3392 chunk3400) (glue chunk3408 chunk3416)) (glue (glue chunk3424 chunk3432) (glue chunk3440 chunk3448)))
theorem joined54 : slab Cover.col3456 = true := by
 have e : Cover.col3456=(((seq3456 ++ seq3464) ++ (seq3472 ++ seq3480)) ++ ((seq3488 ++ seq3496) ++ (seq3504 ++ seq3512))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk3456 chunk3464) (glue chunk3472 chunk3480)) (glue (glue chunk3488 chunk3496) (glue chunk3504 chunk3512)))
theorem joined55 : slab Cover.col3520 = true := by
 have e : Cover.col3520=(((seq3520 ++ seq3528) ++ (seq3536 ++ seq3544)) ++ ((seq3552 ++ seq3560) ++ (seq3568 ++ seq3576))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk3520 chunk3528) (glue chunk3536 chunk3544)) (glue (glue chunk3552 chunk3560) (glue chunk3568 chunk3576)))
theorem joined56 : slab Cover.col3584 = true := by
 have e : Cover.col3584=(((seq3584 ++ seq3592) ++ (seq3600 ++ seq3608)) ++ ((seq3616 ++ seq3624) ++ (seq3632 ++ seq3640))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk3584 chunk3592) (glue chunk3600 chunk3608)) (glue (glue chunk3616 chunk3624) (glue chunk3632 chunk3640)))
theorem joined57 : slab Cover.col3648 = true := by
 have e : Cover.col3648=(((seq3648 ++ seq3656) ++ (seq3664 ++ seq3672)) ++ ((seq3680 ++ seq3688) ++ (seq3696 ++ seq3704))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk3648 chunk3656) (glue chunk3664 chunk3672)) (glue (glue chunk3680 chunk3688) (glue chunk3696 chunk3704)))
theorem joined58 : slab Cover.col3712 = true := by
 have e : Cover.col3712=(((seq3712 ++ seq3720) ++ (seq3728 ++ seq3736)) ++ ((seq3744 ++ seq3752) ++ (seq3760 ++ seq3768))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk3712 chunk3720) (glue chunk3728 chunk3736)) (glue (glue chunk3744 chunk3752) (glue chunk3760 chunk3768)))
theorem joined59 : slab Cover.col3776 = true := by
 have e : Cover.col3776=(((seq3776 ++ seq3784) ++ (seq3792 ++ seq3800)) ++ ((seq3808 ++ seq3816) ++ (seq3824 ++ seq3832))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk3776 chunk3784) (glue chunk3792 chunk3800)) (glue (glue chunk3808 chunk3816) (glue chunk3824 chunk3832)))
theorem joined60 : slab Cover.col3840 = true := by
 have e : Cover.col3840=(((seq3840 ++ seq3848) ++ (seq3856 ++ seq3864)) ++ ((seq3872 ++ seq3880) ++ (seq3888 ++ seq3896))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk3840 chunk3848) (glue chunk3856 chunk3864)) (glue (glue chunk3872 chunk3880) (glue chunk3888 chunk3896)))
theorem joined61 : slab Cover.col3904 = true := by
 have e : Cover.col3904=(((seq3904 ++ seq3912) ++ (seq3920 ++ seq3928)) ++ ((seq3936 ++ seq3944) ++ (seq3952 ++ seq3960))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk3904 chunk3912) (glue chunk3920 chunk3928)) (glue (glue chunk3936 chunk3944) (glue chunk3952 chunk3960)))
theorem joined62 : slab Cover.col3968 = true := by
 have e : Cover.col3968=(((seq3968 ++ seq3976) ++ (seq3984 ++ seq3992)) ++ ((seq4000 ++ seq4008) ++ (seq4016 ++ seq4024))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk3968 chunk3976) (glue chunk3984 chunk3992)) (glue (glue chunk4000 chunk4008) (glue chunk4016 chunk4024)))
theorem joined63 : slab Cover.col4032 = true := by
 have e : Cover.col4032=(((seq4032 ++ seq4040) ++ (seq4048 ++ seq4056)) ++ ((seq4064 ++ seq4072) ++ (seq4080 ++ seq4088))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk4032 chunk4040) (glue chunk4048 chunk4056)) (glue (glue chunk4064 chunk4072) (glue chunk4080 chunk4088)))
theorem joined64 : slab Cover.col4096 = true := by
 have e : Cover.col4096=(((seq4096 ++ seq4104) ++ (seq4112 ++ seq4120)) ++ ((seq4128 ++ seq4136) ++ (seq4144 ++ seq4152))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk4096 chunk4104) (glue chunk4112 chunk4120)) (glue (glue chunk4128 chunk4136) (glue chunk4144 chunk4152)))
theorem joined65 : slab Cover.col4160 = true := by
 have e : Cover.col4160=(((seq4160 ++ seq4168) ++ (seq4176 ++ seq4184)) ++ ((seq4192 ++ seq4200) ++ (seq4208 ++ seq4216))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk4160 chunk4168) (glue chunk4176 chunk4184)) (glue (glue chunk4192 chunk4200) (glue chunk4208 chunk4216)))
theorem joined66 : slab Cover.col4224 = true := by
 have e : Cover.col4224=(((seq4224 ++ seq4232) ++ (seq4240 ++ seq4248)) ++ ((seq4256 ++ seq4264) ++ (seq4272 ++ seq4280))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk4224 chunk4232) (glue chunk4240 chunk4248)) (glue (glue chunk4256 chunk4264) (glue chunk4272 chunk4280)))
theorem joined67 : slab Cover.col4288 = true := by
 have e : Cover.col4288=(((seq4288 ++ seq4296) ++ (seq4304 ++ seq4312)) ++ ((seq4320 ++ seq4328) ++ (seq4336 ++ seq4344))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk4288 chunk4296) (glue chunk4304 chunk4312)) (glue (glue chunk4320 chunk4328) (glue chunk4336 chunk4344)))
theorem joined68 : slab Cover.col4352 = true := by
 have e : Cover.col4352=(((seq4352 ++ seq4360) ++ (seq4368 ++ seq4376)) ++ ((seq4384 ++ seq4392) ++ (seq4400 ++ seq4408))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk4352 chunk4360) (glue chunk4368 chunk4376)) (glue (glue chunk4384 chunk4392) (glue chunk4400 chunk4408)))
theorem joined69 : slab Cover.col4416 = true := by
 have e : Cover.col4416=(((seq4416 ++ seq4424) ++ (seq4432 ++ seq4440)) ++ ((seq4448 ++ seq4456) ++ (seq4464 ++ seq4472))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk4416 chunk4424) (glue chunk4432 chunk4440)) (glue (glue chunk4448 chunk4456) (glue chunk4464 chunk4472)))
theorem joined70 : slab Cover.col4480 = true := by
 have e : Cover.col4480=(((seq4480 ++ seq4488) ++ (seq4496 ++ seq4504)) ++ ((seq4512 ++ seq4520) ++ (seq4528 ++ seq4536))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk4480 chunk4488) (glue chunk4496 chunk4504)) (glue (glue chunk4512 chunk4520) (glue chunk4528 chunk4536)))
theorem joined71 : slab Cover.col4544 = true := by
 have e : Cover.col4544=(((seq4544 ++ seq4552) ++ (seq4560 ++ seq4568)) ++ ((seq4576 ++ seq4584) ++ (seq4592 ++ seq4600))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk4544 chunk4552) (glue chunk4560 chunk4568)) (glue (glue chunk4576 chunk4584) (glue chunk4592 chunk4600)))
theorem joined72 : slab Cover.col4608 = true := by
 have e : Cover.col4608=(((seq4608 ++ seq4616) ++ (seq4624 ++ seq4632)) ++ ((seq4640 ++ seq4648) ++ (seq4656 ++ seq4664))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk4608 chunk4616) (glue chunk4624 chunk4632)) (glue (glue chunk4640 chunk4648) (glue chunk4656 chunk4664)))
theorem joined73 : slab Cover.col4672 = true := by
 have e : Cover.col4672=(((seq4672 ++ seq4680) ++ (seq4688 ++ seq4696)) ++ ((seq4704 ++ seq4712) ++ (seq4720 ++ seq4728))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk4672 chunk4680) (glue chunk4688 chunk4696)) (glue (glue chunk4704 chunk4712) (glue chunk4720 chunk4728)))
theorem joined74 : slab Cover.col4736 = true := by
 have e : Cover.col4736=(((seq4736 ++ seq4744) ++ (seq4752 ++ seq4760)) ++ ((seq4768 ++ seq4776) ++ (seq4784 ++ seq4792))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk4736 chunk4744) (glue chunk4752 chunk4760)) (glue (glue chunk4768 chunk4776) (glue chunk4784 chunk4792)))
theorem joined75 : slab Cover.col4800 = true := by
 have e : Cover.col4800=(((seq4800 ++ seq4808) ++ (seq4816 ++ seq4824)) ++ ((seq4832 ++ seq4840) ++ (seq4848 ++ seq4856))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk4800 chunk4808) (glue chunk4816 chunk4824)) (glue (glue chunk4832 chunk4840) (glue chunk4848 chunk4856)))
theorem joined76 : slab Cover.col4864 = true := by
 have e : Cover.col4864=(((seq4864 ++ seq4872) ++ (seq4880 ++ seq4888)) ++ ((seq4896 ++ seq4904) ++ (seq4912 ++ seq4920))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk4864 chunk4872) (glue chunk4880 chunk4888)) (glue (glue chunk4896 chunk4904) (glue chunk4912 chunk4920)))
theorem joined77 : slab Cover.col4928 = true := by
 have e : Cover.col4928=(((seq4928 ++ seq4936) ++ (seq4944 ++ seq4952)) ++ ((seq4960 ++ seq4968) ++ (seq4976 ++ seq4984))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk4928 chunk4936) (glue chunk4944 chunk4952)) (glue (glue chunk4960 chunk4968) (glue chunk4976 chunk4984)))
theorem joined78 : slab Cover.col4992 = true := by
 have e : Cover.col4992=(((seq4992 ++ seq5000) ++ (seq5008 ++ seq5016)) ++ ((seq5024 ++ seq5032) ++ (seq5040 ++ seq5048))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk4992 chunk5000) (glue chunk5008 chunk5016)) (glue (glue chunk5024 chunk5032) (glue chunk5040 chunk5048)))
theorem joined79 : slab Cover.col5056 = true := by
 have e : Cover.col5056=(((seq5056 ++ seq5064) ++ (seq5072 ++ seq5080)) ++ ((seq5088 ++ seq5096) ++ (seq5104 ++ seq5112))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk5056 chunk5064) (glue chunk5072 chunk5080)) (glue (glue chunk5088 chunk5096) (glue chunk5104 chunk5112)))
theorem joined80 : slab Cover.col5120 = true := by
 have e : Cover.col5120=(((seq5120 ++ seq5128) ++ (seq5136 ++ seq5144)) ++ ((seq5152 ++ seq5160) ++ (seq5168 ++ seq5176))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk5120 chunk5128) (glue chunk5136 chunk5144)) (glue (glue chunk5152 chunk5160) (glue chunk5168 chunk5176)))
theorem joined81 : slab Cover.col5184 = true := by
 have e : Cover.col5184=(((seq5184 ++ seq5192) ++ (seq5200 ++ seq5208)) ++ ((seq5216 ++ seq5224) ++ (seq5232 ++ seq5240))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk5184 chunk5192) (glue chunk5200 chunk5208)) (glue (glue chunk5216 chunk5224) (glue chunk5232 chunk5240)))
theorem joined82 : slab Cover.col5248 = true := by
 have e : Cover.col5248=(((seq5248 ++ seq5256) ++ (seq5264 ++ seq5272)) ++ ((seq5280 ++ seq5288) ++ (seq5296 ++ seq5304))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk5248 chunk5256) (glue chunk5264 chunk5272)) (glue (glue chunk5280 chunk5288) (glue chunk5296 chunk5304)))
theorem joined83 : slab Cover.col5312 = true := by
 have e : Cover.col5312=(((seq5312 ++ seq5320) ++ (seq5328 ++ seq5336)) ++ ((seq5344 ++ seq5352) ++ (seq5360 ++ seq5368))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk5312 chunk5320) (glue chunk5328 chunk5336)) (glue (glue chunk5344 chunk5352) (glue chunk5360 chunk5368)))
theorem joined84 : slab Cover.col5376 = true := by
 have e : Cover.col5376=(((seq5376 ++ seq5384) ++ (seq5392 ++ seq5400)) ++ ((seq5408 ++ seq5416) ++ (seq5424 ++ seq5432))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk5376 chunk5384) (glue chunk5392 chunk5400)) (glue (glue chunk5408 chunk5416) (glue chunk5424 chunk5432)))
theorem joined85 : slab Cover.col5440 = true := by
 have e : Cover.col5440=(((seq5440 ++ seq5448) ++ (seq5456 ++ seq5464)) ++ ((seq5472 ++ seq5480) ++ (seq5488 ++ seq5496))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk5440 chunk5448) (glue chunk5456 chunk5464)) (glue (glue chunk5472 chunk5480) (glue chunk5488 chunk5496)))
theorem joined86 : slab Cover.col5504 = true := by
 have e : Cover.col5504=(((seq5504 ++ seq5512) ++ (seq5520 ++ seq5528)) ++ ((seq5536 ++ seq5544) ++ (seq5552 ++ seq5560))) := by decide +kernel
 rw [e]; exact (glue (glue (glue chunk5504 chunk5512) (glue chunk5520 chunk5528)) (glue (glue chunk5536 chunk5544) (glue chunk5552 chunk5560)))
theorem whole : slab Cover.cols = true := (glue (glue (glue (glue (glue (glue joined0 joined1) (glue joined2 (glue joined3 joined4))) (glue (glue joined5 joined6) (glue joined7 (glue joined8 joined9)))) (glue (glue (glue joined10 joined11) (glue joined12 (glue joined13 joined14))) (glue (glue joined15 (glue joined16 joined17)) (glue joined18 (glue joined19 joined20))))) (glue (glue (glue (glue joined21 joined22) (glue joined23 (glue joined24 joined25))) (glue (glue joined26 (glue joined27 joined28)) (glue joined29 (glue joined30 joined31)))) (glue (glue (glue joined32 joined33) (glue joined34 (glue joined35 joined36))) (glue (glue joined37 (glue joined38 joined39)) (glue joined40 (glue joined41 joined42)))))) (glue (glue (glue (glue (glue joined43 joined44) (glue joined45 (glue joined46 joined47))) (glue (glue joined48 (glue joined49 joined50)) (glue joined51 (glue joined52 joined53)))) (glue (glue (glue joined54 joined55) (glue joined56 (glue joined57 joined58))) (glue (glue joined59 (glue joined60 joined61)) (glue joined62 (glue joined63 joined64))))) (glue (glue (glue (glue joined65 joined66) (glue joined67 (glue joined68 joined69))) (glue (glue joined70 (glue joined71 joined72)) (glue joined73 (glue joined74 joined75)))) (glue (glue (glue joined76 joined77) (glue joined78 (glue joined79 joined80))) (glue (glue joined81 (glue joined82 joined83)) (glue joined84 (glue joined85 joined86)))))))
end Num
