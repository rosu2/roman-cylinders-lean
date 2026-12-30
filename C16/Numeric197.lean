import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert1461 : across 131 8 0 1 2=true := by decide +kernel
theorem cert1462 : cube 131 8 0 2=true := by decide +kernel
theorem cert1463 : cube 131 8 1 2=true := by decide +kernel
theorem cert1464 : cube 131 9 0 1=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1461,cert1462⟩,cert1463⟩
theorem cert1465 : test 131 9 0=true := by decide +kernel
theorem okB131 : Local (decode 131) ∧ periodTest 131=true ∧ digitStart 131=true := by
 have he : (active (decode 131)).length=9 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 131) = 131 by decide +kernel,he]; exact cert1464
 · change test 131 (active (decode 131)).length 0=true; rw [he]; exact cert1465
theorem cert1466 : cube 133 8 0 1=true := by decide +kernel
theorem cert1467 : test 133 8 0=true := by decide +kernel
theorem okB133 : Local (decode 133) ∧ periodTest 133=true ∧ digitStart 133=true := by
 have he : (active (decode 133)).length=8 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 133) = 133 by decide +kernel,he]; exact cert1466
 · change test 133 (active (decode 133)).length 0=true; rw [he]; exact cert1467
theorem cert1468 : cube 137 7 0 1=true := by decide +kernel
theorem cert1469 : test 137 7 0=true := by decide +kernel
theorem okB137 : Local (decode 137) ∧ periodTest 137=true ∧ digitStart 137=true := by
 have he : (active (decode 137)).length=7 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 137) = 137 by decide +kernel,he]; exact cert1468
 · change test 137 (active (decode 137)).length 0=true; rw [he]; exact cert1469
theorem cert1470 : cube 145 7 0 1=true := by decide +kernel
theorem cert1471 : test 145 7 0=true := by decide +kernel
theorem okB145 : Local (decode 145) ∧ periodTest 145=true ∧ digitStart 145=true := by
 have he : (active (decode 145)).length=7 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 145) = 145 by decide +kernel,he]; exact cert1470
 · change test 145 (active (decode 145)).length 0=true; rw [he]; exact cert1471
theorem cert1472 : cube 147 6 0 1=true := by decide +kernel
theorem cert1473 : test 147 6 0=true := by decide +kernel
theorem okB147 : Local (decode 147) ∧ periodTest 147=true ∧ digitStart 147=true := by
 have he : (active (decode 147)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 147) = 147 by decide +kernel,he]; exact cert1472
 · change test 147 (active (decode 147)).length 0=true; rw [he]; exact cert1473
theorem cert1474 : cube 149 6 0 1=true := by decide +kernel
theorem cert1475 : test 149 6 0=true := by decide +kernel
theorem okB149 : Local (decode 149) ∧ periodTest 149=true ∧ digitStart 149=true := by
 have he : (active (decode 149)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 149) = 149 by decide +kernel,he]; exact cert1474
 · change test 149 (active (decode 149)).length 0=true; rw [he]; exact cert1475
theorem cert1476 : cube 153 6 0 1=true := by decide +kernel
theorem cert1477 : test 153 6 0=true := by decide +kernel
theorem okB153 : Local (decode 153) ∧ periodTest 153=true ∧ digitStart 153=true := by
 have he : (active (decode 153)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 153) = 153 by decide +kernel,he]; exact cert1476
 · change test 153 (active (decode 153)).length 0=true; rw [he]; exact cert1477
theorem cert1478 : cube 161 8 0 1=true := by decide +kernel
theorem cert1479 : test 161 8 0=true := by decide +kernel
theorem okB161 : Local (decode 161) ∧ periodTest 161=true ∧ digitStart 161=true := by
 have he : (active (decode 161)).length=8 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 161) = 161 by decide +kernel,he]; exact cert1478
 · change test 161 (active (decode 161)).length 0=true; rw [he]; exact cert1479
theorem cert1480 : cube 163 7 0 1=true := by decide +kernel
theorem cert1481 : test 163 7 0=true := by decide +kernel
theorem okB163 : Local (decode 163) ∧ periodTest 163=true ∧ digitStart 163=true := by
 have he : (active (decode 163)).length=7 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 163) = 163 by decide +kernel,he]; exact cert1480
 · change test 163 (active (decode 163)).length 0=true; rw [he]; exact cert1481
theorem cert1482 : cube 165 6 0 1=true := by decide +kernel
theorem cert1483 : test 165 6 0=true := by decide +kernel
theorem okB165 : Local (decode 165) ∧ periodTest 165=true ∧ digitStart 165=true := by
 have he : (active (decode 165)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 165) = 165 by decide +kernel,he]; exact cert1482
 · change test 165 (active (decode 165)).length 0=true; rw [he]; exact cert1483
theorem cert1484 : cube 169 6 0 1=true := by decide +kernel
theorem cert1485 : test 169 6 0=true := by decide +kernel
theorem okB169 : Local (decode 169) ∧ periodTest 169=true ∧ digitStart 169=true := by
 have he : (active (decode 169)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 169) = 169 by decide +kernel,he]; exact cert1484
 · change test 169 (active (decode 169)).length 0=true; rw [he]; exact cert1485
theorem cert1486 : across 193 8 0 1 2=true := by decide +kernel
theorem cert1487 : cube 193 8 0 2=true := by decide +kernel
theorem cert1488 : cube 193 8 1 2=true := by decide +kernel
theorem cert1489 : cube 193 9 0 1=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1486,cert1487⟩,cert1488⟩
theorem cert1490 : test 193 9 0=true := by decide +kernel
theorem okB193 : Local (decode 193) ∧ periodTest 193=true ∧ digitStart 193=true := by
 have he : (active (decode 193)).length=9 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 193) = 193 by decide +kernel,he]; exact cert1489
 · change test 193 (active (decode 193)).length 0=true; rw [he]; exact cert1490
theorem cert1491 : cube 195 8 0 1=true := by decide +kernel
theorem cert1492 : test 195 8 0=true := by decide +kernel
theorem okB195 : Local (decode 195) ∧ periodTest 195=true ∧ digitStart 195=true := by
 have he : (active (decode 195)).length=8 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 195) = 195 by decide +kernel,he]; exact cert1491
 · change test 195 (active (decode 195)).length 0=true; rw [he]; exact cert1492
theorem cert1493 : cube 197 7 0 1=true := by decide +kernel
theorem cert1494 : test 197 7 0=true := by decide +kernel
theorem okB197 : Local (decode 197) ∧ periodTest 197=true ∧ digitStart 197=true := by
 have he : (active (decode 197)).length=7 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 197) = 197 by decide +kernel,he]; exact cert1493
 · change test 197 (active (decode 197)).length 0=true; rw [he]; exact cert1494
end C16
