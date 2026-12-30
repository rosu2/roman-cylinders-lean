import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert1590 : cube 561 6 0 1=true := by decide +kernel
theorem cert1591 : test 561 6 0=true := by decide +kernel
theorem okB561 : Local (decode 561) ∧ periodTest 561=true ∧ digitStart 561=true := by
 have he : (active (decode 561)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 561) = 561 by decide +kernel,he]; exact cert1590
 · change test 561 (active (decode 561)).length 0=true; rw [he]; exact cert1591
theorem cert1592 : cube 563 5 0 1=true := by decide +kernel
theorem cert1593 : test 563 5 0=true := by decide +kernel
theorem okB563 : Local (decode 563) ∧ periodTest 563=true ∧ digitStart 563=true := by
 have he : (active (decode 563)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 563) = 563 by decide +kernel,he]; exact cert1592
 · change test 563 (active (decode 563)).length 0=true; rw [he]; exact cert1593
theorem cert1594 : cube 577 7 0 1=true := by decide +kernel
theorem cert1595 : test 577 7 0=true := by decide +kernel
theorem okB577 : Local (decode 577) ∧ periodTest 577=true ∧ digitStart 577=true := by
 have he : (active (decode 577)).length=7 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 577) = 577 by decide +kernel,he]; exact cert1594
 · change test 577 (active (decode 577)).length 0=true; rw [he]; exact cert1595
theorem cert1596 : cube 579 6 0 1=true := by decide +kernel
theorem cert1597 : test 579 6 0=true := by decide +kernel
theorem okB579 : Local (decode 579) ∧ periodTest 579=true ∧ digitStart 579=true := by
 have he : (active (decode 579)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 579) = 579 by decide +kernel,he]; exact cert1596
 · change test 579 (active (decode 579)).length 0=true; rw [he]; exact cert1597
theorem cert1598 : cube 581 5 0 1=true := by decide +kernel
theorem cert1599 : test 581 5 0=true := by decide +kernel
theorem okB581 : Local (decode 581) ∧ periodTest 581=true ∧ digitStart 581=true := by
 have he : (active (decode 581)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 581) = 581 by decide +kernel,he]; exact cert1598
 · change test 581 (active (decode 581)).length 0=true; rw [he]; exact cert1599
theorem cert1600 : cube 585 4 0 1=true := by decide +kernel
theorem cert1601 : test 585 4 0=true := by decide +kernel
theorem okB585 : Local (decode 585) ∧ periodTest 585=true ∧ digitStart 585=true := by
 have he : (active (decode 585)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 585) = 585 by decide +kernel,he]; exact cert1600
 · change test 585 (active (decode 585)).length 0=true; rw [he]; exact cert1601
theorem cert1602 : cube 593 5 0 1=true := by decide +kernel
theorem cert1603 : test 593 5 0=true := by decide +kernel
theorem okB593 : Local (decode 593) ∧ periodTest 593=true ∧ digitStart 593=true := by
 have he : (active (decode 593)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 593) = 593 by decide +kernel,he]; exact cert1602
 · change test 593 (active (decode 593)).length 0=true; rw [he]; exact cert1603
theorem cert1604 : cube 595 4 0 1=true := by decide +kernel
theorem cert1605 : test 595 4 0=true := by decide +kernel
theorem okB595 : Local (decode 595) ∧ periodTest 595=true ∧ digitStart 595=true := by
 have he : (active (decode 595)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 595) = 595 by decide +kernel,he]; exact cert1604
 · change test 595 (active (decode 595)).length 0=true; rw [he]; exact cert1605
theorem cert1606 : cube 597 4 0 1=true := by decide +kernel
theorem cert1607 : test 597 4 0=true := by decide +kernel
theorem okB597 : Local (decode 597) ∧ periodTest 597=true ∧ digitStart 597=true := by
 have he : (active (decode 597)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 597) = 597 by decide +kernel,he]; exact cert1606
 · change test 597 (active (decode 597)).length 0=true; rw [he]; exact cert1607
theorem cert1608 : cube 609 6 0 1=true := by decide +kernel
theorem cert1609 : test 609 6 0=true := by decide +kernel
theorem okB609 : Local (decode 609) ∧ periodTest 609=true ∧ digitStart 609=true := by
 have he : (active (decode 609)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 609) = 609 by decide +kernel,he]; exact cert1608
 · change test 609 (active (decode 609)).length 0=true; rw [he]; exact cert1609
theorem cert1610 : cube 611 5 0 1=true := by decide +kernel
theorem cert1611 : test 611 5 0=true := by decide +kernel
theorem okB611 : Local (decode 611) ∧ periodTest 611=true ∧ digitStart 611=true := by
 have he : (active (decode 611)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 611) = 611 by decide +kernel,he]; exact cert1610
 · change test 611 (active (decode 611)).length 0=true; rw [he]; exact cert1611
