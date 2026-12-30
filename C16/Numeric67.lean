import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert1404 : cube 37 8 0 1=true := by decide +kernel
theorem cert1405 : test 37 8 0=true := by decide +kernel
theorem okB37 : Local (decode 37) ∧ periodTest 37=true ∧ digitStart 37=true := by
 have he : (active (decode 37)).length=8 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 37) = 37 by decide +kernel,he]; exact cert1404
 · change test 37 (active (decode 37)).length 0=true; rw [he]; exact cert1405
theorem cert1406 : cube 41 8 0 1=true := by decide +kernel
theorem cert1407 : test 41 8 0=true := by decide +kernel
theorem okB41 : Local (decode 41) ∧ periodTest 41=true ∧ digitStart 41=true := by
 have he : (active (decode 41)).length=8 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 41) = 41 by decide +kernel,he]; exact cert1406
 · change test 41 (active (decode 41)).length 0=true; rw [he]; exact cert1407
theorem cert1408 : across 49 8 0 1 2=true := by decide +kernel
theorem cert1409 : cube 49 8 0 2=true := by decide +kernel
theorem cert1410 : cube 49 8 1 2=true := by decide +kernel
theorem cert1411 : cube 49 9 0 1=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1408,cert1409⟩,cert1410⟩
theorem cert1412 : test 49 9 0=true := by decide +kernel
theorem okB49 : Local (decode 49) ∧ periodTest 49=true ∧ digitStart 49=true := by
 have he : (active (decode 49)).length=9 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 49) = 49 by decide +kernel,he]; exact cert1411
 · change test 49 (active (decode 49)).length 0=true; rw [he]; exact cert1412
theorem cert1413 : cube 51 8 0 1=true := by decide +kernel
theorem cert1414 : test 51 8 0=true := by decide +kernel
theorem okB51 : Local (decode 51) ∧ periodTest 51=true ∧ digitStart 51=true := by
 have he : (active (decode 51)).length=8 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 51) = 51 by decide +kernel,he]; exact cert1413
 · change test 51 (active (decode 51)).length 0=true; rw [he]; exact cert1414
theorem cert1415 : across 65 9 0 1 2=true := by decide +kernel
theorem cert1416 : across 65 8 0 2 4=true := by decide +kernel
theorem cert1417 : cube 65 8 0 4=true := by decide +kernel
theorem cert1418 : cube 65 8 2 4=true := by decide +kernel
theorem cert1419 : cube 65 9 0 2=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1416,cert1417⟩,cert1418⟩
theorem cert1420 : across 65 8 1 3 4=true := by decide +kernel
theorem cert1421 : cube 65 8 1 4=true := by decide +kernel
theorem cert1422 : cube 65 8 3 4=true := by decide +kernel
theorem cert1423 : cube 65 9 1 2=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1420,cert1421⟩,cert1422⟩
theorem cert1424 : cube 65 10 0 1=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1415,cert1419⟩,cert1423⟩
theorem cert1425 : test 65 10 0=true := by decide +kernel
theorem okB65 : Local (decode 65) ∧ periodTest 65=true ∧ digitStart 65=true := by
 have he : (active (decode 65)).length=10 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 65) = 65 by decide +kernel,he]; exact cert1424
 · change test 65 (active (decode 65)).length 0=true; rw [he]; exact cert1425
theorem cert1426 : across 67 8 0 1 2=true := by decide +kernel
theorem cert1427 : cube 67 8 0 2=true := by decide +kernel
theorem cert1428 : cube 67 8 1 2=true := by decide +kernel
theorem cert1429 : cube 67 9 0 1=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1426,cert1427⟩,cert1428⟩
theorem cert1430 : test 67 9 0=true := by decide +kernel
theorem okB67 : Local (decode 67) ∧ periodTest 67=true ∧ digitStart 67=true := by
 have he : (active (decode 67)).length=9 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 67) = 67 by decide +kernel,he]; exact cert1429
 · change test 67 (active (decode 67)).length 0=true; rw [he]; exact cert1430
end C16
