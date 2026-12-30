import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert1271 : across 3 10 0 1 4=true := by decide +kernel
theorem cert1272 : across 3 10 2 3 4=true := by decide +kernel
theorem cert1273 : across 3 11 0 1 2=true := by rw [across,Bool.and_eq_true]; exact ⟨cert1271,cert1272⟩
theorem cert1274 : across 3 10 0 2 4=true := by decide +kernel
theorem cert1275 : across 3 9 0 4 8=true := by decide +kernel
theorem cert1276 : across 3 8 0 8 16=true := by decide +kernel
theorem cert1277 : cube 3 8 0 16=true := by decide +kernel
theorem cert1278 : cube 3 8 8 16=true := by decide +kernel
theorem cert1279 : cube 3 9 0 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1276,cert1277⟩,cert1278⟩
theorem cert1280 : across 3 8 4 12 16=true := by decide +kernel
theorem cert1281 : cube 3 8 4 16=true := by decide +kernel
theorem cert1282 : cube 3 8 12 16=true := by decide +kernel
theorem cert1283 : cube 3 9 4 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1280,cert1281⟩,cert1282⟩
theorem cert1284 : cube 3 10 0 4=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1275,cert1279⟩,cert1283⟩
theorem cert1285 : across 3 9 2 6 8=true := by decide +kernel
theorem cert1286 : across 3 8 2 10 16=true := by decide +kernel
theorem cert1287 : cube 3 8 2 16=true := by decide +kernel
theorem cert1288 : cube 3 8 10 16=true := by decide +kernel
theorem cert1289 : cube 3 9 2 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1286,cert1287⟩,cert1288⟩
theorem cert1290 : across 3 8 6 14 16=true := by decide +kernel
theorem cert1291 : cube 3 8 6 16=true := by decide +kernel
theorem cert1292 : cube 3 8 14 16=true := by decide +kernel
theorem cert1293 : cube 3 9 6 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1290,cert1291⟩,cert1292⟩
theorem cert1294 : cube 3 10 2 4=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1285,cert1289⟩,cert1293⟩
theorem cert1295 : cube 3 11 0 2=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1274,cert1284⟩,cert1294⟩
theorem cert1296 : across 3 10 1 3 4=true := by decide +kernel
theorem cert1297 : across 3 9 1 5 8=true := by decide +kernel
theorem cert1298 : across 3 8 1 9 16=true := by decide +kernel
theorem cert1299 : cube 3 8 1 16=true := by decide +kernel
theorem cert1300 : cube 3 8 9 16=true := by decide +kernel
theorem cert1301 : cube 3 9 1 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1298,cert1299⟩,cert1300⟩
theorem cert1302 : across 3 8 5 13 16=true := by decide +kernel
theorem cert1303 : cube 3 8 5 16=true := by decide +kernel
theorem cert1304 : cube 3 8 13 16=true := by decide +kernel
theorem cert1305 : cube 3 9 5 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1302,cert1303⟩,cert1304⟩
theorem cert1306 : cube 3 10 1 4=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1297,cert1301⟩,cert1305⟩
theorem cert1307 : across 3 9 3 7 8=true := by decide +kernel
theorem cert1308 : across 3 8 3 11 16=true := by decide +kernel
theorem cert1309 : cube 3 8 3 16=true := by decide +kernel
theorem cert1310 : cube 3 8 11 16=true := by decide +kernel
theorem cert1311 : cube 3 9 3 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1308,cert1309⟩,cert1310⟩
theorem cert1312 : across 3 8 7 15 16=true := by decide +kernel
theorem cert1313 : cube 3 8 7 16=true := by decide +kernel
theorem cert1314 : cube 3 8 15 16=true := by decide +kernel
theorem cert1315 : cube 3 9 7 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1312,cert1313⟩,cert1314⟩
theorem cert1316 : cube 3 10 3 4=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1307,cert1311⟩,cert1315⟩
theorem cert1317 : cube 3 11 1 2=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1296,cert1306⟩,cert1316⟩
theorem cert1318 : cube 3 12 0 1=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1273,cert1295⟩,cert1317⟩
theorem cert1319 : test 3 10 0=true := by decide +kernel
theorem cert1320 : test 3 10 1024=true := by decide +kernel
theorem cert1321 : test 3 11 0=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1319,cert1320⟩
theorem cert1322 : test 3 10 2048=true := by decide +kernel
theorem cert1323 : test 3 10 3072=true := by decide +kernel
theorem cert1324 : test 3 11 2048=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1322,cert1323⟩
theorem cert1325 : test 3 12 0=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1321,cert1324⟩
theorem okB3 : Local (decode 3) ∧ periodTest 3=true ∧ digitStart 3=true := by
 have he : (active (decode 3)).length=12 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 3) = 3 by decide +kernel,he]; exact cert1318
 · change test 3 (active (decode 3)).length 0=true; rw [he]; exact cert1325
end C16