theorem cert1612 : cube 613 4 0 1=true := by decide +kernel
theorem cert1613 : test 613 4 0=true := by decide +kernel
theorem okB613 : Local (decode 613) ∧ periodTest 613=true ∧ digitStart 613=true := by
 have he : (active (decode 613)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 613) = 613 by decide +kernel,he]; exact cert1612
 · change test 613 (active (decode 613)).length 0=true; rw [he]; exact cert1613
theorem cert1614 : cube 643 7 0 1=true := by decide +kernel
theorem cert1615 : test 643 7 0=true := by decide +kernel
theorem okB643 : Local (decode 643) ∧ periodTest 643=true ∧ digitStart 643=true := by
 have he : (active (decode 643)).length=7 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 643) = 643 by decide +kernel,he]; exact cert1614
 · change test 643 (active (decode 643)).length 0=true; rw [he]; exact cert1615
theorem cert1616 : cube 645 6 0 1=true := by decide +kernel
theorem cert1617 : test 645 6 0=true := by decide +kernel
theorem okB645 : Local (decode 645) ∧ periodTest 645=true ∧ digitStart 645=true := by
 have he : (active (decode 645)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 645) = 645 by decide +kernel,he]; exact cert1616
 · change test 645 (active (decode 645)).length 0=true; rw [he]; exact cert1617
theorem cert1618 : cube 649 5 0 1=true := by decide +kernel
theorem cert1619 : test 649 5 0=true := by decide +kernel
theorem okB649 : Local (decode 649) ∧ periodTest 649=true ∧ digitStart 649=true := by
 have he : (active (decode 649)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 649) = 649 by decide +kernel,he]; exact cert1618
 · change test 649 (active (decode 649)).length 0=true; rw [he]; exact cert1619
theorem cert1620 : cube 657 5 0 1=true := by decide +kernel
theorem cert1621 : test 657 5 0=true := by decide +kernel
theorem okB657 : Local (decode 657) ∧ periodTest 657=true ∧ digitStart 657=true := by
 have he : (active (decode 657)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 657) = 657 by decide +kernel,he]; exact cert1620
 · change test 657 (active (decode 657)).length 0=true; rw [he]; exact cert1621
theorem cert1622 : cube 659 4 0 1=true := by decide +kernel
theorem cert1623 : test 659 4 0=true := by decide +kernel
theorem okB659 : Local (decode 659) ∧ periodTest 659=true ∧ digitStart 659=true := by
 have he : (active (decode 659)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 659) = 659 by decide +kernel,he]; exact cert1622
 · change test 659 (active (decode 659)).length 0=true; rw [he]; exact cert1623
theorem cert1624 : cube 661 4 0 1=true := by decide +kernel
theorem cert1625 : test 661 4 0=true := by decide +kernel
theorem okB661 : Local (decode 661) ∧ periodTest 661=true ∧ digitStart 661=true := by
 have he : (active (decode 661)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 661) = 661 by decide +kernel,he]; exact cert1624
 · change test 661 (active (decode 661)).length 0=true; rw [he]; exact cert1625
theorem cert1626 : cube 665 4 0 1=true := by decide +kernel
theorem cert1627 : test 665 4 0=true := by decide +kernel
theorem okB665 : Local (decode 665) ∧ periodTest 665=true ∧ digitStart 665=true := by
 have he : (active (decode 665)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 665) = 665 by decide +kernel,he]; exact cert1626
 · change test 665 (active (decode 665)).length 0=true; rw [he]; exact cert1627
theorem cert1628 : cube 673 6 0 1=true := by decide +kernel
theorem cert1629 : test 673 6 0=true := by decide +kernel
theorem okB673 : Local (decode 673) ∧ periodTest 673=true ∧ digitStart 673=true := by
 have he : (active (decode 673)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 673) = 673 by decide +kernel,he]; exact cert1628
 · change test 673 (active (decode 673)).length 0=true; rw [he]; exact cert1629
theorem cert1630 : cube 675 5 0 1=true := by decide +kernel
theorem cert1631 : test 675 5 0=true := by decide +kernel
theorem okB675 : Local (decode 675) ∧ periodTest 675=true ∧ digitStart 675=true := by
 have he : (active (decode 675)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 675) = 675 by decide +kernel,he]; exact cert1630
 · change test 675 (active (decode 675)).length 0=true; rw [he]; exact cert1631
theorem cert1632 : cube 677 4 0 1=true := by decide +kernel
theorem cert1633 : test 677 4 0=true := by decide +kernel
theorem okB677 : Local (decode 677) ∧ periodTest 677=true ∧ digitStart 677=true := by
 have he : (active (decode 677)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 677) = 677 by decide +kernel,he]; exact cert1632
 · change test 677 (active (decode 677)).length 0=true; rw [he]; exact cert1633
theorem cert1634 : cube 681 4 0 1=true := by decide +kernel
theorem cert1635 : test 681 4 0=true := by decide +kernel
theorem okB681 : Local (decode 681) ∧ periodTest 681=true ∧ digitStart 681=true := by
 have he : (active (decode 681)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 681) = 681 by decide +kernel,he]; exact cert1634
 · change test 681 (active (decode 681)).length 0=true; rw [he]; exact cert1635
