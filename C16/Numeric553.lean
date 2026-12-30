import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert1529 : cube 293 5 0 1=true := by decide +kernel
theorem cert1530 : test 293 5 0=true := by decide +kernel
theorem okB293 : Local (decode 293) ∧ periodTest 293=true ∧ digitStart 293=true := by
 have he : (active (decode 293)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 293) = 293 by decide +kernel,he]; exact cert1529
 · change test 293 (active (decode 293)).length 0=true; rw [he]; exact cert1530
theorem cert1531 : cube 297 5 0 1=true := by decide +kernel
theorem cert1532 : test 297 5 0=true := by decide +kernel
theorem okB297 : Local (decode 297) ∧ periodTest 297=true ∧ digitStart 297=true := by
 have he : (active (decode 297)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 297) = 297 by decide +kernel,he]; exact cert1531
 · change test 297 (active (decode 297)).length 0=true; rw [he]; exact cert1532
theorem cert1533 : cube 305 6 0 1=true := by decide +kernel
theorem cert1534 : test 305 6 0=true := by decide +kernel
theorem okB305 : Local (decode 305) ∧ periodTest 305=true ∧ digitStart 305=true := by
 have he : (active (decode 305)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 305) = 305 by decide +kernel,he]; exact cert1533
 · change test 305 (active (decode 305)).length 0=true; rw [he]; exact cert1534
theorem cert1535 : cube 307 5 0 1=true := by decide +kernel
theorem cert1536 : test 307 5 0=true := by decide +kernel
theorem okB307 : Local (decode 307) ∧ periodTest 307=true ∧ digitStart 307=true := by
 have he : (active (decode 307)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 307) = 307 by decide +kernel,he]; exact cert1535
 · change test 307 (active (decode 307)).length 0=true; rw [he]; exact cert1536
theorem cert1537 : cube 321 8 0 1=true := by decide +kernel
theorem cert1538 : test 321 8 0=true := by decide +kernel
theorem okB321 : Local (decode 321) ∧ periodTest 321=true ∧ digitStart 321=true := by
 have he : (active (decode 321)).length=8 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 321) = 321 by decide +kernel,he]; exact cert1537
 · change test 321 (active (decode 321)).length 0=true; rw [he]; exact cert1538
theorem cert1539 : cube 323 7 0 1=true := by decide +kernel
theorem cert1540 : test 323 7 0=true := by decide +kernel
theorem okB323 : Local (decode 323) ∧ periodTest 323=true ∧ digitStart 323=true := by
 have he : (active (decode 323)).length=7 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 323) = 323 by decide +kernel,he]; exact cert1539
 · change test 323 (active (decode 323)).length 0=true; rw [he]; exact cert1540
theorem cert1541 : cube 325 6 0 1=true := by decide +kernel
theorem cert1542 : test 325 6 0=true := by decide +kernel
theorem okB325 : Local (decode 325) ∧ periodTest 325=true ∧ digitStart 325=true := by
 have he : (active (decode 325)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 325) = 325 by decide +kernel,he]; exact cert1541
 · change test 325 (active (decode 325)).length 0=true; rw [he]; exact cert1542
theorem cert1543 : cube 329 5 0 1=true := by decide +kernel
theorem cert1544 : test 329 5 0=true := by decide +kernel
theorem okB329 : Local (decode 329) ∧ periodTest 329=true ∧ digitStart 329=true := by
 have he : (active (decode 329)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 329) = 329 by decide +kernel,he]; exact cert1543
 · change test 329 (active (decode 329)).length 0=true; rw [he]; exact cert1544
theorem cert1545 : cube 337 6 0 1=true := by decide +kernel
theorem cert1546 : test 337 6 0=true := by decide +kernel
theorem okB337 : Local (decode 337) ∧ periodTest 337=true ∧ digitStart 337=true := by
 have he : (active (decode 337)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 337) = 337 by decide +kernel,he]; exact cert1545
 · change test 337 (active (decode 337)).length 0=true; rw [he]; exact cert1546
theorem cert1547 : cube 339 5 0 1=true := by decide +kernel
theorem cert1548 : test 339 5 0=true := by decide +kernel
theorem okB339 : Local (decode 339) ∧ periodTest 339=true ∧ digitStart 339=true := by
 have he : (active (decode 339)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 339) = 339 by decide +kernel,he]; exact cert1547
 · change test 339 (active (decode 339)).length 0=true; rw [he]; exact cert1548
