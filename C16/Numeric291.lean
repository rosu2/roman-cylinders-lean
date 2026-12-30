import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert1495 : cube 201 6 0 1=true := by decide +kernel
theorem cert1496 : test 201 6 0=true := by decide +kernel
theorem okB201 : Local (decode 201) ∧ periodTest 201=true ∧ digitStart 201=true := by
 have he : (active (decode 201)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 201) = 201 by decide +kernel,he]; exact cert1495
 · change test 201 (active (decode 201)).length 0=true; rw [he]; exact cert1496
theorem cert1497 : across 257 9 0 1 2=true := by decide +kernel
theorem cert1498 : across 257 8 0 2 4=true := by decide +kernel
theorem cert1499 : cube 257 8 0 4=true := by decide +kernel
theorem cert1500 : cube 257 8 2 4=true := by decide +kernel
theorem cert1501 : cube 257 9 0 2=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1498,cert1499⟩,cert1500⟩
theorem cert1502 : across 257 8 1 3 4=true := by decide +kernel
theorem cert1503 : cube 257 8 1 4=true := by decide +kernel
theorem cert1504 : cube 257 8 3 4=true := by decide +kernel
theorem cert1505 : cube 257 9 1 2=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1502,cert1503⟩,cert1504⟩
theorem cert1506 : cube 257 10 0 1=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1497,cert1501⟩,cert1505⟩
theorem cert1507 : test 257 10 0=true := by decide +kernel
theorem okB257 : Local (decode 257) ∧ periodTest 257=true ∧ digitStart 257=true := by
 have he : (active (decode 257)).length=10 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 257) = 257 by decide +kernel,he]; exact cert1506
 · change test 257 (active (decode 257)).length 0=true; rw [he]; exact cert1507
theorem cert1508 : across 259 8 0 1 2=true := by decide +kernel
theorem cert1509 : cube 259 8 0 2=true := by decide +kernel
theorem cert1510 : cube 259 8 1 2=true := by decide +kernel
theorem cert1511 : cube 259 9 0 1=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1508,cert1509⟩,cert1510⟩
theorem cert1512 : test 259 9 0=true := by decide +kernel
theorem okB259 : Local (decode 259) ∧ periodTest 259=true ∧ digitStart 259=true := by
 have he : (active (decode 259)).length=9 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 259) = 259 by decide +kernel,he]; exact cert1511
 · change test 259 (active (decode 259)).length 0=true; rw [he]; exact cert1512
theorem cert1513 : cube 261 8 0 1=true := by decide +kernel
theorem cert1514 : test 261 8 0=true := by decide +kernel
theorem okB261 : Local (decode 261) ∧ periodTest 261=true ∧ digitStart 261=true := by
 have he : (active (decode 261)).length=8 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 261) = 261 by decide +kernel,he]; exact cert1513
 · change test 261 (active (decode 261)).length 0=true; rw [he]; exact cert1514
theorem cert1515 : cube 265 7 0 1=true := by decide +kernel
theorem cert1516 : test 265 7 0=true := by decide +kernel
theorem okB265 : Local (decode 265) ∧ periodTest 265=true ∧ digitStart 265=true := by
 have he : (active (decode 265)).length=7 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 265) = 265 by decide +kernel,he]; exact cert1515
 · change test 265 (active (decode 265)).length 0=true; rw [he]; exact cert1516
theorem cert1517 : cube 273 7 0 1=true := by decide +kernel
theorem cert1518 : test 273 7 0=true := by decide +kernel
theorem okB273 : Local (decode 273) ∧ periodTest 273=true ∧ digitStart 273=true := by
 have he : (active (decode 273)).length=7 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 273) = 273 by decide +kernel,he]; exact cert1517
 · change test 273 (active (decode 273)).length 0=true; rw [he]; exact cert1518
theorem cert1519 : cube 275 6 0 1=true := by decide +kernel
theorem cert1520 : test 275 6 0=true := by decide +kernel
theorem okB275 : Local (decode 275) ∧ periodTest 275=true ∧ digitStart 275=true := by
 have he : (active (decode 275)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 275) = 275 by decide +kernel,he]; exact cert1519
 · change test 275 (active (decode 275)).length 0=true; rw [he]; exact cert1520
theorem cert1521 : cube 277 6 0 1=true := by decide +kernel
theorem cert1522 : test 277 6 0=true := by decide +kernel
theorem okB277 : Local (decode 277) ∧ periodTest 277=true ∧ digitStart 277=true := by
 have he : (active (decode 277)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 277) = 277 by decide +kernel,he]; exact cert1521
 · change test 277 (active (decode 277)).length 0=true; rw [he]; exact cert1522
theorem cert1523 : cube 281 6 0 1=true := by decide +kernel
theorem cert1524 : test 281 6 0=true := by decide +kernel
theorem okB281 : Local (decode 281) ∧ periodTest 281=true ∧ digitStart 281=true := by
 have he : (active (decode 281)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 281) = 281 by decide +kernel,he]; exact cert1523
 · change test 281 (active (decode 281)).length 0=true; rw [he]; exact cert1524
theorem cert1525 : cube 289 7 0 1=true := by decide +kernel
theorem cert1526 : test 289 7 0=true := by decide +kernel
theorem okB289 : Local (decode 289) ∧ periodTest 289=true ∧ digitStart 289=true := by
 have he : (active (decode 289)).length=7 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 289) = 289 by decide +kernel,he]; exact cert1525
 · change test 289 (active (decode 289)).length 0=true; rw [he]; exact cert1526
theorem cert1527 : cube 291 6 0 1=true := by decide +kernel
theorem cert1528 : test 291 6 0=true := by decide +kernel
theorem okB291 : Local (decode 291) ∧ periodTest 291=true ∧ digitStart 291=true := by
 have he : (active (decode 291)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 291) = 291 by decide +kernel,he]; exact cert1527
 · change test 291 (active (decode 291)).length 0=true; rw [he]; exact cert1528
end C16