theorem cert1636 : cube 771 8 0 1=true := by decide +kernel
theorem cert1637 : test 771 8 0=true := by decide +kernel
theorem okB771 : Local (decode 771) ∧ periodTest 771=true ∧ digitStart 771=true := by
 have he : (active (decode 771)).length=8 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 771) = 771 by decide +kernel,he]; exact cert1636
 · change test 771 (active (decode 771)).length 0=true; rw [he]; exact cert1637
theorem cert1638 : cube 773 7 0 1=true := by decide +kernel
theorem cert1639 : test 773 7 0=true := by decide +kernel
theorem okB773 : Local (decode 773) ∧ periodTest 773=true ∧ digitStart 773=true := by
 have he : (active (decode 773)).length=7 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 773) = 773 by decide +kernel,he]; exact cert1638
 · change test 773 (active (decode 773)).length 0=true; rw [he]; exact cert1639
theorem cert1640 : cube 777 6 0 1=true := by decide +kernel
theorem cert1641 : test 777 6 0=true := by decide +kernel
theorem okB777 : Local (decode 777) ∧ periodTest 777=true ∧ digitStart 777=true := by
 have he : (active (decode 777)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 777) = 777 by decide +kernel,he]; exact cert1640
 · change test 777 (active (decode 777)).length 0=true; rw [he]; exact cert1641
theorem cert1642 : cube 785 6 0 1=true := by decide +kernel
theorem cert1643 : test 785 6 0=true := by decide +kernel
theorem okB785 : Local (decode 785) ∧ periodTest 785=true ∧ digitStart 785=true := by
 have he : (active (decode 785)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 785) = 785 by decide +kernel,he]; exact cert1642
 · change test 785 (active (decode 785)).length 0=true; rw [he]; exact cert1643
theorem cert1644 : cube 787 5 0 1=true := by decide +kernel
theorem cert1645 : test 787 5 0=true := by decide +kernel
theorem okB787 : Local (decode 787) ∧ periodTest 787=true ∧ digitStart 787=true := by
 have he : (active (decode 787)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 787) = 787 by decide +kernel,he]; exact cert1644
 · change test 787 (active (decode 787)).length 0=true; rw [he]; exact cert1645
theorem cert1646 : cube 789 5 0 1=true := by decide +kernel
theorem cert1647 : test 789 5 0=true := by decide +kernel
theorem okB789 : Local (decode 789) ∧ periodTest 789=true ∧ digitStart 789=true := by
 have he : (active (decode 789)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 789) = 789 by decide +kernel,he]; exact cert1646
 · change test 789 (active (decode 789)).length 0=true; rw [he]; exact cert1647
theorem cert1648 : cube 793 5 0 1=true := by decide +kernel
theorem cert1649 : test 793 5 0=true := by decide +kernel
theorem okB793 : Local (decode 793) ∧ periodTest 793=true ∧ digitStart 793=true := by
 have he : (active (decode 793)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 793) = 793 by decide +kernel,he]; exact cert1648
 · change test 793 (active (decode 793)).length 0=true; rw [he]; exact cert1649
theorem cert1650 : cube 801 6 0 1=true := by decide +kernel
theorem cert1651 : test 801 6 0=true := by decide +kernel
theorem okB801 : Local (decode 801) ∧ periodTest 801=true ∧ digitStart 801=true := by
 have he : (active (decode 801)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 801) = 801 by decide +kernel,he]; exact cert1650
 · change test 801 (active (decode 801)).length 0=true; rw [he]; exact cert1651
theorem cert1652 : cube 803 5 0 1=true := by decide +kernel
theorem cert1653 : test 803 5 0=true := by decide +kernel
theorem okB803 : Local (decode 803) ∧ periodTest 803=true ∧ digitStart 803=true := by
 have he : (active (decode 803)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 803) = 803 by decide +kernel,he]; exact cert1652
 · change test 803 (active (decode 803)).length 0=true; rw [he]; exact cert1653
theorem cert1654 : cube 805 4 0 1=true := by decide +kernel
theorem cert1655 : test 805 4 0=true := by decide +kernel
theorem okB805 : Local (decode 805) ∧ periodTest 805=true ∧ digitStart 805=true := by
 have he : (active (decode 805)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 805) = 805 by decide +kernel,he]; exact cert1654
 · change test 805 (active (decode 805)).length 0=true; rw [he]; exact cert1655
theorem cert1656 : cube 809 4 0 1=true := by decide +kernel
theorem cert1657 : test 809 4 0=true := by decide +kernel
theorem okB809 : Local (decode 809) ∧ periodTest 809=true ∧ digitStart 809=true := by
 have he : (active (decode 809)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 809) = 809 by decide +kernel,he]; exact cert1656
 · change test 809 (active (decode 809)).length 0=true; rw [he]; exact cert1657
