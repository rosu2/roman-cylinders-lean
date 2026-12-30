import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert1351 : across 9 9 0 1 2=true := by decide +kernel
theorem cert1352 : across 9 8 0 2 4=true := by decide +kernel
theorem cert1353 : cube 9 8 0 4=true := by decide +kernel
theorem cert1354 : cube 9 8 2 4=true := by decide +kernel
theorem cert1355 : cube 9 9 0 2=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1352,cert1353⟩,cert1354⟩
theorem cert1356 : across 9 8 1 3 4=true := by decide +kernel
theorem cert1357 : cube 9 8 1 4=true := by decide +kernel
theorem cert1358 : cube 9 8 3 4=true := by decide +kernel
theorem cert1359 : cube 9 9 1 2=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1356,cert1357⟩,cert1358⟩
theorem cert1360 : cube 9 10 0 1=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1351,cert1355⟩,cert1359⟩
theorem cert1361 : test 9 10 0=true := by decide +kernel
theorem okB9 : Local (decode 9) ∧ periodTest 9=true ∧ digitStart 9=true := by
 have he : (active (decode 9)).length=10 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 9) = 9 by decide +kernel,he]; exact cert1360
 · change test 9 (active (decode 9)).length 0=true; rw [he]; exact cert1361
theorem cert1362 : across 17 9 0 1 2=true := by decide +kernel
theorem cert1363 : across 17 8 0 2 4=true := by decide +kernel
theorem cert1364 : cube 17 8 0 4=true := by decide +kernel
theorem cert1365 : cube 17 8 2 4=true := by decide +kernel
theorem cert1366 : cube 17 9 0 2=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1363,cert1364⟩,cert1365⟩
theorem cert1367 : across 17 8 1 3 4=true := by decide +kernel
theorem cert1368 : cube 17 8 1 4=true := by decide +kernel
theorem cert1369 : cube 17 8 3 4=true := by decide +kernel
theorem cert1370 : cube 17 9 1 2=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1367,cert1368⟩,cert1369⟩
theorem cert1371 : cube 17 10 0 1=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1362,cert1366⟩,cert1370⟩
theorem cert1372 : test 17 10 0=true := by decide +kernel
theorem okB17 : Local (decode 17) ∧ periodTest 17=true ∧ digitStart 17=true := by
 have he : (active (decode 17)).length=10 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 17) = 17 by decide +kernel,he]; exact cert1371
 · change test 17 (active (decode 17)).length 0=true; rw [he]; exact cert1372
theorem cert1373 : across 19 8 0 1 2=true := by decide +kernel
theorem cert1374 : cube 19 8 0 2=true := by decide +kernel
theorem cert1375 : cube 19 8 1 2=true := by decide +kernel
theorem cert1376 : cube 19 9 0 1=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1373,cert1374⟩,cert1375⟩
theorem cert1377 : test 19 9 0=true := by decide +kernel
theorem okB19 : Local (decode 19) ∧ periodTest 19=true ∧ digitStart 19=true := by
 have he : (active (decode 19)).length=9 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 19) = 19 by decide +kernel,he]; exact cert1376
 · change test 19 (active (decode 19)).length 0=true; rw [he]; exact cert1377
end C16
