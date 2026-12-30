import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert1378 : across 21 8 0 1 2=true := by decide +kernel
theorem cert1379 : cube 21 8 0 2=true := by decide +kernel
theorem cert1380 : cube 21 8 1 2=true := by decide +kernel
theorem cert1381 : cube 21 9 0 1=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1378,cert1379⟩,cert1380⟩
theorem cert1382 : test 21 9 0=true := by decide +kernel
theorem okB21 : Local (decode 21) ∧ periodTest 21=true ∧ digitStart 21=true := by
 have he : (active (decode 21)).length=9 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 21) = 21 by decide +kernel,he]; exact cert1381
 · change test 21 (active (decode 21)).length 0=true; rw [he]; exact cert1382
theorem cert1383 : across 25 8 0 1 2=true := by decide +kernel
theorem cert1384 : cube 25 8 0 2=true := by decide +kernel
theorem cert1385 : cube 25 8 1 2=true := by decide +kernel
theorem cert1386 : cube 25 9 0 1=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1383,cert1384⟩,cert1385⟩
theorem cert1387 : test 25 9 0=true := by decide +kernel
theorem okB25 : Local (decode 25) ∧ periodTest 25=true ∧ digitStart 25=true := by
 have he : (active (decode 25)).length=9 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 25) = 25 by decide +kernel,he]; exact cert1386
 · change test 25 (active (decode 25)).length 0=true; rw [he]; exact cert1387
theorem cert1388 : across 33 9 0 1 2=true := by decide +kernel
theorem cert1389 : across 33 8 0 2 4=true := by decide +kernel
theorem cert1390 : cube 33 8 0 4=true := by decide +kernel
theorem cert1391 : cube 33 8 2 4=true := by decide +kernel
theorem cert1392 : cube 33 9 0 2=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1389,cert1390⟩,cert1391⟩
theorem cert1393 : across 33 8 1 3 4=true := by decide +kernel
theorem cert1394 : cube 33 8 1 4=true := by decide +kernel
theorem cert1395 : cube 33 8 3 4=true := by decide +kernel
theorem cert1396 : cube 33 9 1 2=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1393,cert1394⟩,cert1395⟩
theorem cert1397 : cube 33 10 0 1=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1388,cert1392⟩,cert1396⟩
theorem cert1398 : test 33 10 0=true := by decide +kernel
theorem okB33 : Local (decode 33) ∧ periodTest 33=true ∧ digitStart 33=true := by
 have he : (active (decode 33)).length=10 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 33) = 33 by decide +kernel,he]; exact cert1397
 · change test 33 (active (decode 33)).length 0=true; rw [he]; exact cert1398
theorem cert1399 : across 35 8 0 1 2=true := by decide +kernel
theorem cert1400 : cube 35 8 0 2=true := by decide +kernel
theorem cert1401 : cube 35 8 1 2=true := by decide +kernel
theorem cert1402 : cube 35 9 0 1=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1399,cert1400⟩,cert1401⟩
theorem cert1403 : test 35 9 0=true := by decide +kernel
theorem okB35 : Local (decode 35) ∧ periodTest 35=true ∧ digitStart 35=true := by
 have he : (active (decode 35)).length=9 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 35) = 35 by decide +kernel,he]; exact cert1402
 · change test 35 (active (decode 35)).length 0=true; rw [he]; exact cert1403
end C16