theorem cert1658 : cube 817 5 0 1=true := by decide +kernel
theorem cert1659 : test 817 5 0=true := by decide +kernel
theorem okB817 : Local (decode 817) ∧ periodTest 817=true ∧ digitStart 817=true := by
 have he : (active (decode 817)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 817) = 817 by decide +kernel,he]; exact cert1658
 · change test 817 (active (decode 817)).length 0=true; rw [he]; exact cert1659
theorem cert1660 : cube 819 4 0 1=true := by decide +kernel
theorem cert1661 : test 819 4 0=true := by decide +kernel
theorem okB819 : Local (decode 819) ∧ periodTest 819=true ∧ digitStart 819=true := by
 have he : (active (decode 819)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 819) = 819 by decide +kernel,he]; exact cert1660
 · change test 819 (active (decode 819)).length 0=true; rw [he]; exact cert1661
theorem cert1662 : cube 1041 7 0 1=true := by decide +kernel
theorem cert1663 : test 1041 7 0=true := by decide +kernel
theorem okB1041 : Local (decode 1041) ∧ periodTest 1041=true ∧ digitStart 1041=true := by
 have he : (active (decode 1041)).length=7 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1041) = 1041 by decide +kernel,he]; exact cert1662
 · change test 1041 (active (decode 1041)).length 0=true; rw [he]; exact cert1663
theorem cert1664 : cube 1043 6 0 1=true := by decide +kernel
theorem cert1665 : test 1043 6 0=true := by decide +kernel
theorem okB1043 : Local (decode 1043) ∧ periodTest 1043=true ∧ digitStart 1043=true := by
 have he : (active (decode 1043)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1043) = 1043 by decide +kernel,he]; exact cert1664
 · change test 1043 (active (decode 1043)).length 0=true; rw [he]; exact cert1665
theorem cert1666 : cube 1045 6 0 1=true := by decide +kernel
theorem cert1667 : test 1045 6 0=true := by decide +kernel
theorem okB1045 : Local (decode 1045) ∧ periodTest 1045=true ∧ digitStart 1045=true := by
 have he : (active (decode 1045)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1045) = 1045 by decide +kernel,he]; exact cert1666
 · change test 1045 (active (decode 1045)).length 0=true; rw [he]; exact cert1667
theorem cert1668 : cube 1049 6 0 1=true := by decide +kernel
theorem cert1669 : test 1049 6 0=true := by decide +kernel
theorem okB1049 : Local (decode 1049) ∧ periodTest 1049=true ∧ digitStart 1049=true := by
 have he : (active (decode 1049)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1049) = 1049 by decide +kernel,he]; exact cert1668
 · change test 1049 (active (decode 1049)).length 0=true; rw [he]; exact cert1669
theorem cert1670 : cube 1057 7 0 1=true := by decide +kernel
theorem cert1671 : test 1057 7 0=true := by decide +kernel
theorem okB1057 : Local (decode 1057) ∧ periodTest 1057=true ∧ digitStart 1057=true := by
 have he : (active (decode 1057)).length=7 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1057) = 1057 by decide +kernel,he]; exact cert1670
 · change test 1057 (active (decode 1057)).length 0=true; rw [he]; exact cert1671
theorem cert1672 : cube 1059 6 0 1=true := by decide +kernel
theorem cert1673 : test 1059 6 0=true := by decide +kernel
theorem okB1059 : Local (decode 1059) ∧ periodTest 1059=true ∧ digitStart 1059=true := by
 have he : (active (decode 1059)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1059) = 1059 by decide +kernel,he]; exact cert1672
 · change test 1059 (active (decode 1059)).length 0=true; rw [he]; exact cert1673
theorem cert1674 : cube 1061 5 0 1=true := by decide +kernel
theorem cert1675 : test 1061 5 0=true := by decide +kernel
theorem okB1061 : Local (decode 1061) ∧ periodTest 1061=true ∧ digitStart 1061=true := by
 have he : (active (decode 1061)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1061) = 1061 by decide +kernel,he]; exact cert1674
 · change test 1061 (active (decode 1061)).length 0=true; rw [he]; exact cert1675
theorem cert1676 : cube 1065 5 0 1=true := by decide +kernel
theorem cert1677 : test 1065 5 0=true := by decide +kernel
theorem okB1065 : Local (decode 1065) ∧ periodTest 1065=true ∧ digitStart 1065=true := by
 have he : (active (decode 1065)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1065) = 1065 by decide +kernel,he]; exact cert1676
 · change test 1065 (active (decode 1065)).length 0=true; rw [he]; exact cert1677
theorem cert1678 : cube 1073 6 0 1=true := by decide +kernel
theorem cert1679 : test 1073 6 0=true := by decide +kernel
theorem okB1073 : Local (decode 1073) ∧ periodTest 1073=true ∧ digitStart 1073=true := by
 have he : (active (decode 1073)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1073) = 1073 by decide +kernel,he]; exact cert1678
 · change test 1073 (active (decode 1073)).length 0=true; rw [he]; exact cert1679