theorem cert1549 : cube 341 5 0 1=true := by decide +kernel
theorem cert1550 : test 341 5 0=true := by decide +kernel
theorem okB341 : Local (decode 341) ∧ periodTest 341=true ∧ digitStart 341=true := by
 have he : (active (decode 341)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 341) = 341 by decide +kernel,he]; exact cert1549
 · change test 341 (active (decode 341)).length 0=true; rw [he]; exact cert1550
theorem cert1551 : across 385 8 0 1 2=true := by decide +kernel
theorem cert1552 : cube 385 8 0 2=true := by decide +kernel
theorem cert1553 : cube 385 8 1 2=true := by decide +kernel
theorem cert1554 : cube 385 9 0 1=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1551,cert1552⟩,cert1553⟩
theorem cert1555 : test 385 9 0=true := by decide +kernel
theorem okB385 : Local (decode 385) ∧ periodTest 385=true ∧ digitStart 385=true := by
 have he : (active (decode 385)).length=9 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 385) = 385 by decide +kernel,he]; exact cert1554
 · change test 385 (active (decode 385)).length 0=true; rw [he]; exact cert1555
theorem cert1556 : cube 387 8 0 1=true := by decide +kernel
theorem cert1557 : test 387 8 0=true := by decide +kernel
theorem okB387 : Local (decode 387) ∧ periodTest 387=true ∧ digitStart 387=true := by
 have he : (active (decode 387)).length=8 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 387) = 387 by decide +kernel,he]; exact cert1556
 · change test 387 (active (decode 387)).length 0=true; rw [he]; exact cert1557
theorem cert1558 : cube 389 7 0 1=true := by decide +kernel
theorem cert1559 : test 389 7 0=true := by decide +kernel
theorem okB389 : Local (decode 389) ∧ periodTest 389=true ∧ digitStart 389=true := by
 have he : (active (decode 389)).length=7 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 389) = 389 by decide +kernel,he]; exact cert1558
 · change test 389 (active (decode 389)).length 0=true; rw [he]; exact cert1559
theorem cert1560 : cube 393 6 0 1=true := by decide +kernel
theorem cert1561 : test 393 6 0=true := by decide +kernel
theorem okB393 : Local (decode 393) ∧ periodTest 393=true ∧ digitStart 393=true := by
 have he : (active (decode 393)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 393) = 393 by decide +kernel,he]; exact cert1560
 · change test 393 (active (decode 393)).length 0=true; rw [he]; exact cert1561
theorem cert1562 : cube 401 6 0 1=true := by decide +kernel
theorem cert1563 : test 401 6 0=true := by decide +kernel
theorem okB401 : Local (decode 401) ∧ periodTest 401=true ∧ digitStart 401=true := by
 have he : (active (decode 401)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 401) = 401 by decide +kernel,he]; exact cert1562
 · change test 401 (active (decode 401)).length 0=true; rw [he]; exact cert1563
theorem cert1564 : cube 403 5 0 1=true := by decide +kernel
theorem cert1565 : test 403 5 0=true := by decide +kernel
theorem okB403 : Local (decode 403) ∧ periodTest 403=true ∧ digitStart 403=true := by
 have he : (active (decode 403)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 403) = 403 by decide +kernel,he]; exact cert1564
 · change test 403 (active (decode 403)).length 0=true; rw [he]; exact cert1565
theorem cert1566 : cube 405 5 0 1=true := by decide +kernel
theorem cert1567 : test 405 5 0=true := by decide +kernel
theorem okB405 : Local (decode 405) ∧ periodTest 405=true ∧ digitStart 405=true := by
 have he : (active (decode 405)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 405) = 405 by decide +kernel,he]; exact cert1566
 · change test 405 (active (decode 405)).length 0=true; rw [he]; exact cert1567
theorem cert1568 : cube 409 5 0 1=true := by decide +kernel
theorem cert1569 : test 409 5 0=true := by decide +kernel
theorem okB409 : Local (decode 409) ∧ periodTest 409=true ∧ digitStart 409=true := by
 have he : (active (decode 409)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 409) = 409 by decide +kernel,he]; exact cert1568
 · change test 409 (active (decode 409)).length 0=true; rw [he]; exact cert1569
