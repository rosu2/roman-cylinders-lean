import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert1431 : cube 69 8 0 1=true := by decide +kernel
theorem cert1432 : test 69 8 0=true := by decide +kernel
theorem okB69 : Local (decode 69) ∧ periodTest 69=true ∧ digitStart 69=true := by
 have he : (active (decode 69)).length=8 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 69) = 69 by decide +kernel,he]; exact cert1431
 · change test 69 (active (decode 69)).length 0=true; rw [he]; exact cert1432
theorem cert1433 : cube 73 7 0 1=true := by decide +kernel
theorem cert1434 : test 73 7 0=true := by decide +kernel
theorem okB73 : Local (decode 73) ∧ periodTest 73=true ∧ digitStart 73=true := by
 have he : (active (decode 73)).length=7 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 73) = 73 by decide +kernel,he]; exact cert1433
 · change test 73 (active (decode 73)).length 0=true; rw [he]; exact cert1434
theorem cert1435 : cube 81 8 0 1=true := by decide +kernel
theorem cert1436 : test 81 8 0=true := by decide +kernel
theorem okB81 : Local (decode 81) ∧ periodTest 81=true ∧ digitStart 81=true := by
 have he : (active (decode 81)).length=8 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 81) = 81 by decide +kernel,he]; exact cert1435
 · change test 81 (active (decode 81)).length 0=true; rw [he]; exact cert1436
theorem cert1437 : cube 83 7 0 1=true := by decide +kernel
theorem cert1438 : test 83 7 0=true := by decide +kernel
theorem okB83 : Local (decode 83) ∧ periodTest 83=true ∧ digitStart 83=true := by
 have he : (active (decode 83)).length=7 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 83) = 83 by decide +kernel,he]; exact cert1437
 · change test 83 (active (decode 83)).length 0=true; rw [he]; exact cert1438
theorem cert1439 : cube 85 7 0 1=true := by decide +kernel
theorem cert1440 : test 85 7 0=true := by decide +kernel
theorem okB85 : Local (decode 85) ∧ periodTest 85=true ∧ digitStart 85=true := by
 have he : (active (decode 85)).length=7 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 85) = 85 by decide +kernel,he]; exact cert1439
 · change test 85 (active (decode 85)).length 0=true; rw [he]; exact cert1440
theorem cert1441 : across 97 8 0 1 2=true := by decide +kernel
theorem cert1442 : cube 97 8 0 2=true := by decide +kernel
theorem cert1443 : cube 97 8 1 2=true := by decide +kernel
theorem cert1444 : cube 97 9 0 1=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1441,cert1442⟩,cert1443⟩
theorem cert1445 : test 97 9 0=true := by decide +kernel
theorem okB97 : Local (decode 97) ∧ periodTest 97=true ∧ digitStart 97=true := by
 have he : (active (decode 97)).length=9 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 97) = 97 by decide +kernel,he]; exact cert1444
 · change test 97 (active (decode 97)).length 0=true; rw [he]; exact cert1445
theorem cert1446 : cube 99 8 0 1=true := by decide +kernel
theorem cert1447 : test 99 8 0=true := by decide +kernel
theorem okB99 : Local (decode 99) ∧ periodTest 99=true ∧ digitStart 99=true := by
 have he : (active (decode 99)).length=8 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 99) = 99 by decide +kernel,he]; exact cert1446
 · change test 99 (active (decode 99)).length 0=true; rw [he]; exact cert1447
theorem cert1448 : cube 101 7 0 1=true := by decide +kernel
theorem cert1449 : test 101 7 0=true := by decide +kernel
theorem okB101 : Local (decode 101) ∧ periodTest 101=true ∧ digitStart 101=true := by
 have he : (active (decode 101)).length=7 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 101) = 101 by decide +kernel,he]; exact cert1448
 · change test 101 (active (decode 101)).length 0=true; rw [he]; exact cert1449
theorem cert1450 : across 129 9 0 1 2=true := by decide +kernel
theorem cert1451 : across 129 8 0 2 4=true := by decide +kernel
theorem cert1452 : cube 129 8 0 4=true := by decide +kernel
theorem cert1453 : cube 129 8 2 4=true := by decide +kernel
theorem cert1454 : cube 129 9 0 2=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1451,cert1452⟩,cert1453⟩
theorem cert1455 : across 129 8 1 3 4=true := by decide +kernel
theorem cert1456 : cube 129 8 1 4=true := by decide +kernel
theorem cert1457 : cube 129 8 3 4=true := by decide +kernel
theorem cert1458 : cube 129 9 1 2=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1455,cert1456⟩,cert1457⟩
theorem cert1459 : cube 129 10 0 1=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1450,cert1454⟩,cert1458⟩
theorem cert1460 : test 129 10 0=true := by decide +kernel
theorem okB129 : Local (decode 129) ∧ periodTest 129=true ∧ digitStart 129=true := by
 have he : (active (decode 129)).length=10 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 129) = 129 by decide +kernel,he]; exact cert1459
 · change test 129 (active (decode 129)).length 0=true; rw [he]; exact cert1460
end C16