theorem cert1680 : cube 1075 5 0 1=true := by decide +kernel
theorem cert1681 : test 1075 5 0=true := by decide +kernel
theorem okB1075 : Local (decode 1075) ∧ periodTest 1075=true ∧ digitStart 1075=true := by
 have he : (active (decode 1075)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1075) = 1075 by decide +kernel,he]; exact cert1680
 · change test 1075 (active (decode 1075)).length 0=true; rw [he]; exact cert1681
theorem cert1682 : cube 1091 6 0 1=true := by decide +kernel
theorem cert1683 : test 1091 6 0=true := by decide +kernel
theorem okB1091 : Local (decode 1091) ∧ periodTest 1091=true ∧ digitStart 1091=true := by
 have he : (active (decode 1091)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1091) = 1091 by decide +kernel,he]; exact cert1682
 · change test 1091 (active (decode 1091)).length 0=true; rw [he]; exact cert1683
theorem cert1684 : cube 1093 5 0 1=true := by decide +kernel
theorem cert1685 : test 1093 5 0=true := by decide +kernel
theorem okB1093 : Local (decode 1093) ∧ periodTest 1093=true ∧ digitStart 1093=true := by
 have he : (active (decode 1093)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1093) = 1093 by decide +kernel,he]; exact cert1684
 · change test 1093 (active (decode 1093)).length 0=true; rw [he]; exact cert1685
theorem cert1686 : cube 1097 4 0 1=true := by decide +kernel
theorem cert1687 : test 1097 4 0=true := by decide +kernel
theorem okB1097 : Local (decode 1097) ∧ periodTest 1097=true ∧ digitStart 1097=true := by
 have he : (active (decode 1097)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1097) = 1097 by decide +kernel,he]; exact cert1686
 · change test 1097 (active (decode 1097)).length 0=true; rw [he]; exact cert1687
theorem cert1688 : cube 1105 5 0 1=true := by decide +kernel
theorem cert1689 : test 1105 5 0=true := by decide +kernel
theorem okB1105 : Local (decode 1105) ∧ periodTest 1105=true ∧ digitStart 1105=true := by
 have he : (active (decode 1105)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1105) = 1105 by decide +kernel,he]; exact cert1688
 · change test 1105 (active (decode 1105)).length 0=true; rw [he]; exact cert1689
theorem cert1690 : cube 1107 4 0 1=true := by decide +kernel
theorem cert1691 : test 1107 4 0=true := by decide +kernel
theorem okB1107 : Local (decode 1107) ∧ periodTest 1107=true ∧ digitStart 1107=true := by
 have he : (active (decode 1107)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1107) = 1107 by decide +kernel,he]; exact cert1690
 · change test 1107 (active (decode 1107)).length 0=true; rw [he]; exact cert1691
theorem cert1692 : cube 1109 4 0 1=true := by decide +kernel
theorem cert1693 : test 1109 4 0=true := by decide +kernel
theorem okB1109 : Local (decode 1109) ∧ periodTest 1109=true ∧ digitStart 1109=true := by
 have he : (active (decode 1109)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1109) = 1109 by decide +kernel,he]; exact cert1692
 · change test 1109 (active (decode 1109)).length 0=true; rw [he]; exact cert1693
theorem cert1694 : cube 1121 6 0 1=true := by decide +kernel
theorem cert1695 : test 1121 6 0=true := by decide +kernel
theorem okB1121 : Local (decode 1121) ∧ periodTest 1121=true ∧ digitStart 1121=true := by
 have he : (active (decode 1121)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1121) = 1121 by decide +kernel,he]; exact cert1694
 · change test 1121 (active (decode 1121)).length 0=true; rw [he]; exact cert1695
theorem cert1696 : cube 1123 5 0 1=true := by decide +kernel
theorem cert1697 : test 1123 5 0=true := by decide +kernel
theorem okB1123 : Local (decode 1123) ∧ periodTest 1123=true ∧ digitStart 1123=true := by
 have he : (active (decode 1123)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1123) = 1123 by decide +kernel,he]; exact cert1696
 · change test 1123 (active (decode 1123)).length 0=true; rw [he]; exact cert1697
theorem cert1698 : cube 1125 4 0 1=true := by decide +kernel
theorem cert1699 : test 1125 4 0=true := by decide +kernel
theorem okB1125 : Local (decode 1125) ∧ periodTest 1125=true ∧ digitStart 1125=true := by
 have he : (active (decode 1125)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1125) = 1125 by decide +kernel,he]; exact cert1698
 · change test 1125 (active (decode 1125)).length 0=true; rw [he]; exact cert1699
theorem cert1700 : cube 1155 6 0 1=true := by decide +kernel
theorem cert1701 : test 1155 6 0=true := by decide +kernel
theorem okB1155 : Local (decode 1155) ∧ periodTest 1155=true ∧ digitStart 1155=true := by
 have he : (active (decode 1155)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1155) = 1155 by decide +kernel,he]; exact cert1700
 · change test 1155 (active (decode 1155)).length 0=true; rw [he]; exact cert1701