theorem cert1570 : cube 517 8 0 1=true := by decide +kernel
theorem cert1571 : test 517 8 0=true := by decide +kernel
theorem okB517 : Local (decode 517) ∧ periodTest 517=true ∧ digitStart 517=true := by
 have he : (active (decode 517)).length=8 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 517) = 517 by decide +kernel,he]; exact cert1570
 · change test 517 (active (decode 517)).length 0=true; rw [he]; exact cert1571
theorem cert1572 : cube 521 7 0 1=true := by decide +kernel
theorem cert1573 : test 521 7 0=true := by decide +kernel
theorem okB521 : Local (decode 521) ∧ periodTest 521=true ∧ digitStart 521=true := by
 have he : (active (decode 521)).length=7 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 521) = 521 by decide +kernel,he]; exact cert1572
 · change test 521 (active (decode 521)).length 0=true; rw [he]; exact cert1573
theorem cert1574 : cube 529 7 0 1=true := by decide +kernel
theorem cert1575 : test 529 7 0=true := by decide +kernel
theorem okB529 : Local (decode 529) ∧ periodTest 529=true ∧ digitStart 529=true := by
 have he : (active (decode 529)).length=7 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 529) = 529 by decide +kernel,he]; exact cert1574
 · change test 529 (active (decode 529)).length 0=true; rw [he]; exact cert1575
theorem cert1576 : cube 531 6 0 1=true := by decide +kernel
theorem cert1577 : test 531 6 0=true := by decide +kernel
theorem okB531 : Local (decode 531) ∧ periodTest 531=true ∧ digitStart 531=true := by
 have he : (active (decode 531)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 531) = 531 by decide +kernel,he]; exact cert1576
 · change test 531 (active (decode 531)).length 0=true; rw [he]; exact cert1577
theorem cert1578 : cube 533 6 0 1=true := by decide +kernel
theorem cert1579 : test 533 6 0=true := by decide +kernel
theorem okB533 : Local (decode 533) ∧ periodTest 533=true ∧ digitStart 533=true := by
 have he : (active (decode 533)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 533) = 533 by decide +kernel,he]; exact cert1578
 · change test 533 (active (decode 533)).length 0=true; rw [he]; exact cert1579
theorem cert1580 : cube 537 6 0 1=true := by decide +kernel
theorem cert1581 : test 537 6 0=true := by decide +kernel
theorem okB537 : Local (decode 537) ∧ periodTest 537=true ∧ digitStart 537=true := by
 have he : (active (decode 537)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 537) = 537 by decide +kernel,he]; exact cert1580
 · change test 537 (active (decode 537)).length 0=true; rw [he]; exact cert1581
theorem cert1582 : cube 545 7 0 1=true := by decide +kernel
theorem cert1583 : test 545 7 0=true := by decide +kernel
theorem okB545 : Local (decode 545) ∧ periodTest 545=true ∧ digitStart 545=true := by
 have he : (active (decode 545)).length=7 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 545) = 545 by decide +kernel,he]; exact cert1582
 · change test 545 (active (decode 545)).length 0=true; rw [he]; exact cert1583
theorem cert1584 : cube 547 6 0 1=true := by decide +kernel
theorem cert1585 : test 547 6 0=true := by decide +kernel
theorem okB547 : Local (decode 547) ∧ periodTest 547=true ∧ digitStart 547=true := by
 have he : (active (decode 547)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 547) = 547 by decide +kernel,he]; exact cert1584
 · change test 547 (active (decode 547)).length 0=true; rw [he]; exact cert1585
theorem cert1586 : cube 549 5 0 1=true := by decide +kernel
theorem cert1587 : test 549 5 0=true := by decide +kernel
theorem okB549 : Local (decode 549) ∧ periodTest 549=true ∧ digitStart 549=true := by
 have he : (active (decode 549)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 549) = 549 by decide +kernel,he]; exact cert1586
 · change test 549 (active (decode 549)).length 0=true; rw [he]; exact cert1587
theorem cert1588 : cube 553 5 0 1=true := by decide +kernel
theorem cert1589 : test 553 5 0=true := by decide +kernel
theorem okB553 : Local (decode 553) ∧ periodTest 553=true ∧ digitStart 553=true := by
 have he : (active (decode 553)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 553) = 553 by decide +kernel,he]; exact cert1588
 · change test 553 (active (decode 553)).length 0=true; rw [he]; exact cert1589
end C16
