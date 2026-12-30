import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert1326 : across 5 10 0 1 2=true := by decide +kernel
theorem cert1327 : across 5 9 0 2 4=true := by decide +kernel
theorem cert1328 : across 5 8 0 4 8=true := by decide +kernel
theorem cert1329 : cube 5 8 0 8=true := by decide +kernel
theorem cert1330 : cube 5 8 4 8=true := by decide +kernel
theorem cert1331 : cube 5 9 0 4=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1328,cert1329⟩,cert1330⟩
theorem cert1332 : across 5 8 2 6 8=true := by decide +kernel
theorem cert1333 : cube 5 8 2 8=true := by decide +kernel
theorem cert1334 : cube 5 8 6 8=true := by decide +kernel
theorem cert1335 : cube 5 9 2 4=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1332,cert1333⟩,cert1334⟩
theorem cert1336 : cube 5 10 0 2=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1327,cert1331⟩,cert1335⟩
theorem cert1337 : across 5 9 1 3 4=true := by decide +kernel
theorem cert1338 : across 5 8 1 5 8=true := by decide +kernel
theorem cert1339 : cube 5 8 1 8=true := by decide +kernel
theorem cert1340 : cube 5 8 5 8=true := by decide +kernel
theorem cert1341 : cube 5 9 1 4=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1338,cert1339⟩,cert1340⟩
theorem cert1342 : across 5 8 3 7 8=true := by decide +kernel
theorem cert1343 : cube 5 8 3 8=true := by decide +kernel
theorem cert1344 : cube 5 8 7 8=true := by decide +kernel
theorem cert1345 : cube 5 9 3 4=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1342,cert1343⟩,cert1344⟩
theorem cert1346 : cube 5 10 1 2=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1337,cert1341⟩,cert1345⟩
theorem cert1347 : cube 5 11 0 1=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1326,cert1336⟩,cert1346⟩
theorem cert1348 : test 5 10 0=true := by decide +kernel
theorem cert1349 : test 5 10 1024=true := by decide +kernel
theorem cert1350 : test 5 11 0=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1348,cert1349⟩
theorem okB5 : Local (decode 5) ∧ periodTest 5=true ∧ digitStart 5=true := by
 have he : (active (decode 5)).length=11 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 5) = 5 by decide +kernel,he]; exact cert1347
 · change test 5 (active (decode 5)).length 0=true; rw [he]; exact cert1350
end C16