theorem cert1702 : cube 1157 5 0 1=true := by decide +kernel
theorem cert1703 : test 1157 5 0=true := by decide +kernel
theorem okB1157 : Local (decode 1157) ∧ periodTest 1157=true ∧ digitStart 1157=true := by
 have he : (active (decode 1157)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1157) = 1157 by decide +kernel,he]; exact cert1702
 · change test 1157 (active (decode 1157)).length 0=true; rw [he]; exact cert1703
theorem cert1704 : cube 1161 4 0 1=true := by decide +kernel
theorem cert1705 : test 1161 4 0=true := by decide +kernel
theorem okB1161 : Local (decode 1161) ∧ periodTest 1161=true ∧ digitStart 1161=true := by
 have he : (active (decode 1161)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1161) = 1161 by decide +kernel,he]; exact cert1704
 · change test 1161 (active (decode 1161)).length 0=true; rw [he]; exact cert1705
theorem cert1706 : cube 1169 4 0 1=true := by decide +kernel
theorem cert1707 : test 1169 4 0=true := by decide +kernel
theorem okB1169 : Local (decode 1169) ∧ periodTest 1169=true ∧ digitStart 1169=true := by
 have he : (active (decode 1169)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1169) = 1169 by decide +kernel,he]; exact cert1706
 · change test 1169 (active (decode 1169)).length 0=true; rw [he]; exact cert1707
theorem cert1708 : cube 1171 3 0 1=true := by decide +kernel
theorem cert1709 : test 1171 3 0=true := by decide +kernel
theorem okB1171 : Local (decode 1171) ∧ periodTest 1171=true ∧ digitStart 1171=true := by
 have he : (active (decode 1171)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1171) = 1171 by decide +kernel,he]; exact cert1708
 · change test 1171 (active (decode 1171)).length 0=true; rw [he]; exact cert1709
theorem cert1710 : cube 1173 3 0 1=true := by decide +kernel
theorem cert1711 : test 1173 3 0=true := by decide +kernel
theorem okB1173 : Local (decode 1173) ∧ periodTest 1173=true ∧ digitStart 1173=true := by
 have he : (active (decode 1173)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1173) = 1173 by decide +kernel,he]; exact cert1710
 · change test 1173 (active (decode 1173)).length 0=true; rw [he]; exact cert1711
theorem cert1712 : cube 1177 3 0 1=true := by decide +kernel
theorem cert1713 : test 1177 3 0=true := by decide +kernel
theorem okB1177 : Local (decode 1177) ∧ periodTest 1177=true ∧ digitStart 1177=true := by
 have he : (active (decode 1177)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1177) = 1177 by decide +kernel,he]; exact cert1712
 · change test 1177 (active (decode 1177)).length 0=true; rw [he]; exact cert1713
theorem cert1714 : cube 1185 5 0 1=true := by decide +kernel
theorem cert1715 : test 1185 5 0=true := by decide +kernel
theorem okB1185 : Local (decode 1185) ∧ periodTest 1185=true ∧ digitStart 1185=true := by
 have he : (active (decode 1185)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1185) = 1185 by decide +kernel,he]; exact cert1714
 · change test 1185 (active (decode 1185)).length 0=true; rw [he]; exact cert1715
theorem cert1716 : cube 1187 4 0 1=true := by decide +kernel
theorem cert1717 : test 1187 4 0=true := by decide +kernel
theorem okB1187 : Local (decode 1187) ∧ periodTest 1187=true ∧ digitStart 1187=true := by
 have he : (active (decode 1187)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1187) = 1187 by decide +kernel,he]; exact cert1716
 · change test 1187 (active (decode 1187)).length 0=true; rw [he]; exact cert1717
theorem cert1718 : cube 1189 3 0 1=true := by decide +kernel
theorem cert1719 : test 1189 3 0=true := by decide +kernel
theorem okB1189 : Local (decode 1189) ∧ periodTest 1189=true ∧ digitStart 1189=true := by
 have he : (active (decode 1189)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1189) = 1189 by decide +kernel,he]; exact cert1718
 · change test 1189 (active (decode 1189)).length 0=true; rw [he]; exact cert1719
theorem cert1720 : cube 1193 3 0 1=true := by decide +kernel
theorem cert1721 : test 1193 3 0=true := by decide +kernel
theorem okB1193 : Local (decode 1193) ∧ periodTest 1193=true ∧ digitStart 1193=true := by
 have he : (active (decode 1193)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1193) = 1193 by decide +kernel,he]; exact cert1720
 · change test 1193 (active (decode 1193)).length 0=true; rw [he]; exact cert1721
