import GradAll
import ListAll
import CheckCol0
import CheckCol8
import CheckCol16
import CheckCol24
import CheckCol32
import CheckCol40
import CheckCol48
import CheckCol56
import CheckCol64
import CheckCol72
import CheckCol80
import CheckCol88
import CheckCol96
import CheckCol104
import CheckCol112
import CheckCol120
import CheckCol128
import CheckCol136
import CheckCol144
import CheckCol152
import CheckCol160
import CheckCol168
import CheckCol176
import CheckCol184
import CheckCol192
import CheckCol200
import CheckCol208
import CheckCol216
import CheckCol224
import CheckCol232
import CheckCol240
import CheckCol248
import CheckCol256
import CheckCol264
import CheckCol272
import CheckCol280
import CheckCol288
import CheckCol296
import CheckCol304
import CheckCol312
import CheckCol320
import CheckCol328
import CheckCol336
import CheckCol344
import CheckCol352
import CheckCol360
import CheckCol368
import CheckCol376
import CheckCol384
import CheckCol392
import CheckCol400
import CheckCol408
import CheckCol416
import CheckCol424
import CheckCol432
import CheckCol440
import CheckCol448
import CheckCol456
import CheckCol464
import CheckCol472
import CheckCol480
import CheckCol488
import CheckCol496
import CheckCol504
import CheckCol512
import CheckCol520
import CheckCol528
import CheckCol536
import CheckCol544
import CheckCol552
import CheckCol560
import CheckCol568
import CheckCol576
import CheckCol584
import CheckCol592
import CheckCol600
import CheckCol608
import CheckCol616
import CheckCol624
import CheckCol632
import CheckCol640
import CheckCol648
import CheckCol656
import CheckCol664
import CheckCol672
import CheckCol680
import CheckCol688
import CheckCol696
import CheckCol704
import CheckCol712
import CheckCol720
import CheckCol728
import CheckCol736
import CheckCol744
import CheckCol752
import CheckCol760
import CheckCol768
import CheckCol776
import CheckCol784
import CheckCol792
import CheckCol800
import CheckCol808
import CheckCol816
import CheckCol824
import CheckCol832
import CheckCol840
import CheckCol848
import CheckCol856
import CheckCol864
import CheckCol872
import CheckCol880
import CheckCol888
import CheckCol896
import CheckCol904
import CheckCol912
import CheckCol920
import CheckCol928
import CheckCol936
import CheckCol944
import CheckCol952
import CheckCol960
import CheckCol968
import CheckCol976
import CheckCol984
import CheckCol992
import CheckCol1000
import CheckCol1008
import CheckCol1016
import CheckCol1024
import CheckCol1032
import CheckCol1040
import CheckCol1048
import CheckCol1056
import CheckCol1064
import CheckCol1072
import CheckCol1080
import CheckCol1088
import CheckCol1096
import CheckCol1104
import CheckCol1112
import CheckCol1120
import CheckCol1128
import CheckCol1136
import CheckCol1144
import CheckCol1152
import CheckCol1160
import CheckCol1168
import CheckCol1176
import CheckCol1184
import CheckCol1192
import CheckCol1200
import CheckCol1208
import CheckCol1216
import CheckCol1224
import CheckCol1232
import CheckCol1240
import CheckCol1248
import CheckCol1256
import CheckCol1264
import CheckCol1272
import CheckCol1280
import CheckCol1288
import CheckCol1296
import CheckCol1304
import CheckCol1312
import CheckCol1320
import CheckCol1328
import CheckCol1336
import CheckCol1344
import CheckCol1352
import CheckCol1360
import CheckCol1368
import CheckCol1376
import CheckCol1384
import CheckCol1392
import CheckCol1400
import CheckCol1408
import CheckCol1416
import CheckCol1424
import CheckCol1432
import CheckCol1440
import CheckCol1448
import CheckCol1456
import CheckCol1464
import CheckCol1472
import CheckCol1480
import CheckCol1488
import CheckCol1496
import CheckCol1504
import CheckCol1512
import CheckCol1520
import CheckCol1528
import CheckCol1536
import CheckCol1544
import CheckCol1552
import CheckCol1560
import CheckCol1568
import CheckCol1576
import CheckCol1584
import CheckCol1592
import CheckCol1600
import CheckCol1608
import CheckCol1616
import CheckCol1624
import CheckCol1632
import CheckCol1640
import CheckCol1648
import CheckCol1656
import CheckCol1664
import CheckCol1672
import CheckCol1680
import CheckCol1688
import CheckCol1696
import CheckCol1704
import CheckCol1712
import CheckCol1720
import CheckCol1728
import CheckCol1736
import CheckCol1744
import CheckCol1752
import CheckCol1760
import CheckCol1768
import CheckCol1776
import CheckCol1784
import CheckCol1792
import CheckCol1800
import CheckCol1808
import CheckCol1816
import CheckCol1824
import CheckCol1832
import CheckCol1840
import CheckCol1848
import CheckCol1856
import CheckCol1864
import CheckCol1872
import CheckCol1880
import CheckCol1888
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 20000000
structure Proven (s : Block) : Prop where
  test : slab xx s = true