theorem cert1722 : cube 1219 5 0 1=true := by decide +kernel
theorem cert1723 : test 1219 5 0=true := by decide +kernel
theorem okB1219 : Local (decode 1219) ∧ periodTest 1219=true ∧ digitStart 1219=true := by
 have he : (active (decode 1219)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1219) = 1219 by decide +kernel,he]; exact cert1722
 · change test 1219 (active (decode 1219)).length 0=true; rw [he]; exact cert1723
theorem cert1724 : cube 1221 4 0 1=true := by decide +kernel
theorem cert1725 : test 1221 4 0=true := by decide +kernel
theorem okB1221 : Local (decode 1221) ∧ periodTest 1221=true ∧ digitStart 1221=true := by
 have he : (active (decode 1221)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1221) = 1221 by decide +kernel,he]; exact cert1724
 · change test 1221 (active (decode 1221)).length 0=true; rw [he]; exact cert1725
theorem cert1726 : cube 1225 3 0 1=true := by decide +kernel
theorem cert1727 : test 1225 3 0=true := by decide +kernel
theorem okB1225 : Local (decode 1225) ∧ periodTest 1225=true ∧ digitStart 1225=true := by
 have he : (active (decode 1225)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1225) = 1225 by decide +kernel,he]; exact cert1726
 · change test 1225 (active (decode 1225)).length 0=true; rw [he]; exact cert1727
theorem cert1728 : cube 1285 6 0 1=true := by decide +kernel
theorem cert1729 : test 1285 6 0=true := by decide +kernel
theorem okB1285 : Local (decode 1285) ∧ periodTest 1285=true ∧ digitStart 1285=true := by
 have he : (active (decode 1285)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1285) = 1285 by decide +kernel,he]; exact cert1728
 · change test 1285 (active (decode 1285)).length 0=true; rw [he]; exact cert1729
theorem cert1730 : cube 1289 5 0 1=true := by decide +kernel
theorem cert1731 : test 1289 5 0=true := by decide +kernel
theorem okB1289 : Local (decode 1289) ∧ periodTest 1289=true ∧ digitStart 1289=true := by
 have he : (active (decode 1289)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1289) = 1289 by decide +kernel,he]; exact cert1730
 · change test 1289 (active (decode 1289)).length 0=true; rw [he]; exact cert1731
theorem cert1732 : cube 1297 5 0 1=true := by decide +kernel
theorem cert1733 : test 1297 5 0=true := by decide +kernel
theorem okB1297 : Local (decode 1297) ∧ periodTest 1297=true ∧ digitStart 1297=true := by
 have he : (active (decode 1297)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1297) = 1297 by decide +kernel,he]; exact cert1732
 · change test 1297 (active (decode 1297)).length 0=true; rw [he]; exact cert1733
theorem cert1734 : cube 1299 4 0 1=true := by decide +kernel
theorem cert1735 : test 1299 4 0=true := by decide +kernel
theorem okB1299 : Local (decode 1299) ∧ periodTest 1299=true ∧ digitStart 1299=true := by
 have he : (active (decode 1299)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1299) = 1299 by decide +kernel,he]; exact cert1734
 · change test 1299 (active (decode 1299)).length 0=true; rw [he]; exact cert1735
theorem cert1736 : cube 1301 4 0 1=true := by decide +kernel
theorem cert1737 : test 1301 4 0=true := by decide +kernel
theorem okB1301 : Local (decode 1301) ∧ periodTest 1301=true ∧ digitStart 1301=true := by
 have he : (active (decode 1301)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1301) = 1301 by decide +kernel,he]; exact cert1736
 · change test 1301 (active (decode 1301)).length 0=true; rw [he]; exact cert1737
theorem cert1738 : cube 1305 4 0 1=true := by decide +kernel
theorem cert1739 : test 1305 4 0=true := by decide +kernel
theorem okB1305 : Local (decode 1305) ∧ periodTest 1305=true ∧ digitStart 1305=true := by
 have he : (active (decode 1305)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1305) = 1305 by decide +kernel,he]; exact cert1738
 · change test 1305 (active (decode 1305)).length 0=true; rw [he]; exact cert1739
theorem cert1740 : cube 1313 5 0 1=true := by decide +kernel
theorem cert1741 : test 1313 5 0=true := by decide +kernel
theorem okB1313 : Local (decode 1313) ∧ periodTest 1313=true ∧ digitStart 1313=true := by
 have he : (active (decode 1313)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1313) = 1313 by decide +kernel,he]; exact cert1740
 · change test 1313 (active (decode 1313)).length 0=true; rw [he]; exact cert1741
theorem cert1742 : cube 1315 4 0 1=true := by decide +kernel
theorem cert1743 : test 1315 4 0=true := by decide +kernel
theorem okB1315 : Local (decode 1315) ∧ periodTest 1315=true ∧ digitStart 1315=true := by
 have he : (active (decode 1315)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1315) = 1315 by decide +kernel,he]; exact cert1742
 · change test 1315 (active (decode 1315)).length 0=true; rw [he]; exact cert1743
theorem cert1744 : cube 1317 3 0 1=true := by decide +kernel
theorem cert1745 : test 1317 3 0=true := by decide +kernel
theorem okB1317 : Local (decode 1317) ∧ periodTest 1317=true ∧ digitStart 1317=true := by
 have he : (active (decode 1317)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1317) = 1317 by decide +kernel,he]; exact cert1744
 · change test 1317 (active (decode 1317)).length 0=true; rw [he]; exact cert1745
theorem cert1746 : cube 1321 3 0 1=true := by decide +kernel
theorem cert1747 : test 1321 3 0=true := by decide +kernel
theorem okB1321 : Local (decode 1321) ∧ periodTest 1321=true ∧ digitStart 1321=true := by
 have he : (active (decode 1321)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1321) = 1321 by decide +kernel,he]; exact cert1746
 · change test 1321 (active (decode 1321)).length 0=true; rw [he]; exact cert1747
theorem cert1748 : cube 1329 4 0 1=true := by decide +kernel
theorem cert1749 : test 1329 4 0=true := by decide +kernel
theorem okB1329 : Local (decode 1329) ∧ periodTest 1329=true ∧ digitStart 1329=true := by
 have he : (active (decode 1329)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1329) = 1329 by decide +kernel,he]; exact cert1748
 · change test 1329 (active (decode 1329)).length 0=true; rw [he]; exact cert1749
theorem cert1750 : cube 1331 3 0 1=true := by decide +kernel
theorem cert1751 : test 1331 3 0=true := by decide +kernel
theorem okB1331 : Local (decode 1331) ∧ periodTest 1331=true ∧ digitStart 1331=true := by
 have he : (active (decode 1331)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1331) = 1331 by decide +kernel,he]; exact cert1750
 · change test 1331 (active (decode 1331)).length 0=true; rw [he]; exact cert1751
theorem cert1752 : cube 1347 5 0 1=true := by decide +kernel
theorem cert1753 : test 1347 5 0=true := by decide +kernel
theorem okB1347 : Local (decode 1347) ∧ periodTest 1347=true ∧ digitStart 1347=true := by
 have he : (active (decode 1347)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1347) = 1347 by decide +kernel,he]; exact cert1752
 · change test 1347 (active (decode 1347)).length 0=true; rw [he]; exact cert1753
theorem cert1754 : cube 1349 4 0 1=true := by decide +kernel
theorem cert1755 : test 1349 4 0=true := by decide +kernel
theorem okB1349 : Local (decode 1349) ∧ periodTest 1349=true ∧ digitStart 1349=true := by
 have he : (active (decode 1349)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1349) = 1349 by decide +kernel,he]; exact cert1754
 · change test 1349 (active (decode 1349)).length 0=true; rw [he]; exact cert1755
theorem cert1756 : cube 1353 3 0 1=true := by decide +kernel
theorem cert1757 : test 1353 3 0=true := by decide +kernel
theorem okB1353 : Local (decode 1353) ∧ periodTest 1353=true ∧ digitStart 1353=true := by
 have he : (active (decode 1353)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1353) = 1353 by decide +kernel,he]; exact cert1756
 · change test 1353 (active (decode 1353)).length 0=true; rw [he]; exact cert1757
theorem cert1758 : cube 1361 4 0 1=true := by decide +kernel
theorem cert1759 : test 1361 4 0=true := by decide +kernel
theorem okB1361 : Local (decode 1361) ∧ periodTest 1361=true ∧ digitStart 1361=true := by
 have he : (active (decode 1361)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1361) = 1361 by decide +kernel,he]; exact cert1758
 · change test 1361 (active (decode 1361)).length 0=true; rw [he]; exact cert1759
theorem cert1760 : cube 1363 3 0 1=true := by decide +kernel
theorem cert1761 : test 1363 3 0=true := by decide +kernel
theorem okB1363 : Local (decode 1363) ∧ periodTest 1363=true ∧ digitStart 1363=true := by
 have he : (active (decode 1363)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1363) = 1363 by decide +kernel,he]; exact cert1760
 · change test 1363 (active (decode 1363)).length 0=true; rw [he]; exact cert1761
theorem cert1762 : cube 1365 3 0 1=true := by decide +kernel
theorem cert1763 : test 1365 3 0=true := by decide +kernel
theorem okB1365 : Local (decode 1365) ∧ periodTest 1365=true ∧ digitStart 1365=true := by
 have he : (active (decode 1365)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1365) = 1365 by decide +kernel,he]; exact cert1762
 · change test 1365 (active (decode 1365)).length 0=true; rw [he]; exact cert1763
theorem cert1764 : cube 1553 6 0 1=true := by decide +kernel
theorem cert1765 : test 1553 6 0=true := by decide +kernel
theorem okB1553 : Local (decode 1553) ∧ periodTest 1553=true ∧ digitStart 1553=true := by
 have he : (active (decode 1553)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1553) = 1553 by decide +kernel,he]; exact cert1764
 · change test 1553 (active (decode 1553)).length 0=true; rw [he]; exact cert1765
end C16