theorem link94 {a b : Block} (x : Proven a) (y : Proven b) : Proven (a++b) :=
 ⟨attach x.test y.test⟩
theorem p0 : Proven seq0 := ⟨chunk0⟩
theorem p8 : Proven seq8 := ⟨chunk8⟩
theorem p16 : Proven seq16 := ⟨chunk16⟩
theorem p24 : Proven seq24 := ⟨chunk24⟩
theorem p32 : Proven seq32 := ⟨chunk32⟩
theorem p40 : Proven seq40 := ⟨chunk40⟩
theorem p48 : Proven seq48 := ⟨chunk48⟩
theorem p56 : Proven seq56 := ⟨chunk56⟩
theorem p64 : Proven seq64 := ⟨chunk64⟩
theorem p72 : Proven seq72 := ⟨chunk72⟩
theorem p80 : Proven seq80 := ⟨chunk80⟩
theorem p88 : Proven seq88 := ⟨chunk88⟩
theorem p96 : Proven seq96 := ⟨chunk96⟩
theorem p104 : Proven seq104 := ⟨chunk104⟩
theorem p112 : Proven seq112 := ⟨chunk112⟩
theorem p120 : Proven seq120 := ⟨chunk120⟩
theorem p128 : Proven seq128 := ⟨chunk128⟩
theorem p136 : Proven seq136 := ⟨chunk136⟩
theorem p144 : Proven seq144 := ⟨chunk144⟩
theorem p152 : Proven seq152 := ⟨chunk152⟩
theorem p160 : Proven seq160 := ⟨chunk160⟩
theorem p168 : Proven seq168 := ⟨chunk168⟩
theorem p176 : Proven seq176 := ⟨chunk176⟩
theorem p184 : Proven seq184 := ⟨chunk184⟩
theorem p192 : Proven seq192 := ⟨chunk192⟩
theorem p200 : Proven seq200 := ⟨chunk200⟩
theorem p208 : Proven seq208 := ⟨chunk208⟩
theorem p216 : Proven seq216 := ⟨chunk216⟩
theorem p224 : Proven seq224 := ⟨chunk224⟩
theorem p232 : Proven seq232 := ⟨chunk232⟩
theorem p240 : Proven seq240 := ⟨chunk240⟩
theorem p248 : Proven seq248 := ⟨chunk248⟩
theorem p256 : Proven seq256 := ⟨chunk256⟩
theorem p264 : Proven seq264 := ⟨chunk264⟩
theorem p272 : Proven seq272 := ⟨chunk272⟩
theorem p280 : Proven seq280 := ⟨chunk280⟩
theorem p288 : Proven seq288 := ⟨chunk288⟩
theorem p296 : Proven seq296 := ⟨chunk296⟩
theorem p304 : Proven seq304 := ⟨chunk304⟩
theorem p312 : Proven seq312 := ⟨chunk312⟩
theorem p320 : Proven seq320 := ⟨chunk320⟩
theorem p328 : Proven seq328 := ⟨chunk328⟩
theorem p336 : Proven seq336 := ⟨chunk336⟩
theorem p344 : Proven seq344 := ⟨chunk344⟩
theorem p352 : Proven seq352 := ⟨chunk352⟩
theorem p360 : Proven seq360 := ⟨chunk360⟩
theorem p368 : Proven seq368 := ⟨chunk368⟩
theorem p376 : Proven seq376 := ⟨chunk376⟩
theorem p384 : Proven seq384 := ⟨chunk384⟩
theorem p392 : Proven seq392 := ⟨chunk392⟩
theorem p400 : Proven seq400 := ⟨chunk400⟩
theorem p408 : Proven seq408 := ⟨chunk408⟩
theorem p416 : Proven seq416 := ⟨chunk416⟩
theorem p424 : Proven seq424 := ⟨chunk424⟩
theorem p432 : Proven seq432 := ⟨chunk432⟩
theorem p440 : Proven seq440 := ⟨chunk440⟩
theorem p448 : Proven seq448 := ⟨chunk448⟩
theorem p456 : Proven seq456 := ⟨chunk456⟩
theorem p464 : Proven seq464 := ⟨chunk464⟩
theorem p472 : Proven seq472 := ⟨chunk472⟩
theorem p480 : Proven seq480 := ⟨chunk480⟩
theorem p488 : Proven seq488 := ⟨chunk488⟩
theorem p496 : Proven seq496 := ⟨chunk496⟩
theorem p504 : Proven seq504 := ⟨chunk504⟩
theorem p512 : Proven seq512 := ⟨chunk512⟩
theorem p520 : Proven seq520 := ⟨chunk520⟩
theorem p528 : Proven seq528 := ⟨chunk528⟩
theorem p536 : Proven seq536 := ⟨chunk536⟩
theorem p544 : Proven seq544 := ⟨chunk544⟩
theorem p552 : Proven seq552 := ⟨chunk552⟩
theorem p560 : Proven seq560 := ⟨chunk560⟩
theorem p568 : Proven seq568 := ⟨chunk568⟩
theorem p576 : Proven seq576 := ⟨chunk576⟩
theorem p584 : Proven seq584 := ⟨chunk584⟩
theorem p592 : Proven seq592 := ⟨chunk592⟩
theorem p600 : Proven seq600 := ⟨chunk600⟩
theorem p608 : Proven seq608 := ⟨chunk608⟩
theorem p616 : Proven seq616 := ⟨chunk616⟩
theorem p624 : Proven seq624 := ⟨chunk624⟩
theorem p632 : Proven seq632 := ⟨chunk632⟩
theorem p640 : Proven seq640 := ⟨chunk640⟩
theorem p648 : Proven seq648 := ⟨chunk648⟩
theorem p656 : Proven seq656 := ⟨chunk656⟩
theorem p664 : Proven seq664 := ⟨chunk664⟩
theorem p672 : Proven seq672 := ⟨chunk672⟩
theorem p680 : Proven seq680 := ⟨chunk680⟩
theorem p688 : Proven seq688 := ⟨chunk688⟩
theorem p696 : Proven seq696 := ⟨chunk696⟩
theorem p704 : Proven seq704 := ⟨chunk704⟩
theorem p712 : Proven seq712 := ⟨chunk712⟩
theorem p720 : Proven seq720 := ⟨chunk720⟩
theorem p728 : Proven seq728 := ⟨chunk728⟩
theorem p736 : Proven seq736 := ⟨chunk736⟩
theorem p744 : Proven seq744 := ⟨chunk744⟩
theorem p752 : Proven seq752 := ⟨chunk752⟩
theorem p760 : Proven seq760 := ⟨chunk760⟩
theorem p768 : Proven seq768 := ⟨chunk768⟩
theorem p776 : Proven seq776 := ⟨chunk776⟩
theorem p784 : Proven seq784 := ⟨chunk784⟩
theorem p792 : Proven seq792 := ⟨chunk792⟩
theorem p800 : Proven seq800 := ⟨chunk800⟩
theorem p808 : Proven seq808 := ⟨chunk808⟩
theorem p816 : Proven seq816 := ⟨chunk816⟩
theorem p824 : Proven seq824 := ⟨chunk824⟩
theorem p832 : Proven seq832 := ⟨chunk832⟩
theorem p840 : Proven seq840 := ⟨chunk840⟩
theorem p848 : Proven seq848 := ⟨chunk848⟩
theorem p856 : Proven seq856 := ⟨chunk856⟩
theorem p864 : Proven seq864 := ⟨chunk864⟩
theorem p872 : Proven seq872 := ⟨chunk872⟩
theorem p880 : Proven seq880 := ⟨chunk880⟩
theorem p888 : Proven seq888 := ⟨chunk888⟩
theorem p896 : Proven seq896 := ⟨chunk896⟩
theorem p904 : Proven seq904 := ⟨chunk904⟩
theorem p912 : Proven seq912 := ⟨chunk912⟩
theorem p920 : Proven seq920 := ⟨chunk920⟩
theorem p928 : Proven seq928 := ⟨chunk928⟩
theorem p936 : Proven seq936 := ⟨chunk936⟩
theorem p944 : Proven seq944 := ⟨chunk944⟩
theorem p952 : Proven seq952 := ⟨chunk952⟩
theorem p960 : Proven seq960 := ⟨chunk960⟩
theorem p968 : Proven seq968 := ⟨chunk968⟩
theorem p976 : Proven seq976 := ⟨chunk976⟩
theorem p984 : Proven seq984 := ⟨chunk984⟩
theorem p992 : Proven seq992 := ⟨chunk992⟩
theorem p1000 : Proven seq1000 := ⟨chunk1000⟩
theorem p1008 : Proven seq1008 := ⟨chunk1008⟩
theorem p1016 : Proven seq1016 := ⟨chunk1016⟩
theorem p1024 : Proven seq1024 := ⟨chunk1024⟩
theorem p1032 : Proven seq1032 := ⟨chunk1032⟩
theorem p1040 : Proven seq1040 := ⟨chunk1040⟩
theorem p1048 : Proven seq1048 := ⟨chunk1048⟩
theorem p1056 : Proven seq1056 := ⟨chunk1056⟩
theorem p1064 : Proven seq1064 := ⟨chunk1064⟩
theorem p1072 : Proven seq1072 := ⟨chunk1072⟩
theorem p1080 : Proven seq1080 := ⟨chunk1080⟩
theorem p1088 : Proven seq1088 := ⟨chunk1088⟩
theorem p1096 : Proven seq1096 := ⟨chunk1096⟩
theorem p1104 : Proven seq1104 := ⟨chunk1104⟩
theorem p1112 : Proven seq1112 := ⟨chunk1112⟩
theorem p1120 : Proven seq1120 := ⟨chunk1120⟩
theorem p1128 : Proven seq1128 := ⟨chunk1128⟩
theorem p1136 : Proven seq1136 := ⟨chunk1136⟩
theorem p1144 : Proven seq1144 := ⟨chunk1144⟩
theorem p1152 : Proven seq1152 := ⟨chunk1152⟩
theorem p1160 : Proven seq1160 := ⟨chunk1160⟩
theorem p1168 : Proven seq1168 := ⟨chunk1168⟩
theorem p1176 : Proven seq1176 := ⟨chunk1176⟩
theorem p1184 : Proven seq1184 := ⟨chunk1184⟩
theorem p1192 : Proven seq1192 := ⟨chunk1192⟩
theorem p1200 : Proven seq1200 := ⟨chunk1200⟩
theorem p1208 : Proven seq1208 := ⟨chunk1208⟩
theorem p1216 : Proven seq1216 := ⟨chunk1216⟩
theorem p1224 : Proven seq1224 := ⟨chunk1224⟩
theorem p1232 : Proven seq1232 := ⟨chunk1232⟩
theorem p1240 : Proven seq1240 := ⟨chunk1240⟩
theorem p1248 : Proven seq1248 := ⟨chunk1248⟩
theorem p1256 : Proven seq1256 := ⟨chunk1256⟩
theorem p1264 : Proven seq1264 := ⟨chunk1264⟩
theorem p1272 : Proven seq1272 := ⟨chunk1272⟩
theorem p1280 : Proven seq1280 := ⟨chunk1280⟩
theorem p1288 : Proven seq1288 := ⟨chunk1288⟩
theorem p1296 : Proven seq1296 := ⟨chunk1296⟩
theorem p1304 : Proven seq1304 := ⟨chunk1304⟩
theorem p1312 : Proven seq1312 := ⟨chunk1312⟩
theorem p1320 : Proven seq1320 := ⟨chunk1320⟩
theorem p1328 : Proven seq1328 := ⟨chunk1328⟩
theorem p1336 : Proven seq1336 := ⟨chunk1336⟩
theorem p1344 : Proven seq1344 := ⟨chunk1344⟩
theorem p1352 : Proven seq1352 := ⟨chunk1352⟩
theorem p1360 : Proven seq1360 := ⟨chunk1360⟩
theorem p1368 : Proven seq1368 := ⟨chunk1368⟩
theorem p1376 : Proven seq1376 := ⟨chunk1376⟩
theorem p1384 : Proven seq1384 := ⟨chunk1384⟩
theorem p1392 : Proven seq1392 := ⟨chunk1392⟩
theorem p1400 : Proven seq1400 := ⟨chunk1400⟩
theorem p1408 : Proven seq1408 := ⟨chunk1408⟩
theorem p1416 : Proven seq1416 := ⟨chunk1416⟩
theorem p1424 : Proven seq1424 := ⟨chunk1424⟩
theorem p1432 : Proven seq1432 := ⟨chunk1432⟩
theorem p1440 : Proven seq1440 := ⟨chunk1440⟩
theorem p1448 : Proven seq1448 := ⟨chunk1448⟩
theorem p1456 : Proven seq1456 := ⟨chunk1456⟩
theorem p1464 : Proven seq1464 := ⟨chunk1464⟩
theorem p1472 : Proven seq1472 := ⟨chunk1472⟩
theorem p1480 : Proven seq1480 := ⟨chunk1480⟩
theorem p1488 : Proven seq1488 := ⟨chunk1488⟩
theorem p1496 : Proven seq1496 := ⟨chunk1496⟩
theorem p1504 : Proven seq1504 := ⟨chunk1504⟩
theorem p1512 : Proven seq1512 := ⟨chunk1512⟩
theorem p1520 : Proven seq1520 := ⟨chunk1520⟩
theorem p1528 : Proven seq1528 := ⟨chunk1528⟩
theorem p1536 : Proven seq1536 := ⟨chunk1536⟩
theorem p1544 : Proven seq1544 := ⟨chunk1544⟩
theorem p1552 : Proven seq1552 := ⟨chunk1552⟩
theorem p1560 : Proven seq1560 := ⟨chunk1560⟩
theorem p1568 : Proven seq1568 := ⟨chunk1568⟩
theorem p1576 : Proven seq1576 := ⟨chunk1576⟩
theorem p1584 : Proven seq1584 := ⟨chunk1584⟩
theorem p1592 : Proven seq1592 := ⟨chunk1592⟩
theorem p1600 : Proven seq1600 := ⟨chunk1600⟩
theorem p1608 : Proven seq1608 := ⟨chunk1608⟩
theorem p1616 : Proven seq1616 := ⟨chunk1616⟩
theorem p1624 : Proven seq1624 := ⟨chunk1624⟩
theorem p1632 : Proven seq1632 := ⟨chunk1632⟩
theorem p1640 : Proven seq1640 := ⟨chunk1640⟩
theorem p1648 : Proven seq1648 := ⟨chunk1648⟩
theorem p1656 : Proven seq1656 := ⟨chunk1656⟩
theorem p1664 : Proven seq1664 := ⟨chunk1664⟩
theorem p1672 : Proven seq1672 := ⟨chunk1672⟩
theorem p1680 : Proven seq1680 := ⟨chunk1680⟩
theorem p1688 : Proven seq1688 := ⟨chunk1688⟩
theorem p1696 : Proven seq1696 := ⟨chunk1696⟩
theorem p1704 : Proven seq1704 := ⟨chunk1704⟩
theorem p1712 : Proven seq1712 := ⟨chunk1712⟩
theorem p1720 : Proven seq1720 := ⟨chunk1720⟩
theorem p1728 : Proven seq1728 := ⟨chunk1728⟩
theorem p1736 : Proven seq1736 := ⟨chunk1736⟩
theorem p1744 : Proven seq1744 := ⟨chunk1744⟩
theorem p1752 : Proven seq1752 := ⟨chunk1752⟩
theorem p1760 : Proven seq1760 := ⟨chunk1760⟩
theorem p1768 : Proven seq1768 := ⟨chunk1768⟩
theorem p1776 : Proven seq1776 := ⟨chunk1776⟩
theorem p1784 : Proven seq1784 := ⟨chunk1784⟩
theorem p1792 : Proven seq1792 := ⟨chunk1792⟩
theorem p1800 : Proven seq1800 := ⟨chunk1800⟩
theorem p1808 : Proven seq1808 := ⟨chunk1808⟩
theorem p1816 : Proven seq1816 := ⟨chunk1816⟩
theorem p1824 : Proven seq1824 := ⟨chunk1824⟩
theorem p1832 : Proven seq1832 := ⟨chunk1832⟩
theorem p1840 : Proven seq1840 := ⟨chunk1840⟩
theorem p1848 : Proven seq1848 := ⟨chunk1848⟩
theorem p1856 : Proven seq1856 := ⟨chunk1856⟩
theorem p1864 : Proven seq1864 := ⟨chunk1864⟩
theorem p1872 : Proven seq1872 := ⟨chunk1872⟩
theorem p1880 : Proven seq1880 := ⟨chunk1880⟩
theorem p1888 : Proven seq1888 := ⟨chunk1888⟩
theorem whole : Proven cols := by
 have allParts := (link94 (link94 (link94 (link94 (link94 (link94 (link94 p0 (link94 p8 p16)) (link94 (link94 p24 p32) (link94 p40 p48))) (link94 (link94 p56 (link94 p64 p72)) (link94 (link94 p80 p88) (link94 p96 p104)))) (link94 (link94 (link94 p112 (link94 p120 p128)) (link94 (link94 p136 p144) (link94 p152 p160))) (link94 (link94 (link94 p168 p176) (link94 p184 p192)) (link94 (link94 p200 p208) (link94 p216 p224))))) (link94 (link94 (link94 (link94 p232 (link94 p240 p248)) (link94 (link94 p256 p264) (link94 p272 p280))) (link94 (link94 (link94 p288 p296) (link94 p304 p312)) (link94 (link94 p320 p328) (link94 p336 p344)))) (link94 (link94 (link94 p352 (link94 p360 p368)) (link94 (link94 p376 p384) (link94 p392 p400))) (link94 (link94 (link94 p408 p416) (link94 p424 p432)) (link94 (link94 p440 p448) (link94 p456 p464)))))) (link94 (link94 (link94 (link94 (link94 p472 (link94 p480 p488)) (link94 (link94 p496 p504) (link94 p512 p520))) (link94 (link94 p528 (link94 p536 p544)) (link94 (link94 p552 p560) (link94 p568 p576)))) (link94 (link94 (link94 p584 (link94 p592 p600)) (link94 (link94 p608 p616) (link94 p624 p632))) (link94 (link94 (link94 p640 p648) (link94 p656 p664)) (link94 (link94 p672 p680) (link94 p688 p696))))) (link94 (link94 (link94 (link94 p704 (link94 p712 p720)) (link94 (link94 p728 p736) (link94 p744 p752))) (link94 (link94 (link94 p760 p768) (link94 p776 p784)) (link94 (link94 p792 p800) (link94 p808 p816)))) (link94 (link94 (link94 p824 (link94 p832 p840)) (link94 (link94 p848 p856) (link94 p864 p872))) (link94 (link94 (link94 p880 p888) (link94 p896 p904)) (link94 (link94 p912 p920) (link94 p928 p936))))))) (link94 (link94 (link94 (link94 (link94 (link94 p944 (link94 p952 p960)) (link94 (link94 p968 p976) (link94 p984 p992))) (link94 (link94 p1000 (link94 p1008 p1016)) (link94 (link94 p1024 p1032) (link94 p1040 p1048)))) (link94 (link94 (link94 p1056 (link94 p1064 p1072)) (link94 (link94 p1080 p1088) (link94 p1096 p1104))) (link94 (link94 (link94 p1112 p1120) (link94 p1128 p1136)) (link94 (link94 p1144 p1152) (link94 p1160 p1168))))) (link94 (link94 (link94 (link94 p1176 (link94 p1184 p1192)) (link94 (link94 p1200 p1208) (link94 p1216 p1224))) (link94 (link94 (link94 p1232 p1240) (link94 p1248 p1256)) (link94 (link94 p1264 p1272) (link94 p1280 p1288)))) (link94 (link94 (link94 p1296 (link94 p1304 p1312)) (link94 (link94 p1320 p1328) (link94 p1336 p1344))) (link94 (link94 (link94 p1352 p1360) (link94 p1368 p1376)) (link94 (link94 p1384 p1392) (link94 p1400 p1408)))))) (link94 (link94 (link94 (link94 (link94 p1416 (link94 p1424 p1432)) (link94 (link94 p1440 p1448) (link94 p1456 p1464))) (link94 (link94 (link94 p1472 p1480) (link94 p1488 p1496)) (link94 (link94 p1504 p1512) (link94 p1520 p1528)))) (link94 (link94 (link94 p1536 (link94 p1544 p1552)) (link94 (link94 p1560 p1568) (link94 p1576 p1584))) (link94 (link94 (link94 p1592 p1600) (link94 p1608 p1616)) (link94 (link94 p1624 p1632) (link94 p1640 p1648))))) (link94 (link94 (link94 (link94 p1656 (link94 p1664 p1672)) (link94 (link94 p1680 p1688) (link94 p1696 p1704))) (link94 (link94 (link94 p1712 p1720) (link94 p1728 p1736)) (link94 (link94 p1744 p1752) (link94 p1760 p1768)))) (link94 (link94 (link94 p1776 (link94 p1784 p1792)) (link94 (link94 p1800 p1808) (link94 p1816 p1824))) (link94 (link94 (link94 p1832 p1840) (link94 p1848 p1856)) (link94 (link94 p1864 p1872) (link94 p1880 p1888))))))))
 exact allParts
theorem minimum94 : (∃ f, Cylinder94.Legal f ∧ Cylinder94.weight f = 94) ∧
 (∀ f, Cylinder94.Legal f → 94 ≤ Cylinder94.weight f) :=
 assemble94 book0x256 hbook0x256 xx cols xOK yOK oriented locals94 whole.test
#print axioms minimum94
#check minimum94
end Lit
