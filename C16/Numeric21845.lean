import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert1766 : cube 1555 5 0 1=true := by decide +kernel
theorem cert1767 : test 1555 5 0=true := by decide +kernel
theorem okB1555 : Local (decode 1555) ∧ periodTest 1555=true ∧ digitStart 1555=true := by
 have he : (active (decode 1555)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1555) = 1555 by decide +kernel,he]; exact cert1766
 · change test 1555 (active (decode 1555)).length 0=true; rw [he]; exact cert1767
theorem cert1768 : cube 1557 5 0 1=true := by decide +kernel
theorem cert1769 : test 1557 5 0=true := by decide +kernel
theorem okB1557 : Local (decode 1557) ∧ periodTest 1557=true ∧ digitStart 1557=true := by
 have he : (active (decode 1557)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1557) = 1557 by decide +kernel,he]; exact cert1768
 · change test 1557 (active (decode 1557)).length 0=true; rw [he]; exact cert1769
theorem cert1770 : cube 1561 5 0 1=true := by decide +kernel
theorem cert1771 : test 1561 5 0=true := by decide +kernel
theorem okB1561 : Local (decode 1561) ∧ periodTest 1561=true ∧ digitStart 1561=true := by
 have he : (active (decode 1561)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1561) = 1561 by decide +kernel,he]; exact cert1770
 · change test 1561 (active (decode 1561)).length 0=true; rw [he]; exact cert1771
theorem cert1772 : cube 1569 6 0 1=true := by decide +kernel
theorem cert1773 : test 1569 6 0=true := by decide +kernel
theorem okB1569 : Local (decode 1569) ∧ periodTest 1569=true ∧ digitStart 1569=true := by
 have he : (active (decode 1569)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1569) = 1569 by decide +kernel,he]; exact cert1772
 · change test 1569 (active (decode 1569)).length 0=true; rw [he]; exact cert1773
theorem cert1774 : cube 1571 5 0 1=true := by decide +kernel
theorem cert1775 : test 1571 5 0=true := by decide +kernel
theorem okB1571 : Local (decode 1571) ∧ periodTest 1571=true ∧ digitStart 1571=true := by
 have he : (active (decode 1571)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1571) = 1571 by decide +kernel,he]; exact cert1774
 · change test 1571 (active (decode 1571)).length 0=true; rw [he]; exact cert1775
theorem cert1776 : cube 1573 4 0 1=true := by decide +kernel
theorem cert1777 : test 1573 4 0=true := by decide +kernel
theorem okB1573 : Local (decode 1573) ∧ periodTest 1573=true ∧ digitStart 1573=true := by
 have he : (active (decode 1573)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1573) = 1573 by decide +kernel,he]; exact cert1776
 · change test 1573 (active (decode 1573)).length 0=true; rw [he]; exact cert1777
theorem cert1778 : cube 1577 4 0 1=true := by decide +kernel
theorem cert1779 : test 1577 4 0=true := by decide +kernel
theorem okB1577 : Local (decode 1577) ∧ periodTest 1577=true ∧ digitStart 1577=true := by
 have he : (active (decode 1577)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1577) = 1577 by decide +kernel,he]; exact cert1778
 · change test 1577 (active (decode 1577)).length 0=true; rw [he]; exact cert1779
theorem cert1780 : cube 1585 5 0 1=true := by decide +kernel
theorem cert1781 : test 1585 5 0=true := by decide +kernel
theorem okB1585 : Local (decode 1585) ∧ periodTest 1585=true ∧ digitStart 1585=true := by
 have he : (active (decode 1585)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1585) = 1585 by decide +kernel,he]; exact cert1780
 · change test 1585 (active (decode 1585)).length 0=true; rw [he]; exact cert1781
theorem cert1782 : cube 1587 4 0 1=true := by decide +kernel
theorem cert1783 : test 1587 4 0=true := by decide +kernel
theorem okB1587 : Local (decode 1587) ∧ periodTest 1587=true ∧ digitStart 1587=true := by
 have he : (active (decode 1587)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1587) = 1587 by decide +kernel,he]; exact cert1782
 · change test 1587 (active (decode 1587)).length 0=true; rw [he]; exact cert1783
theorem cert1784 : cube 1603 5 0 1=true := by decide +kernel
theorem cert1785 : test 1603 5 0=true := by decide +kernel
theorem okB1603 : Local (decode 1603) ∧ periodTest 1603=true ∧ digitStart 1603=true := by
 have he : (active (decode 1603)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1603) = 1603 by decide +kernel,he]; exact cert1784
 · change test 1603 (active (decode 1603)).length 0=true; rw [he]; exact cert1785
theorem cert1786 : cube 1605 4 0 1=true := by decide +kernel
theorem cert1787 : test 1605 4 0=true := by decide +kernel
theorem okB1605 : Local (decode 1605) ∧ periodTest 1605=true ∧ digitStart 1605=true := by
 have he : (active (decode 1605)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1605) = 1605 by decide +kernel,he]; exact cert1786
 · change test 1605 (active (decode 1605)).length 0=true; rw [he]; exact cert1787
theorem cert1788 : cube 1609 3 0 1=true := by decide +kernel
theorem cert1789 : test 1609 3 0=true := by decide +kernel
theorem okB1609 : Local (decode 1609) ∧ periodTest 1609=true ∧ digitStart 1609=true := by
 have he : (active (decode 1609)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1609) = 1609 by decide +kernel,he]; exact cert1788
 · change test 1609 (active (decode 1609)).length 0=true; rw [he]; exact cert1789
theorem cert1790 : cube 1617 4 0 1=true := by decide +kernel
theorem cert1791 : test 1617 4 0=true := by decide +kernel
theorem okB1617 : Local (decode 1617) ∧ periodTest 1617=true ∧ digitStart 1617=true := by
 have he : (active (decode 1617)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1617) = 1617 by decide +kernel,he]; exact cert1790
 · change test 1617 (active (decode 1617)).length 0=true; rw [he]; exact cert1791
theorem cert1792 : cube 1619 3 0 1=true := by decide +kernel
theorem cert1793 : test 1619 3 0=true := by decide +kernel
theorem okB1619 : Local (decode 1619) ∧ periodTest 1619=true ∧ digitStart 1619=true := by
 have he : (active (decode 1619)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1619) = 1619 by decide +kernel,he]; exact cert1792
 · change test 1619 (active (decode 1619)).length 0=true; rw [he]; exact cert1793
theorem cert1794 : cube 1621 3 0 1=true := by decide +kernel
theorem cert1795 : test 1621 3 0=true := by decide +kernel
theorem okB1621 : Local (decode 1621) ∧ periodTest 1621=true ∧ digitStart 1621=true := by
 have he : (active (decode 1621)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1621) = 1621 by decide +kernel,he]; exact cert1794
 · change test 1621 (active (decode 1621)).length 0=true; rw [he]; exact cert1795
theorem cert1796 : cube 1633 5 0 1=true := by decide +kernel
theorem cert1797 : test 1633 5 0=true := by decide +kernel
theorem okB1633 : Local (decode 1633) ∧ periodTest 1633=true ∧ digitStart 1633=true := by
 have he : (active (decode 1633)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1633) = 1633 by decide +kernel,he]; exact cert1796
 · change test 1633 (active (decode 1633)).length 0=true; rw [he]; exact cert1797
theorem cert1798 : cube 1635 4 0 1=true := by decide +kernel
theorem cert1799 : test 1635 4 0=true := by decide +kernel
theorem okB1635 : Local (decode 1635) ∧ periodTest 1635=true ∧ digitStart 1635=true := by
 have he : (active (decode 1635)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1635) = 1635 by decide +kernel,he]; exact cert1798
 · change test 1635 (active (decode 1635)).length 0=true; rw [he]; exact cert1799
theorem cert1800 : cube 1637 3 0 1=true := by decide +kernel
theorem cert1801 : test 1637 3 0=true := by decide +kernel
theorem okB1637 : Local (decode 1637) ∧ periodTest 1637=true ∧ digitStart 1637=true := by
 have he : (active (decode 1637)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1637) = 1637 by decide +kernel,he]; exact cert1800
 · change test 1637 (active (decode 1637)).length 0=true; rw [he]; exact cert1801
theorem cert1802 : cube 2115 6 0 1=true := by decide +kernel
theorem cert1803 : test 2115 6 0=true := by decide +kernel
theorem okB2115 : Local (decode 2115) ∧ periodTest 2115=true ∧ digitStart 2115=true := by
 have he : (active (decode 2115)).length=6 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2115) = 2115 by decide +kernel,he]; exact cert1802
 · change test 2115 (active (decode 2115)).length 0=true; rw [he]; exact cert1803
theorem cert1804 : cube 2117 5 0 1=true := by decide +kernel
theorem cert1805 : test 2117 5 0=true := by decide +kernel
theorem okB2117 : Local (decode 2117) ∧ periodTest 2117=true ∧ digitStart 2117=true := by
 have he : (active (decode 2117)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2117) = 2117 by decide +kernel,he]; exact cert1804
 · change test 2117 (active (decode 2117)).length 0=true; rw [he]; exact cert1805
theorem cert1806 : cube 2121 4 0 1=true := by decide +kernel
theorem cert1807 : test 2121 4 0=true := by decide +kernel
theorem okB2121 : Local (decode 2121) ∧ periodTest 2121=true ∧ digitStart 2121=true := by
 have he : (active (decode 2121)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2121) = 2121 by decide +kernel,he]; exact cert1806
 · change test 2121 (active (decode 2121)).length 0=true; rw [he]; exact cert1807
theorem cert1808 : cube 2129 5 0 1=true := by decide +kernel
theorem cert1809 : test 2129 5 0=true := by decide +kernel
theorem okB2129 : Local (decode 2129) ∧ periodTest 2129=true ∧ digitStart 2129=true := by
 have he : (active (decode 2129)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2129) = 2129 by decide +kernel,he]; exact cert1808
 · change test 2129 (active (decode 2129)).length 0=true; rw [he]; exact cert1809
theorem cert1810 : cube 2131 4 0 1=true := by decide +kernel
theorem cert1811 : test 2131 4 0=true := by decide +kernel
theorem okB2131 : Local (decode 2131) ∧ periodTest 2131=true ∧ digitStart 2131=true := by
 have he : (active (decode 2131)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2131) = 2131 by decide +kernel,he]; exact cert1810
 · change test 2131 (active (decode 2131)).length 0=true; rw [he]; exact cert1811
theorem cert1812 : cube 2133 4 0 1=true := by decide +kernel
theorem cert1813 : test 2133 4 0=true := by decide +kernel
theorem okB2133 : Local (decode 2133) ∧ periodTest 2133=true ∧ digitStart 2133=true := by
 have he : (active (decode 2133)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2133) = 2133 by decide +kernel,he]; exact cert1812
 · change test 2133 (active (decode 2133)).length 0=true; rw [he]; exact cert1813
theorem cert1814 : cube 2147 5 0 1=true := by decide +kernel
theorem cert1815 : test 2147 5 0=true := by decide +kernel
theorem okB2147 : Local (decode 2147) ∧ periodTest 2147=true ∧ digitStart 2147=true := by
 have he : (active (decode 2147)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2147) = 2147 by decide +kernel,he]; exact cert1814
 · change test 2147 (active (decode 2147)).length 0=true; rw [he]; exact cert1815
theorem cert1816 : cube 2149 4 0 1=true := by decide +kernel
theorem cert1817 : test 2149 4 0=true := by decide +kernel
theorem okB2149 : Local (decode 2149) ∧ periodTest 2149=true ∧ digitStart 2149=true := by
 have he : (active (decode 2149)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2149) = 2149 by decide +kernel,he]; exact cert1816
 · change test 2149 (active (decode 2149)).length 0=true; rw [he]; exact cert1817
theorem cert1818 : cube 2181 5 0 1=true := by decide +kernel
theorem cert1819 : test 2181 5 0=true := by decide +kernel
theorem okB2181 : Local (decode 2181) ∧ periodTest 2181=true ∧ digitStart 2181=true := by
 have he : (active (decode 2181)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2181) = 2181 by decide +kernel,he]; exact cert1818
 · change test 2181 (active (decode 2181)).length 0=true; rw [he]; exact cert1819
theorem cert1820 : cube 2185 4 0 1=true := by decide +kernel
theorem cert1821 : test 2185 4 0=true := by decide +kernel
theorem okB2185 : Local (decode 2185) ∧ periodTest 2185=true ∧ digitStart 2185=true := by
 have he : (active (decode 2185)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2185) = 2185 by decide +kernel,he]; exact cert1820
 · change test 2185 (active (decode 2185)).length 0=true; rw [he]; exact cert1821
theorem cert1822 : cube 2193 4 0 1=true := by decide +kernel
theorem cert1823 : test 2193 4 0=true := by decide +kernel
theorem okB2193 : Local (decode 2193) ∧ periodTest 2193=true ∧ digitStart 2193=true := by
 have he : (active (decode 2193)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2193) = 2193 by decide +kernel,he]; exact cert1822
 · change test 2193 (active (decode 2193)).length 0=true; rw [he]; exact cert1823
theorem cert1824 : cube 2195 3 0 1=true := by decide +kernel
theorem cert1825 : test 2195 3 0=true := by decide +kernel
theorem okB2195 : Local (decode 2195) ∧ periodTest 2195=true ∧ digitStart 2195=true := by
 have he : (active (decode 2195)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2195) = 2195 by decide +kernel,he]; exact cert1824
 · change test 2195 (active (decode 2195)).length 0=true; rw [he]; exact cert1825
theorem cert1826 : cube 2197 3 0 1=true := by decide +kernel
theorem cert1827 : test 2197 3 0=true := by decide +kernel
theorem okB2197 : Local (decode 2197) ∧ periodTest 2197=true ∧ digitStart 2197=true := by
 have he : (active (decode 2197)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2197) = 2197 by decide +kernel,he]; exact cert1826
 · change test 2197 (active (decode 2197)).length 0=true; rw [he]; exact cert1827
theorem cert1828 : cube 2201 3 0 1=true := by decide +kernel
theorem cert1829 : test 2201 3 0=true := by decide +kernel
theorem okB2201 : Local (decode 2201) ∧ periodTest 2201=true ∧ digitStart 2201=true := by
 have he : (active (decode 2201)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2201) = 2201 by decide +kernel,he]; exact cert1828
 · change test 2201 (active (decode 2201)).length 0=true; rw [he]; exact cert1829
theorem cert1830 : cube 2211 4 0 1=true := by decide +kernel
theorem cert1831 : test 2211 4 0=true := by decide +kernel
theorem okB2211 : Local (decode 2211) ∧ periodTest 2211=true ∧ digitStart 2211=true := by
 have he : (active (decode 2211)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2211) = 2211 by decide +kernel,he]; exact cert1830
 · change test 2211 (active (decode 2211)).length 0=true; rw [he]; exact cert1831
theorem cert1832 : cube 2213 3 0 1=true := by decide +kernel
theorem cert1833 : test 2213 3 0=true := by decide +kernel
theorem okB2213 : Local (decode 2213) ∧ periodTest 2213=true ∧ digitStart 2213=true := by
 have he : (active (decode 2213)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2213) = 2213 by decide +kernel,he]; exact cert1832
 · change test 2213 (active (decode 2213)).length 0=true; rw [he]; exact cert1833
theorem cert1834 : cube 2217 3 0 1=true := by decide +kernel
theorem cert1835 : test 2217 3 0=true := by decide +kernel
theorem okB2217 : Local (decode 2217) ∧ periodTest 2217=true ∧ digitStart 2217=true := by
 have he : (active (decode 2217)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2217) = 2217 by decide +kernel,he]; exact cert1834
 · change test 2217 (active (decode 2217)).length 0=true; rw [he]; exact cert1835
theorem cert1836 : cube 2243 5 0 1=true := by decide +kernel
theorem cert1837 : test 2243 5 0=true := by decide +kernel
theorem okB2243 : Local (decode 2243) ∧ periodTest 2243=true ∧ digitStart 2243=true := by
 have he : (active (decode 2243)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2243) = 2243 by decide +kernel,he]; exact cert1836
 · change test 2243 (active (decode 2243)).length 0=true; rw [he]; exact cert1837
theorem cert1838 : cube 2245 4 0 1=true := by decide +kernel
theorem cert1839 : test 2245 4 0=true := by decide +kernel
theorem okB2245 : Local (decode 2245) ∧ periodTest 2245=true ∧ digitStart 2245=true := by
 have he : (active (decode 2245)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2245) = 2245 by decide +kernel,he]; exact cert1838
 · change test 2245 (active (decode 2245)).length 0=true; rw [he]; exact cert1839
theorem cert1840 : cube 2249 3 0 1=true := by decide +kernel
theorem cert1841 : test 2249 3 0=true := by decide +kernel
theorem okB2249 : Local (decode 2249) ∧ periodTest 2249=true ∧ digitStart 2249=true := by
 have he : (active (decode 2249)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2249) = 2249 by decide +kernel,he]; exact cert1840
 · change test 2249 (active (decode 2249)).length 0=true; rw [he]; exact cert1841
theorem cert1842 : cube 2313 4 0 1=true := by decide +kernel
theorem cert1843 : test 2313 4 0=true := by decide +kernel
theorem okB2313 : Local (decode 2313) ∧ periodTest 2313=true ∧ digitStart 2313=true := by
 have he : (active (decode 2313)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2313) = 2313 by decide +kernel,he]; exact cert1842
 · change test 2313 (active (decode 2313)).length 0=true; rw [he]; exact cert1843
theorem cert1844 : cube 2321 4 0 1=true := by decide +kernel
theorem cert1845 : test 2321 4 0=true := by decide +kernel
theorem okB2321 : Local (decode 2321) ∧ periodTest 2321=true ∧ digitStart 2321=true := by
 have he : (active (decode 2321)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2321) = 2321 by decide +kernel,he]; exact cert1844
 · change test 2321 (active (decode 2321)).length 0=true; rw [he]; exact cert1845
theorem cert1846 : cube 2323 3 0 1=true := by decide +kernel
theorem cert1847 : test 2323 3 0=true := by decide +kernel
theorem okB2323 : Local (decode 2323) ∧ periodTest 2323=true ∧ digitStart 2323=true := by
 have he : (active (decode 2323)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2323) = 2323 by decide +kernel,he]; exact cert1846
 · change test 2323 (active (decode 2323)).length 0=true; rw [he]; exact cert1847
theorem cert1848 : cube 2325 3 0 1=true := by decide +kernel
theorem cert1849 : test 2325 3 0=true := by decide +kernel
theorem okB2325 : Local (decode 2325) ∧ periodTest 2325=true ∧ digitStart 2325=true := by
 have he : (active (decode 2325)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2325) = 2325 by decide +kernel,he]; exact cert1848
 · change test 2325 (active (decode 2325)).length 0=true; rw [he]; exact cert1849
theorem cert1850 : cube 2329 3 0 1=true := by decide +kernel
theorem cert1851 : test 2329 3 0=true := by decide +kernel
theorem okB2329 : Local (decode 2329) ∧ periodTest 2329=true ∧ digitStart 2329=true := by
 have he : (active (decode 2329)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2329) = 2329 by decide +kernel,he]; exact cert1850
 · change test 2329 (active (decode 2329)).length 0=true; rw [he]; exact cert1851
theorem cert1852 : cube 2339 3 0 1=true := by decide +kernel
theorem cert1853 : test 2339 3 0=true := by decide +kernel
theorem okB2339 : Local (decode 2339) ∧ periodTest 2339=true ∧ digitStart 2339=true := by
 have he : (active (decode 2339)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2339) = 2339 by decide +kernel,he]; exact cert1852
 · change test 2339 (active (decode 2339)).length 0=true; rw [he]; exact cert1853
theorem cert1854 : cube 2341 2 0 1=true := by decide +kernel
theorem cert1855 : test 2341 2 0=true := by decide +kernel
theorem okB2341 : Local (decode 2341) ∧ periodTest 2341=true ∧ digitStart 2341=true := by
 have he : (active (decode 2341)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2341) = 2341 by decide +kernel,he]; exact cert1854
 · change test 2341 (active (decode 2341)).length 0=true; rw [he]; exact cert1855
theorem cert1856 : cube 2345 2 0 1=true := by decide +kernel
theorem cert1857 : test 2345 2 0=true := by decide +kernel
theorem okB2345 : Local (decode 2345) ∧ periodTest 2345=true ∧ digitStart 2345=true := by
 have he : (active (decode 2345)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2345) = 2345 by decide +kernel,he]; exact cert1856
 · change test 2345 (active (decode 2345)).length 0=true; rw [he]; exact cert1857
theorem cert1858 : cube 2353 3 0 1=true := by decide +kernel
theorem cert1859 : test 2353 3 0=true := by decide +kernel
theorem okB2353 : Local (decode 2353) ∧ periodTest 2353=true ∧ digitStart 2353=true := by
 have he : (active (decode 2353)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2353) = 2353 by decide +kernel,he]; exact cert1858
 · change test 2353 (active (decode 2353)).length 0=true; rw [he]; exact cert1859
theorem cert1860 : cube 2355 2 0 1=true := by decide +kernel
theorem cert1861 : test 2355 2 0=true := by decide +kernel
theorem okB2355 : Local (decode 2355) ∧ periodTest 2355=true ∧ digitStart 2355=true := by
 have he : (active (decode 2355)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2355) = 2355 by decide +kernel,he]; exact cert1860
 · change test 2355 (active (decode 2355)).length 0=true; rw [he]; exact cert1861
theorem cert1862 : cube 2371 4 0 1=true := by decide +kernel
theorem cert1863 : test 2371 4 0=true := by decide +kernel
theorem okB2371 : Local (decode 2371) ∧ periodTest 2371=true ∧ digitStart 2371=true := by
 have he : (active (decode 2371)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2371) = 2371 by decide +kernel,he]; exact cert1862
 · change test 2371 (active (decode 2371)).length 0=true; rw [he]; exact cert1863
theorem cert1864 : cube 2373 3 0 1=true := by decide +kernel
theorem cert1865 : test 2373 3 0=true := by decide +kernel
theorem okB2373 : Local (decode 2373) ∧ periodTest 2373=true ∧ digitStart 2373=true := by
 have he : (active (decode 2373)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2373) = 2373 by decide +kernel,he]; exact cert1864
 · change test 2373 (active (decode 2373)).length 0=true; rw [he]; exact cert1865
theorem cert1866 : cube 2377 2 0 1=true := by decide +kernel
theorem cert1867 : test 2377 2 0=true := by decide +kernel
theorem okB2377 : Local (decode 2377) ∧ periodTest 2377=true ∧ digitStart 2377=true := by
 have he : (active (decode 2377)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2377) = 2377 by decide +kernel,he]; exact cert1866
 · change test 2377 (active (decode 2377)).length 0=true; rw [he]; exact cert1867
theorem cert1868 : cube 2385 3 0 1=true := by decide +kernel
theorem cert1869 : test 2385 3 0=true := by decide +kernel
theorem okB2385 : Local (decode 2385) ∧ periodTest 2385=true ∧ digitStart 2385=true := by
 have he : (active (decode 2385)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2385) = 2385 by decide +kernel,he]; exact cert1868
 · change test 2385 (active (decode 2385)).length 0=true; rw [he]; exact cert1869
theorem cert1870 : cube 2387 2 0 1=true := by decide +kernel
theorem cert1871 : test 2387 2 0=true := by decide +kernel
theorem okB2387 : Local (decode 2387) ∧ periodTest 2387=true ∧ digitStart 2387=true := by
 have he : (active (decode 2387)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2387) = 2387 by decide +kernel,he]; exact cert1870
 · change test 2387 (active (decode 2387)).length 0=true; rw [he]; exact cert1871
theorem cert1872 : cube 2389 2 0 1=true := by decide +kernel
theorem cert1873 : test 2389 2 0=true := by decide +kernel
theorem okB2389 : Local (decode 2389) ∧ periodTest 2389=true ∧ digitStart 2389=true := by
 have he : (active (decode 2389)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2389) = 2389 by decide +kernel,he]; exact cert1872
 · change test 2389 (active (decode 2389)).length 0=true; rw [he]; exact cert1873
theorem cert1874 : cube 2437 4 0 1=true := by decide +kernel
theorem cert1875 : test 2437 4 0=true := by decide +kernel
theorem okB2437 : Local (decode 2437) ∧ periodTest 2437=true ∧ digitStart 2437=true := by
 have he : (active (decode 2437)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2437) = 2437 by decide +kernel,he]; exact cert1874
 · change test 2437 (active (decode 2437)).length 0=true; rw [he]; exact cert1875
theorem cert1876 : cube 2441 3 0 1=true := by decide +kernel
theorem cert1877 : test 2441 3 0=true := by decide +kernel
theorem okB2441 : Local (decode 2441) ∧ periodTest 2441=true ∧ digitStart 2441=true := by
 have he : (active (decode 2441)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2441) = 2441 by decide +kernel,he]; exact cert1876
 · change test 2441 (active (decode 2441)).length 0=true; rw [he]; exact cert1877
theorem cert1878 : cube 2449 3 0 1=true := by decide +kernel
theorem cert1879 : test 2449 3 0=true := by decide +kernel
theorem okB2449 : Local (decode 2449) ∧ periodTest 2449=true ∧ digitStart 2449=true := by
 have he : (active (decode 2449)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2449) = 2449 by decide +kernel,he]; exact cert1878
 · change test 2449 (active (decode 2449)).length 0=true; rw [he]; exact cert1879
theorem cert1880 : cube 2451 2 0 1=true := by decide +kernel
theorem cert1881 : test 2451 2 0=true := by decide +kernel
theorem okB2451 : Local (decode 2451) ∧ periodTest 2451=true ∧ digitStart 2451=true := by
 have he : (active (decode 2451)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2451) = 2451 by decide +kernel,he]; exact cert1880
 · change test 2451 (active (decode 2451)).length 0=true; rw [he]; exact cert1881
theorem cert1882 : cube 2453 2 0 1=true := by decide +kernel
theorem cert1883 : test 2453 2 0=true := by decide +kernel
theorem okB2453 : Local (decode 2453) ∧ periodTest 2453=true ∧ digitStart 2453=true := by
 have he : (active (decode 2453)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2453) = 2453 by decide +kernel,he]; exact cert1882
 · change test 2453 (active (decode 2453)).length 0=true; rw [he]; exact cert1883
theorem cert1884 : cube 2457 2 0 1=true := by decide +kernel
theorem cert1885 : test 2457 2 0=true := by decide +kernel
theorem okB2457 : Local (decode 2457) ∧ periodTest 2457=true ∧ digitStart 2457=true := by
 have he : (active (decode 2457)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2457) = 2457 by decide +kernel,he]; exact cert1884
 · change test 2457 (active (decode 2457)).length 0=true; rw [he]; exact cert1885
theorem cert1886 : cube 2581 4 0 1=true := by decide +kernel
theorem cert1887 : test 2581 4 0=true := by decide +kernel
theorem okB2581 : Local (decode 2581) ∧ periodTest 2581=true ∧ digitStart 2581=true := by
 have he : (active (decode 2581)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2581) = 2581 by decide +kernel,he]; exact cert1886
 · change test 2581 (active (decode 2581)).length 0=true; rw [he]; exact cert1887
theorem cert1888 : cube 2585 4 0 1=true := by decide +kernel
theorem cert1889 : test 2585 4 0=true := by decide +kernel
theorem okB2585 : Local (decode 2585) ∧ periodTest 2585=true ∧ digitStart 2585=true := by
 have he : (active (decode 2585)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2585) = 2585 by decide +kernel,he]; exact cert1888
 · change test 2585 (active (decode 2585)).length 0=true; rw [he]; exact cert1889
theorem cert1890 : cube 2595 4 0 1=true := by decide +kernel
theorem cert1891 : test 2595 4 0=true := by decide +kernel
theorem okB2595 : Local (decode 2595) ∧ periodTest 2595=true ∧ digitStart 2595=true := by
 have he : (active (decode 2595)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2595) = 2595 by decide +kernel,he]; exact cert1890
 · change test 2595 (active (decode 2595)).length 0=true; rw [he]; exact cert1891
theorem cert1892 : cube 2597 3 0 1=true := by decide +kernel
theorem cert1893 : test 2597 3 0=true := by decide +kernel
theorem okB2597 : Local (decode 2597) ∧ periodTest 2597=true ∧ digitStart 2597=true := by
 have he : (active (decode 2597)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2597) = 2597 by decide +kernel,he]; exact cert1892
 · change test 2597 (active (decode 2597)).length 0=true; rw [he]; exact cert1893
theorem cert1894 : cube 2601 3 0 1=true := by decide +kernel
theorem cert1895 : test 2601 3 0=true := by decide +kernel
theorem okB2601 : Local (decode 2601) ∧ periodTest 2601=true ∧ digitStart 2601=true := by
 have he : (active (decode 2601)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2601) = 2601 by decide +kernel,he]; exact cert1894
 · change test 2601 (active (decode 2601)).length 0=true; rw [he]; exact cert1895
theorem cert1896 : cube 2609 4 0 1=true := by decide +kernel
theorem cert1897 : test 2609 4 0=true := by decide +kernel
theorem okB2609 : Local (decode 2609) ∧ periodTest 2609=true ∧ digitStart 2609=true := by
 have he : (active (decode 2609)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2609) = 2609 by decide +kernel,he]; exact cert1896
 · change test 2609 (active (decode 2609)).length 0=true; rw [he]; exact cert1897
theorem cert1898 : cube 2611 3 0 1=true := by decide +kernel
theorem cert1899 : test 2611 3 0=true := by decide +kernel
theorem okB2611 : Local (decode 2611) ∧ periodTest 2611=true ∧ digitStart 2611=true := by
 have he : (active (decode 2611)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2611) = 2611 by decide +kernel,he]; exact cert1898
 · change test 2611 (active (decode 2611)).length 0=true; rw [he]; exact cert1899
theorem cert1900 : cube 2627 4 0 1=true := by decide +kernel
theorem cert1901 : test 2627 4 0=true := by decide +kernel
theorem okB2627 : Local (decode 2627) ∧ periodTest 2627=true ∧ digitStart 2627=true := by
 have he : (active (decode 2627)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2627) = 2627 by decide +kernel,he]; exact cert1900
 · change test 2627 (active (decode 2627)).length 0=true; rw [he]; exact cert1901
theorem cert1902 : cube 2629 3 0 1=true := by decide +kernel
theorem cert1903 : test 2629 3 0=true := by decide +kernel
theorem okB2629 : Local (decode 2629) ∧ periodTest 2629=true ∧ digitStart 2629=true := by
 have he : (active (decode 2629)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2629) = 2629 by decide +kernel,he]; exact cert1902
 · change test 2629 (active (decode 2629)).length 0=true; rw [he]; exact cert1903
theorem cert1904 : cube 2633 2 0 1=true := by decide +kernel
theorem cert1905 : test 2633 2 0=true := by decide +kernel
theorem okB2633 : Local (decode 2633) ∧ periodTest 2633=true ∧ digitStart 2633=true := by
 have he : (active (decode 2633)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2633) = 2633 by decide +kernel,he]; exact cert1904
 · change test 2633 (active (decode 2633)).length 0=true; rw [he]; exact cert1905
theorem cert1906 : cube 2641 3 0 1=true := by decide +kernel
theorem cert1907 : test 2641 3 0=true := by decide +kernel
theorem okB2641 : Local (decode 2641) ∧ periodTest 2641=true ∧ digitStart 2641=true := by
 have he : (active (decode 2641)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2641) = 2641 by decide +kernel,he]; exact cert1906
 · change test 2641 (active (decode 2641)).length 0=true; rw [he]; exact cert1907
theorem cert1908 : cube 2643 2 0 1=true := by decide +kernel
theorem cert1909 : test 2643 2 0=true := by decide +kernel
theorem okB2643 : Local (decode 2643) ∧ periodTest 2643=true ∧ digitStart 2643=true := by
 have he : (active (decode 2643)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2643) = 2643 by decide +kernel,he]; exact cert1908
 · change test 2643 (active (decode 2643)).length 0=true; rw [he]; exact cert1909
theorem cert1910 : cube 2645 2 0 1=true := by decide +kernel
theorem cert1911 : test 2645 2 0=true := by decide +kernel
theorem okB2645 : Local (decode 2645) ∧ periodTest 2645=true ∧ digitStart 2645=true := by
 have he : (active (decode 2645)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2645) = 2645 by decide +kernel,he]; exact cert1910
 · change test 2645 (active (decode 2645)).length 0=true; rw [he]; exact cert1911
theorem cert1912 : cube 2659 3 0 1=true := by decide +kernel
theorem cert1913 : test 2659 3 0=true := by decide +kernel
theorem okB2659 : Local (decode 2659) ∧ periodTest 2659=true ∧ digitStart 2659=true := by
 have he : (active (decode 2659)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2659) = 2659 by decide +kernel,he]; exact cert1912
 · change test 2659 (active (decode 2659)).length 0=true; rw [he]; exact cert1913
theorem cert1914 : cube 2661 2 0 1=true := by decide +kernel
theorem cert1915 : test 2661 2 0=true := by decide +kernel
theorem okB2661 : Local (decode 2661) ∧ periodTest 2661=true ∧ digitStart 2661=true := by
 have he : (active (decode 2661)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2661) = 2661 by decide +kernel,he]; exact cert1914
 · change test 2661 (active (decode 2661)).length 0=true; rw [he]; exact cert1915
theorem cert1916 : cube 2697 3 0 1=true := by decide +kernel
theorem cert1917 : test 2697 3 0=true := by decide +kernel
theorem okB2697 : Local (decode 2697) ∧ periodTest 2697=true ∧ digitStart 2697=true := by
 have he : (active (decode 2697)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2697) = 2697 by decide +kernel,he]; exact cert1916
 · change test 2697 (active (decode 2697)).length 0=true; rw [he]; exact cert1917
theorem cert1918 : cube 2705 3 0 1=true := by decide +kernel
theorem cert1919 : test 2705 3 0=true := by decide +kernel
theorem okB2705 : Local (decode 2705) ∧ periodTest 2705=true ∧ digitStart 2705=true := by
 have he : (active (decode 2705)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2705) = 2705 by decide +kernel,he]; exact cert1918
 · change test 2705 (active (decode 2705)).length 0=true; rw [he]; exact cert1919
theorem cert1920 : cube 2707 2 0 1=true := by decide +kernel
theorem cert1921 : test 2707 2 0=true := by decide +kernel
theorem okB2707 : Local (decode 2707) ∧ periodTest 2707=true ∧ digitStart 2707=true := by
 have he : (active (decode 2707)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2707) = 2707 by decide +kernel,he]; exact cert1920
 · change test 2707 (active (decode 2707)).length 0=true; rw [he]; exact cert1921
theorem cert1922 : cube 2709 2 0 1=true := by decide +kernel
theorem cert1923 : test 2709 2 0=true := by decide +kernel
theorem okB2709 : Local (decode 2709) ∧ periodTest 2709=true ∧ digitStart 2709=true := by
 have he : (active (decode 2709)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2709) = 2709 by decide +kernel,he]; exact cert1922
 · change test 2709 (active (decode 2709)).length 0=true; rw [he]; exact cert1923
theorem cert1924 : cube 2713 2 0 1=true := by decide +kernel
theorem cert1925 : test 2713 2 0=true := by decide +kernel
theorem okB2713 : Local (decode 2713) ∧ periodTest 2713=true ∧ digitStart 2713=true := by
 have he : (active (decode 2713)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2713) = 2713 by decide +kernel,he]; exact cert1924
 · change test 2713 (active (decode 2713)).length 0=true; rw [he]; exact cert1925
theorem cert1926 : cube 2723 3 0 1=true := by decide +kernel
theorem cert1927 : test 2723 3 0=true := by decide +kernel
theorem okB2723 : Local (decode 2723) ∧ periodTest 2723=true ∧ digitStart 2723=true := by
 have he : (active (decode 2723)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2723) = 2723 by decide +kernel,he]; exact cert1926
 · change test 2723 (active (decode 2723)).length 0=true; rw [he]; exact cert1927
theorem cert1928 : cube 2725 2 0 1=true := by decide +kernel
theorem cert1929 : test 2725 2 0=true := by decide +kernel
theorem okB2725 : Local (decode 2725) ∧ periodTest 2725=true ∧ digitStart 2725=true := by
 have he : (active (decode 2725)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2725) = 2725 by decide +kernel,he]; exact cert1928
 · change test 2725 (active (decode 2725)).length 0=true; rw [he]; exact cert1929
theorem cert1930 : cube 2729 2 0 1=true := by decide +kernel
theorem cert1931 : test 2729 2 0=true := by decide +kernel
theorem okB2729 : Local (decode 2729) ∧ periodTest 2729=true ∧ digitStart 2729=true := by
 have he : (active (decode 2729)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 2729) = 2729 by decide +kernel,he]; exact cert1930
 · change test 2729 (active (decode 2729)).length 0=true; rw [he]; exact cert1931
theorem cert1932 : cube 3121 5 0 1=true := by decide +kernel
theorem cert1933 : test 3121 5 0=true := by decide +kernel
theorem okB3121 : Local (decode 3121) ∧ periodTest 3121=true ∧ digitStart 3121=true := by
 have he : (active (decode 3121)).length=5 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 3121) = 3121 by decide +kernel,he]; exact cert1932
 · change test 3121 (active (decode 3121)).length 0=true; rw [he]; exact cert1933
theorem cert1934 : cube 3123 4 0 1=true := by decide +kernel
theorem cert1935 : test 3123 4 0=true := by decide +kernel
theorem okB3123 : Local (decode 3123) ∧ periodTest 3123=true ∧ digitStart 3123=true := by
 have he : (active (decode 3123)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 3123) = 3123 by decide +kernel,he]; exact cert1934
 · change test 3123 (active (decode 3123)).length 0=true; rw [he]; exact cert1935
theorem cert1936 : cube 3141 4 0 1=true := by decide +kernel
theorem cert1937 : test 3141 4 0=true := by decide +kernel
theorem okB3141 : Local (decode 3141) ∧ periodTest 3141=true ∧ digitStart 3141=true := by
 have he : (active (decode 3141)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 3141) = 3141 by decide +kernel,he]; exact cert1936
 · change test 3141 (active (decode 3141)).length 0=true; rw [he]; exact cert1937
theorem cert1938 : cube 3145 3 0 1=true := by decide +kernel
theorem cert1939 : test 3145 3 0=true := by decide +kernel
theorem okB3145 : Local (decode 3145) ∧ periodTest 3145=true ∧ digitStart 3145=true := by
 have he : (active (decode 3145)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 3145) = 3145 by decide +kernel,he]; exact cert1938
 · change test 3145 (active (decode 3145)).length 0=true; rw [he]; exact cert1939
theorem cert1940 : cube 3153 4 0 1=true := by decide +kernel
theorem cert1941 : test 3153 4 0=true := by decide +kernel
theorem okB3153 : Local (decode 3153) ∧ periodTest 3153=true ∧ digitStart 3153=true := by
 have he : (active (decode 3153)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 3153) = 3153 by decide +kernel,he]; exact cert1940
 · change test 3153 (active (decode 3153)).length 0=true; rw [he]; exact cert1941
theorem cert1942 : cube 3155 3 0 1=true := by decide +kernel
theorem cert1943 : test 3155 3 0=true := by decide +kernel
theorem okB3155 : Local (decode 3155) ∧ periodTest 3155=true ∧ digitStart 3155=true := by
 have he : (active (decode 3155)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 3155) = 3155 by decide +kernel,he]; exact cert1942
 · change test 3155 (active (decode 3155)).length 0=true; rw [he]; exact cert1943
theorem cert1944 : cube 3157 3 0 1=true := by decide +kernel
theorem cert1945 : test 3157 3 0=true := by decide +kernel
theorem okB3157 : Local (decode 3157) ∧ periodTest 3157=true ∧ digitStart 3157=true := by
 have he : (active (decode 3157)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 3157) = 3157 by decide +kernel,he]; exact cert1944
 · change test 3157 (active (decode 3157)).length 0=true; rw [he]; exact cert1945
theorem cert1946 : cube 3171 4 0 1=true := by decide +kernel
theorem cert1947 : test 3171 4 0=true := by decide +kernel
theorem okB3171 : Local (decode 3171) ∧ periodTest 3171=true ∧ digitStart 3171=true := by
 have he : (active (decode 3171)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 3171) = 3171 by decide +kernel,he]; exact cert1946
 · change test 3171 (active (decode 3171)).length 0=true; rw [he]; exact cert1947
theorem cert1948 : cube 3173 3 0 1=true := by decide +kernel
theorem cert1949 : test 3173 3 0=true := by decide +kernel
theorem okB3173 : Local (decode 3173) ∧ periodTest 3173=true ∧ digitStart 3173=true := by
 have he : (active (decode 3173)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 3173) = 3173 by decide +kernel,he]; exact cert1948
 · change test 3173 (active (decode 3173)).length 0=true; rw [he]; exact cert1949
theorem cert1950 : cube 3209 3 0 1=true := by decide +kernel
theorem cert1951 : test 3209 3 0=true := by decide +kernel
theorem okB3209 : Local (decode 3209) ∧ periodTest 3209=true ∧ digitStart 3209=true := by
 have he : (active (decode 3209)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 3209) = 3209 by decide +kernel,he]; exact cert1950
 · change test 3209 (active (decode 3209)).length 0=true; rw [he]; exact cert1951
theorem cert1952 : cube 3217 3 0 1=true := by decide +kernel
theorem cert1953 : test 3217 3 0=true := by decide +kernel
theorem okB3217 : Local (decode 3217) ∧ periodTest 3217=true ∧ digitStart 3217=true := by
 have he : (active (decode 3217)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 3217) = 3217 by decide +kernel,he]; exact cert1952
 · change test 3217 (active (decode 3217)).length 0=true; rw [he]; exact cert1953
theorem cert1954 : cube 3219 2 0 1=true := by decide +kernel
theorem cert1955 : test 3219 2 0=true := by decide +kernel
theorem okB3219 : Local (decode 3219) ∧ periodTest 3219=true ∧ digitStart 3219=true := by
 have he : (active (decode 3219)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 3219) = 3219 by decide +kernel,he]; exact cert1954
 · change test 3219 (active (decode 3219)).length 0=true; rw [he]; exact cert1955
theorem cert1956 : cube 3221 2 0 1=true := by decide +kernel
theorem cert1957 : test 3221 2 0=true := by decide +kernel
theorem okB3221 : Local (decode 3221) ∧ periodTest 3221=true ∧ digitStart 3221=true := by
 have he : (active (decode 3221)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 3221) = 3221 by decide +kernel,he]; exact cert1956
 · change test 3221 (active (decode 3221)).length 0=true; rw [he]; exact cert1957
theorem cert1958 : cube 3225 2 0 1=true := by decide +kernel
theorem cert1959 : test 3225 2 0=true := by decide +kernel
theorem okB3225 : Local (decode 3225) ∧ periodTest 3225=true ∧ digitStart 3225=true := by
 have he : (active (decode 3225)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 3225) = 3225 by decide +kernel,he]; exact cert1958
 · change test 3225 (active (decode 3225)).length 0=true; rw [he]; exact cert1959
theorem cert1960 : cube 3235 3 0 1=true := by decide +kernel
theorem cert1961 : test 3235 3 0=true := by decide +kernel
theorem okB3235 : Local (decode 3235) ∧ periodTest 3235=true ∧ digitStart 3235=true := by
 have he : (active (decode 3235)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 3235) = 3235 by decide +kernel,he]; exact cert1960
 · change test 3235 (active (decode 3235)).length 0=true; rw [he]; exact cert1961
theorem cert1962 : cube 3237 2 0 1=true := by decide +kernel
theorem cert1963 : test 3237 2 0=true := by decide +kernel
theorem okB3237 : Local (decode 3237) ∧ periodTest 3237=true ∧ digitStart 3237=true := by
 have he : (active (decode 3237)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 3237) = 3237 by decide +kernel,he]; exact cert1962
 · change test 3237 (active (decode 3237)).length 0=true; rw [he]; exact cert1963
theorem cert1964 : cube 3241 2 0 1=true := by decide +kernel
theorem cert1965 : test 3241 2 0=true := by decide +kernel
theorem okB3241 : Local (decode 3241) ∧ periodTest 3241=true ∧ digitStart 3241=true := by
 have he : (active (decode 3241)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 3241) = 3241 by decide +kernel,he]; exact cert1964
 · change test 3241 (active (decode 3241)).length 0=true; rw [he]; exact cert1965
theorem cert1966 : cube 3269 3 0 1=true := by decide +kernel
theorem cert1967 : test 3269 3 0=true := by decide +kernel
theorem okB3269 : Local (decode 3269) ∧ periodTest 3269=true ∧ digitStart 3269=true := by
 have he : (active (decode 3269)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 3269) = 3269 by decide +kernel,he]; exact cert1966
 · change test 3269 (active (decode 3269)).length 0=true; rw [he]; exact cert1967
theorem cert1968 : cube 3273 2 0 1=true := by decide +kernel
theorem cert1969 : test 3273 2 0=true := by decide +kernel
theorem okB3273 : Local (decode 3273) ∧ periodTest 3273=true ∧ digitStart 3273=true := by
 have he : (active (decode 3273)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 3273) = 3273 by decide +kernel,he]; exact cert1968
 · change test 3273 (active (decode 3273)).length 0=true; rw [he]; exact cert1969
theorem cert1970 : cube 4369 4 0 1=true := by decide +kernel
theorem cert1971 : test 4369 4 0=true := by decide +kernel
theorem okB4369 : Local (decode 4369) ∧ periodTest 4369=true ∧ digitStart 4369=true := by
 have he : (active (decode 4369)).length=4 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4369) = 4369 by decide +kernel,he]; exact cert1970
 · change test 4369 (active (decode 4369)).length 0=true; rw [he]; exact cert1971
theorem cert1972 : cube 4371 3 0 1=true := by decide +kernel
theorem cert1973 : test 4371 3 0=true := by decide +kernel
theorem okB4371 : Local (decode 4371) ∧ periodTest 4371=true ∧ digitStart 4371=true := by
 have he : (active (decode 4371)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4371) = 4371 by decide +kernel,he]; exact cert1972
 · change test 4371 (active (decode 4371)).length 0=true; rw [he]; exact cert1973
theorem cert1974 : cube 4373 3 0 1=true := by decide +kernel
theorem cert1975 : test 4373 3 0=true := by decide +kernel
theorem okB4373 : Local (decode 4373) ∧ periodTest 4373=true ∧ digitStart 4373=true := by
 have he : (active (decode 4373)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4373) = 4373 by decide +kernel,he]; exact cert1974
 · change test 4373 (active (decode 4373)).length 0=true; rw [he]; exact cert1975
theorem cert1976 : cube 4377 3 0 1=true := by decide +kernel
theorem cert1977 : test 4377 3 0=true := by decide +kernel
theorem okB4377 : Local (decode 4377) ∧ periodTest 4377=true ∧ digitStart 4377=true := by
 have he : (active (decode 4377)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4377) = 4377 by decide +kernel,he]; exact cert1976
 · change test 4377 (active (decode 4377)).length 0=true; rw [he]; exact cert1977
theorem cert1978 : cube 4387 3 0 1=true := by decide +kernel
theorem cert1979 : test 4387 3 0=true := by decide +kernel
theorem okB4387 : Local (decode 4387) ∧ periodTest 4387=true ∧ digitStart 4387=true := by
 have he : (active (decode 4387)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4387) = 4387 by decide +kernel,he]; exact cert1978
 · change test 4387 (active (decode 4387)).length 0=true; rw [he]; exact cert1979
theorem cert1980 : cube 4389 2 0 1=true := by decide +kernel
theorem cert1981 : test 4389 2 0=true := by decide +kernel
theorem okB4389 : Local (decode 4389) ∧ periodTest 4389=true ∧ digitStart 4389=true := by
 have he : (active (decode 4389)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4389) = 4389 by decide +kernel,he]; exact cert1980
 · change test 4389 (active (decode 4389)).length 0=true; rw [he]; exact cert1981
theorem cert1982 : cube 4393 2 0 1=true := by decide +kernel
theorem cert1983 : test 4393 2 0=true := by decide +kernel
theorem okB4393 : Local (decode 4393) ∧ periodTest 4393=true ∧ digitStart 4393=true := by
 have he : (active (decode 4393)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4393) = 4393 by decide +kernel,he]; exact cert1982
 · change test 4393 (active (decode 4393)).length 0=true; rw [he]; exact cert1983
theorem cert1984 : cube 4403 2 0 1=true := by decide +kernel
theorem cert1985 : test 4403 2 0=true := by decide +kernel
theorem okB4403 : Local (decode 4403) ∧ periodTest 4403=true ∧ digitStart 4403=true := by
 have he : (active (decode 4403)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4403) = 4403 by decide +kernel,he]; exact cert1984
 · change test 4403 (active (decode 4403)).length 0=true; rw [he]; exact cert1985
theorem cert1986 : cube 4421 3 0 1=true := by decide +kernel
theorem cert1987 : test 4421 3 0=true := by decide +kernel
theorem okB4421 : Local (decode 4421) ∧ periodTest 4421=true ∧ digitStart 4421=true := by
 have he : (active (decode 4421)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4421) = 4421 by decide +kernel,he]; exact cert1986
 · change test 4421 (active (decode 4421)).length 0=true; rw [he]; exact cert1987
theorem cert1988 : cube 4425 2 0 1=true := by decide +kernel
theorem cert1989 : test 4425 2 0=true := by decide +kernel
theorem okB4425 : Local (decode 4425) ∧ periodTest 4425=true ∧ digitStart 4425=true := by
 have he : (active (decode 4425)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4425) = 4425 by decide +kernel,he]; exact cert1988
 · change test 4425 (active (decode 4425)).length 0=true; rw [he]; exact cert1989
theorem cert1990 : cube 4435 2 0 1=true := by decide +kernel
theorem cert1991 : test 4435 2 0=true := by decide +kernel
theorem okB4435 : Local (decode 4435) ∧ periodTest 4435=true ∧ digitStart 4435=true := by
 have he : (active (decode 4435)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4435) = 4435 by decide +kernel,he]; exact cert1990
 · change test 4435 (active (decode 4435)).length 0=true; rw [he]; exact cert1991
theorem cert1992 : cube 4437 2 0 1=true := by decide +kernel
theorem cert1993 : test 4437 2 0=true := by decide +kernel
theorem okB4437 : Local (decode 4437) ∧ periodTest 4437=true ∧ digitStart 4437=true := by
 have he : (active (decode 4437)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4437) = 4437 by decide +kernel,he]; exact cert1992
 · change test 4437 (active (decode 4437)).length 0=true; rw [he]; exact cert1993
theorem cert1994 : cube 4489 3 0 1=true := by decide +kernel
theorem cert1995 : test 4489 3 0=true := by decide +kernel
theorem okB4489 : Local (decode 4489) ∧ periodTest 4489=true ∧ digitStart 4489=true := by
 have he : (active (decode 4489)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4489) = 4489 by decide +kernel,he]; exact cert1994
 · change test 4489 (active (decode 4489)).length 0=true; rw [he]; exact cert1995
theorem cert1996 : cube 4499 2 0 1=true := by decide +kernel
theorem cert1997 : test 4499 2 0=true := by decide +kernel
theorem okB4499 : Local (decode 4499) ∧ periodTest 4499=true ∧ digitStart 4499=true := by
 have he : (active (decode 4499)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4499) = 4499 by decide +kernel,he]; exact cert1996
 · change test 4499 (active (decode 4499)).length 0=true; rw [he]; exact cert1997
theorem cert1998 : cube 4501 2 0 1=true := by decide +kernel
theorem cert1999 : test 4501 2 0=true := by decide +kernel
theorem okB4501 : Local (decode 4501) ∧ periodTest 4501=true ∧ digitStart 4501=true := by
 have he : (active (decode 4501)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4501) = 4501 by decide +kernel,he]; exact cert1998
 · change test 4501 (active (decode 4501)).length 0=true; rw [he]; exact cert1999
theorem cert2000 : cube 4505 2 0 1=true := by decide +kernel
theorem cert2001 : test 4505 2 0=true := by decide +kernel
theorem okB4505 : Local (decode 4505) ∧ periodTest 4505=true ∧ digitStart 4505=true := by
 have he : (active (decode 4505)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4505) = 4505 by decide +kernel,he]; exact cert2000
 · change test 4505 (active (decode 4505)).length 0=true; rw [he]; exact cert2001
theorem cert2002 : cube 4645 2 0 1=true := by decide +kernel
theorem cert2003 : test 4645 2 0=true := by decide +kernel
theorem okB4645 : Local (decode 4645) ∧ periodTest 4645=true ∧ digitStart 4645=true := by
 have he : (active (decode 4645)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4645) = 4645 by decide +kernel,he]; exact cert2002
 · change test 4645 (active (decode 4645)).length 0=true; rw [he]; exact cert2003
theorem cert2004 : cube 4649 2 0 1=true := by decide +kernel
theorem cert2005 : test 4649 2 0=true := by decide +kernel
theorem okB4649 : Local (decode 4649) ∧ periodTest 4649=true ∧ digitStart 4649=true := by
 have he : (active (decode 4649)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4649) = 4649 by decide +kernel,he]; exact cert2004
 · change test 4649 (active (decode 4649)).length 0=true; rw [he]; exact cert2005
theorem cert2006 : cube 4659 2 0 1=true := by decide +kernel
theorem cert2007 : test 4659 2 0=true := by decide +kernel
theorem okB4659 : Local (decode 4659) ∧ periodTest 4659=true ∧ digitStart 4659=true := by
 have he : (active (decode 4659)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4659) = 4659 by decide +kernel,he]; exact cert2006
 · change test 4659 (active (decode 4659)).length 0=true; rw [he]; exact cert2007
theorem cert2008 : cube 4677 2 0 1=true := by decide +kernel
theorem cert2009 : test 4677 2 0=true := by decide +kernel
theorem okB4677 : Local (decode 4677) ∧ periodTest 4677=true ∧ digitStart 4677=true := by
 have he : (active (decode 4677)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4677) = 4677 by decide +kernel,he]; exact cert2008
 · change test 4677 (active (decode 4677)).length 0=true; rw [he]; exact cert2009
theorem cert2010 : cube 4681 1 0 1=true := by decide +kernel
theorem cert2011 : test 4681 1 0=true := by decide +kernel
theorem okB4681 : Local (decode 4681) ∧ periodTest 4681=true ∧ digitStart 4681=true := by
 have he : (active (decode 4681)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4681) = 4681 by decide +kernel,he]; exact cert2010
 · change test 4681 (active (decode 4681)).length 0=true; rw [he]; exact cert2011
theorem cert2012 : cube 4691 1 0 1=true := by decide +kernel
theorem cert2013 : test 4691 1 0=true := by decide +kernel
theorem okB4691 : Local (decode 4691) ∧ periodTest 4691=true ∧ digitStart 4691=true := by
 have he : (active (decode 4691)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4691) = 4691 by decide +kernel,he]; exact cert2012
 · change test 4691 (active (decode 4691)).length 0=true; rw [he]; exact cert2013
theorem cert2014 : cube 4693 1 0 1=true := by decide +kernel
theorem cert2015 : test 4693 1 0=true := by decide +kernel
theorem okB4693 : Local (decode 4693) ∧ periodTest 4693=true ∧ digitStart 4693=true := by
 have he : (active (decode 4693)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4693) = 4693 by decide +kernel,he]; exact cert2014
 · change test 4693 (active (decode 4693)).length 0=true; rw [he]; exact cert2015
theorem cert2016 : cube 4707 2 0 1=true := by decide +kernel
theorem cert2017 : test 4707 2 0=true := by decide +kernel
theorem okB4707 : Local (decode 4707) ∧ periodTest 4707=true ∧ digitStart 4707=true := by
 have he : (active (decode 4707)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4707) = 4707 by decide +kernel,he]; exact cert2016
 · change test 4707 (active (decode 4707)).length 0=true; rw [he]; exact cert2017
theorem cert2018 : cube 4709 1 0 1=true := by decide +kernel
theorem cert2019 : test 4709 1 0=true := by decide +kernel
theorem okB4709 : Local (decode 4709) ∧ periodTest 4709=true ∧ digitStart 4709=true := by
 have he : (active (decode 4709)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4709) = 4709 by decide +kernel,he]; exact cert2018
 · change test 4709 (active (decode 4709)).length 0=true; rw [he]; exact cert2019
theorem cert2020 : cube 4755 1 0 1=true := by decide +kernel
theorem cert2021 : test 4755 1 0=true := by decide +kernel
theorem okB4755 : Local (decode 4755) ∧ periodTest 4755=true ∧ digitStart 4755=true := by
 have he : (active (decode 4755)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4755) = 4755 by decide +kernel,he]; exact cert2020
 · change test 4755 (active (decode 4755)).length 0=true; rw [he]; exact cert2021
theorem cert2022 : cube 4757 1 0 1=true := by decide +kernel
theorem cert2023 : test 4757 1 0=true := by decide +kernel
theorem okB4757 : Local (decode 4757) ∧ periodTest 4757=true ∧ digitStart 4757=true := by
 have he : (active (decode 4757)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4757) = 4757 by decide +kernel,he]; exact cert2022
 · change test 4757 (active (decode 4757)).length 0=true; rw [he]; exact cert2023
theorem cert2024 : cube 4761 1 0 1=true := by decide +kernel
theorem cert2025 : test 4761 1 0=true := by decide +kernel
theorem okB4761 : Local (decode 4761) ∧ periodTest 4761=true ∧ digitStart 4761=true := by
 have he : (active (decode 4761)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4761) = 4761 by decide +kernel,he]; exact cert2024
 · change test 4761 (active (decode 4761)).length 0=true; rw [he]; exact cert2025
theorem cert2026 : cube 4771 2 0 1=true := by decide +kernel
theorem cert2027 : test 4771 2 0=true := by decide +kernel
theorem okB4771 : Local (decode 4771) ∧ periodTest 4771=true ∧ digitStart 4771=true := by
 have he : (active (decode 4771)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4771) = 4771 by decide +kernel,he]; exact cert2026
 · change test 4771 (active (decode 4771)).length 0=true; rw [he]; exact cert2027
theorem cert2028 : cube 4773 1 0 1=true := by decide +kernel
theorem cert2029 : test 4773 1 0=true := by decide +kernel
theorem okB4773 : Local (decode 4773) ∧ periodTest 4773=true ∧ digitStart 4773=true := by
 have he : (active (decode 4773)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4773) = 4773 by decide +kernel,he]; exact cert2028
 · change test 4773 (active (decode 4773)).length 0=true; rw [he]; exact cert2029
theorem cert2030 : cube 4777 1 0 1=true := by decide +kernel
theorem cert2031 : test 4777 1 0=true := by decide +kernel
theorem okB4777 : Local (decode 4777) ∧ periodTest 4777=true ∧ digitStart 4777=true := by
 have he : (active (decode 4777)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4777) = 4777 by decide +kernel,he]; exact cert2030
 · change test 4777 (active (decode 4777)).length 0=true; rw [he]; exact cert2031
theorem cert2032 : cube 4883 2 0 1=true := by decide +kernel
theorem cert2033 : test 4883 2 0=true := by decide +kernel
theorem okB4883 : Local (decode 4883) ∧ periodTest 4883=true ∧ digitStart 4883=true := by
 have he : (active (decode 4883)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4883) = 4883 by decide +kernel,he]; exact cert2032
 · change test 4883 (active (decode 4883)).length 0=true; rw [he]; exact cert2033
theorem cert2034 : cube 4885 2 0 1=true := by decide +kernel
theorem cert2035 : test 4885 2 0=true := by decide +kernel
theorem okB4885 : Local (decode 4885) ∧ periodTest 4885=true ∧ digitStart 4885=true := by
 have he : (active (decode 4885)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4885) = 4885 by decide +kernel,he]; exact cert2034
 · change test 4885 (active (decode 4885)).length 0=true; rw [he]; exact cert2035
theorem cert2036 : cube 4889 2 0 1=true := by decide +kernel
theorem cert2037 : test 4889 2 0=true := by decide +kernel
theorem okB4889 : Local (decode 4889) ∧ periodTest 4889=true ∧ digitStart 4889=true := by
 have he : (active (decode 4889)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4889) = 4889 by decide +kernel,he]; exact cert2036
 · change test 4889 (active (decode 4889)).length 0=true; rw [he]; exact cert2037
theorem cert2038 : cube 4899 2 0 1=true := by decide +kernel
theorem cert2039 : test 4899 2 0=true := by decide +kernel
theorem okB4899 : Local (decode 4899) ∧ periodTest 4899=true ∧ digitStart 4899=true := by
 have he : (active (decode 4899)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4899) = 4899 by decide +kernel,he]; exact cert2038
 · change test 4899 (active (decode 4899)).length 0=true; rw [he]; exact cert2039
theorem cert2040 : cube 4901 1 0 1=true := by decide +kernel
theorem cert2041 : test 4901 1 0=true := by decide +kernel
theorem okB4901 : Local (decode 4901) ∧ periodTest 4901=true ∧ digitStart 4901=true := by
 have he : (active (decode 4901)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4901) = 4901 by decide +kernel,he]; exact cert2040
 · change test 4901 (active (decode 4901)).length 0=true; rw [he]; exact cert2041
theorem cert2042 : cube 4905 1 0 1=true := by decide +kernel
theorem cert2043 : test 4905 1 0=true := by decide +kernel
theorem okB4905 : Local (decode 4905) ∧ periodTest 4905=true ∧ digitStart 4905=true := by
 have he : (active (decode 4905)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4905) = 4905 by decide +kernel,he]; exact cert2042
 · change test 4905 (active (decode 4905)).length 0=true; rw [he]; exact cert2043
theorem cert2044 : cube 4915 1 0 1=true := by decide +kernel
theorem cert2045 : test 4915 1 0=true := by decide +kernel
theorem okB4915 : Local (decode 4915) ∧ periodTest 4915=true ∧ digitStart 4915=true := by
 have he : (active (decode 4915)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 4915) = 4915 by decide +kernel,he]; exact cert2044
 · change test 4915 (active (decode 4915)).length 0=true; rw [he]; exact cert2045
theorem cert2046 : cube 5203 2 0 1=true := by decide +kernel
theorem cert2047 : test 5203 2 0=true := by decide +kernel
theorem okB5203 : Local (decode 5203) ∧ periodTest 5203=true ∧ digitStart 5203=true := by
 have he : (active (decode 5203)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 5203) = 5203 by decide +kernel,he]; exact cert2046
 · change test 5203 (active (decode 5203)).length 0=true; rw [he]; exact cert2047
theorem cert2048 : cube 5205 2 0 1=true := by decide +kernel
theorem cert2049 : test 5205 2 0=true := by decide +kernel
theorem okB5205 : Local (decode 5205) ∧ periodTest 5205=true ∧ digitStart 5205=true := by
 have he : (active (decode 5205)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 5205) = 5205 by decide +kernel,he]; exact cert2048
 · change test 5205 (active (decode 5205)).length 0=true; rw [he]; exact cert2049
theorem cert2050 : cube 5219 3 0 1=true := by decide +kernel
theorem cert2051 : test 5219 3 0=true := by decide +kernel
theorem okB5219 : Local (decode 5219) ∧ periodTest 5219=true ∧ digitStart 5219=true := by
 have he : (active (decode 5219)).length=3 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 5219) = 5219 by decide +kernel,he]; exact cert2050
 · change test 5219 (active (decode 5219)).length 0=true; rw [he]; exact cert2051
theorem cert2052 : cube 5221 2 0 1=true := by decide +kernel
theorem cert2053 : test 5221 2 0=true := by decide +kernel
theorem okB5221 : Local (decode 5221) ∧ periodTest 5221=true ∧ digitStart 5221=true := by
 have he : (active (decode 5221)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 5221) = 5221 by decide +kernel,he]; exact cert2052
 · change test 5221 (active (decode 5221)).length 0=true; rw [he]; exact cert2053
theorem cert2054 : cube 5267 1 0 1=true := by decide +kernel
theorem cert2055 : test 5267 1 0=true := by decide +kernel
theorem okB5267 : Local (decode 5267) ∧ periodTest 5267=true ∧ digitStart 5267=true := by
 have he : (active (decode 5267)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 5267) = 5267 by decide +kernel,he]; exact cert2054
 · change test 5267 (active (decode 5267)).length 0=true; rw [he]; exact cert2055
theorem cert2056 : cube 5269 1 0 1=true := by decide +kernel
theorem cert2057 : test 5269 1 0=true := by decide +kernel
theorem okB5269 : Local (decode 5269) ∧ periodTest 5269=true ∧ digitStart 5269=true := by
 have he : (active (decode 5269)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 5269) = 5269 by decide +kernel,he]; exact cert2056
 · change test 5269 (active (decode 5269)).length 0=true; rw [he]; exact cert2057
theorem cert2058 : cube 5273 1 0 1=true := by decide +kernel
theorem cert2059 : test 5273 1 0=true := by decide +kernel
theorem okB5273 : Local (decode 5273) ∧ periodTest 5273=true ∧ digitStart 5273=true := by
 have he : (active (decode 5273)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 5273) = 5273 by decide +kernel,he]; exact cert2058
 · change test 5273 (active (decode 5273)).length 0=true; rw [he]; exact cert2059
theorem cert2060 : cube 5283 2 0 1=true := by decide +kernel
theorem cert2061 : test 5283 2 0=true := by decide +kernel
theorem okB5283 : Local (decode 5283) ∧ periodTest 5283=true ∧ digitStart 5283=true := by
 have he : (active (decode 5283)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 5283) = 5283 by decide +kernel,he]; exact cert2060
 · change test 5283 (active (decode 5283)).length 0=true; rw [he]; exact cert2061
theorem cert2062 : cube 5285 1 0 1=true := by decide +kernel
theorem cert2063 : test 5285 1 0=true := by decide +kernel
theorem okB5285 : Local (decode 5285) ∧ periodTest 5285=true ∧ digitStart 5285=true := by
 have he : (active (decode 5285)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 5285) = 5285 by decide +kernel,he]; exact cert2062
 · change test 5285 (active (decode 5285)).length 0=true; rw [he]; exact cert2063
theorem cert2064 : cube 5289 1 0 1=true := by decide +kernel
theorem cert2065 : test 5289 1 0=true := by decide +kernel
theorem okB5289 : Local (decode 5289) ∧ periodTest 5289=true ∧ digitStart 5289=true := by
 have he : (active (decode 5289)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 5289) = 5289 by decide +kernel,he]; exact cert2064
 · change test 5289 (active (decode 5289)).length 0=true; rw [he]; exact cert2065
theorem cert2066 : cube 5321 1 0 1=true := by decide +kernel
theorem cert2067 : test 5321 1 0=true := by decide +kernel
theorem okB5321 : Local (decode 5321) ∧ periodTest 5321=true ∧ digitStart 5321=true := by
 have he : (active (decode 5321)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 5321) = 5321 by decide +kernel,he]; exact cert2066
 · change test 5321 (active (decode 5321)).length 0=true; rw [he]; exact cert2067
theorem cert2068 : cube 5397 2 0 1=true := by decide +kernel
theorem cert2069 : test 5397 2 0=true := by decide +kernel
theorem okB5397 : Local (decode 5397) ∧ periodTest 5397=true ∧ digitStart 5397=true := by
 have he : (active (decode 5397)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 5397) = 5397 by decide +kernel,he]; exact cert2068
 · change test 5397 (active (decode 5397)).length 0=true; rw [he]; exact cert2069
theorem cert2070 : cube 5401 2 0 1=true := by decide +kernel
theorem cert2071 : test 5401 2 0=true := by decide +kernel
theorem okB5401 : Local (decode 5401) ∧ periodTest 5401=true ∧ digitStart 5401=true := by
 have he : (active (decode 5401)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 5401) = 5401 by decide +kernel,he]; exact cert2070
 · change test 5401 (active (decode 5401)).length 0=true; rw [he]; exact cert2071
theorem cert2072 : cube 5411 2 0 1=true := by decide +kernel
theorem cert2073 : test 5411 2 0=true := by decide +kernel
theorem okB5411 : Local (decode 5411) ∧ periodTest 5411=true ∧ digitStart 5411=true := by
 have he : (active (decode 5411)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 5411) = 5411 by decide +kernel,he]; exact cert2072
 · change test 5411 (active (decode 5411)).length 0=true; rw [he]; exact cert2073
theorem cert2074 : cube 5413 1 0 1=true := by decide +kernel
theorem cert2075 : test 5413 1 0=true := by decide +kernel
theorem okB5413 : Local (decode 5413) ∧ periodTest 5413=true ∧ digitStart 5413=true := by
 have he : (active (decode 5413)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 5413) = 5413 by decide +kernel,he]; exact cert2074
 · change test 5413 (active (decode 5413)).length 0=true; rw [he]; exact cert2075
theorem cert2076 : cube 5417 1 0 1=true := by decide +kernel
theorem cert2077 : test 5417 1 0=true := by decide +kernel
theorem okB5417 : Local (decode 5417) ∧ periodTest 5417=true ∧ digitStart 5417=true := by
 have he : (active (decode 5417)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 5417) = 5417 by decide +kernel,he]; exact cert2076
 · change test 5417 (active (decode 5417)).length 0=true; rw [he]; exact cert2077
theorem cert2078 : cube 5427 1 0 1=true := by decide +kernel
theorem cert2079 : test 5427 1 0=true := by decide +kernel
theorem okB5427 : Local (decode 5427) ∧ periodTest 5427=true ∧ digitStart 5427=true := by
 have he : (active (decode 5427)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 5427) = 5427 by decide +kernel,he]; exact cert2078
 · change test 5427 (active (decode 5427)).length 0=true; rw [he]; exact cert2079
theorem cert2080 : cube 5449 1 0 1=true := by decide +kernel
theorem cert2081 : test 5449 1 0=true := by decide +kernel
theorem okB5449 : Local (decode 5449) ∧ periodTest 5449=true ∧ digitStart 5449=true := by
 have he : (active (decode 5449)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 5449) = 5449 by decide +kernel,he]; exact cert2080
 · change test 5449 (active (decode 5449)).length 0=true; rw [he]; exact cert2081
theorem cert2082 : cube 5459 1 0 1=true := by decide +kernel
theorem cert2083 : test 5459 1 0=true := by decide +kernel
theorem okB5459 : Local (decode 5459) ∧ periodTest 5459=true ∧ digitStart 5459=true := by
 have he : (active (decode 5459)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 5459) = 5459 by decide +kernel,he]; exact cert2082
 · change test 5459 (active (decode 5459)).length 0=true; rw [he]; exact cert2083
theorem cert2084 : cube 5461 1 0 1=true := by decide +kernel
theorem cert2085 : test 5461 1 0=true := by decide +kernel
theorem okB5461 : Local (decode 5461) ∧ periodTest 5461=true ∧ digitStart 5461=true := by
 have he : (active (decode 5461)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 5461) = 5461 by decide +kernel,he]; exact cert2084
 · change test 5461 (active (decode 5461)).length 0=true; rw [he]; exact cert2085
theorem cert2086 : cube 6345 2 0 1=true := by decide +kernel
theorem cert2087 : test 6345 2 0=true := by decide +kernel
theorem okB6345 : Local (decode 6345) ∧ periodTest 6345=true ∧ digitStart 6345=true := by
 have he : (active (decode 6345)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 6345) = 6345 by decide +kernel,he]; exact cert2086
 · change test 6345 (active (decode 6345)).length 0=true; rw [he]; exact cert2087
theorem cert2088 : cube 6425 2 0 1=true := by decide +kernel
theorem cert2089 : test 6425 2 0=true := by decide +kernel
theorem okB6425 : Local (decode 6425) ∧ periodTest 6425=true ∧ digitStart 6425=true := by
 have he : (active (decode 6425)).length=2 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 6425) = 6425 by decide +kernel,he]; exact cert2088
 · change test 6425 (active (decode 6425)).length 0=true; rw [he]; exact cert2089
theorem cert2090 : cube 6437 1 0 1=true := by decide +kernel
theorem cert2091 : test 6437 1 0=true := by decide +kernel
theorem okB6437 : Local (decode 6437) ∧ periodTest 6437=true ∧ digitStart 6437=true := by
 have he : (active (decode 6437)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 6437) = 6437 by decide +kernel,he]; exact cert2090
 · change test 6437 (active (decode 6437)).length 0=true; rw [he]; exact cert2091
theorem cert2092 : cube 6441 1 0 1=true := by decide +kernel
theorem cert2093 : test 6441 1 0=true := by decide +kernel
theorem okB6441 : Local (decode 6441) ∧ periodTest 6441=true ∧ digitStart 6441=true := by
 have he : (active (decode 6441)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 6441) = 6441 by decide +kernel,he]; exact cert2092
 · change test 6441 (active (decode 6441)).length 0=true; rw [he]; exact cert2093
theorem cert2094 : cube 6451 1 0 1=true := by decide +kernel
theorem cert2095 : test 6451 1 0=true := by decide +kernel
theorem okB6451 : Local (decode 6451) ∧ periodTest 6451=true ∧ digitStart 6451=true := by
 have he : (active (decode 6451)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 6451) = 6451 by decide +kernel,he]; exact cert2094
 · change test 6451 (active (decode 6451)).length 0=true; rw [he]; exact cert2095
theorem cert2096 : cube 6473 1 0 1=true := by decide +kernel
theorem cert2097 : test 6473 1 0=true := by decide +kernel
theorem okB6473 : Local (decode 6473) ∧ periodTest 6473=true ∧ digitStart 6473=true := by
 have he : (active (decode 6473)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 6473) = 6473 by decide +kernel,he]; exact cert2096
 · change test 6473 (active (decode 6473)).length 0=true; rw [he]; exact cert2097
theorem cert2098 : cube 6483 1 0 1=true := by decide +kernel
theorem cert2099 : test 6483 1 0=true := by decide +kernel
theorem okB6483 : Local (decode 6483) ∧ periodTest 6483=true ∧ digitStart 6483=true := by
 have he : (active (decode 6483)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 6483) = 6483 by decide +kernel,he]; exact cert2098
 · change test 6483 (active (decode 6483)).length 0=true; rw [he]; exact cert2099
theorem cert2100 : cube 6485 1 0 1=true := by decide +kernel
theorem cert2101 : test 6485 1 0=true := by decide +kernel
theorem okB6485 : Local (decode 6485) ∧ periodTest 6485=true ∧ digitStart 6485=true := by
 have he : (active (decode 6485)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 6485) = 6485 by decide +kernel,he]; exact cert2100
 · change test 6485 (active (decode 6485)).length 0=true; rw [he]; exact cert2101
theorem cert2102 : cube 6547 1 0 1=true := by decide +kernel
theorem cert2103 : test 6547 1 0=true := by decide +kernel
theorem okB6547 : Local (decode 6547) ∧ periodTest 6547=true ∧ digitStart 6547=true := by
 have he : (active (decode 6547)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 6547) = 6547 by decide +kernel,he]; exact cert2102
 · change test 6547 (active (decode 6547)).length 0=true; rw [he]; exact cert2103
theorem cert2104 : cube 6549 1 0 1=true := by decide +kernel
theorem cert2105 : test 6549 1 0=true := by decide +kernel
theorem okB6549 : Local (decode 6549) ∧ periodTest 6549=true ∧ digitStart 6549=true := by
 have he : (active (decode 6549)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 6549) = 6549 by decide +kernel,he]; exact cert2104
 · change test 6549 (active (decode 6549)).length 0=true; rw [he]; exact cert2105
theorem cert2106 : cube 6553 1 0 1=true := by decide +kernel
theorem cert2107 : test 6553 1 0=true := by decide +kernel
theorem okB6553 : Local (decode 6553) ∧ periodTest 6553=true ∧ digitStart 6553=true := by
 have he : (active (decode 6553)).length=1 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 6553) = 6553 by decide +kernel,he]; exact cert2106
 · change test 6553 (active (decode 6553)).length 0=true; rw [he]; exact cert2107
theorem cert2108 : cube 9363 0 0 1=true := by decide +kernel
theorem cert2109 : test 9363 0 0=true := by decide +kernel
theorem okB9363 : Local (decode 9363) ∧ periodTest 9363=true ∧ digitStart 9363=true := by
 have he : (active (decode 9363)).length=0 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 9363) = 9363 by decide +kernel,he]; exact cert2108
 · change test 9363 (active (decode 9363)).length 0=true; rw [he]; exact cert2109
theorem cert2110 : cube 9365 0 0 1=true := by decide +kernel
theorem cert2111 : test 9365 0 0=true := by decide +kernel
theorem okB9365 : Local (decode 9365) ∧ periodTest 9365=true ∧ digitStart 9365=true := by
 have he : (active (decode 9365)).length=0 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 9365) = 9365 by decide +kernel,he]; exact cert2110
 · change test 9365 (active (decode 9365)).length 0=true; rw [he]; exact cert2111
theorem cert2112 : cube 9381 0 0 1=true := by decide +kernel
theorem cert2113 : test 9381 0 0=true := by decide +kernel
theorem okB9381 : Local (decode 9381) ∧ periodTest 9381=true ∧ digitStart 9381=true := by
 have he : (active (decode 9381)).length=0 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 9381) = 9381 by decide +kernel,he]; exact cert2112
 · change test 9381 (active (decode 9381)).length 0=true; rw [he]; exact cert2113
theorem cert2114 : cube 9509 0 0 1=true := by decide +kernel
theorem cert2115 : test 9509 0 0=true := by decide +kernel
theorem okB9509 : Local (decode 9509) ∧ periodTest 9509=true ∧ digitStart 9509=true := by
 have he : (active (decode 9509)).length=0 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 9509) = 9509 by decide +kernel,he]; exact cert2114
 · change test 9509 (active (decode 9509)).length 0=true; rw [he]; exact cert2115
theorem cert2116 : cube 9523 0 0 1=true := by decide +kernel
theorem cert2117 : test 9523 0 0=true := by decide +kernel
theorem okB9523 : Local (decode 9523) ∧ periodTest 9523=true ∧ digitStart 9523=true := by
 have he : (active (decode 9523)).length=0 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 9523) = 9523 by decide +kernel,he]; exact cert2116
 · change test 9523 (active (decode 9523)).length 0=true; rw [he]; exact cert2117
theorem cert2118 : cube 9555 0 0 1=true := by decide +kernel
theorem cert2119 : test 9555 0 0=true := by decide +kernel
theorem okB9555 : Local (decode 9555) ∧ periodTest 9555=true ∧ digitStart 9555=true := by
 have he : (active (decode 9555)).length=0 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 9555) = 9555 by decide +kernel,he]; exact cert2118
 · change test 9555 (active (decode 9555)).length 0=true; rw [he]; exact cert2119
theorem cert2120 : cube 9557 0 0 1=true := by decide +kernel
theorem cert2121 : test 9557 0 0=true := by decide +kernel
theorem okB9557 : Local (decode 9557) ∧ periodTest 9557=true ∧ digitStart 9557=true := by
 have he : (active (decode 9557)).length=0 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 9557) = 9557 by decide +kernel,he]; exact cert2120
 · change test 9557 (active (decode 9557)).length 0=true; rw [he]; exact cert2121
theorem cert2122 : cube 9811 0 0 1=true := by decide +kernel
theorem cert2123 : test 9811 0 0=true := by decide +kernel
theorem okB9811 : Local (decode 9811) ∧ periodTest 9811=true ∧ digitStart 9811=true := by
 have he : (active (decode 9811)).length=0 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 9811) = 9811 by decide +kernel,he]; exact cert2122
 · change test 9811 (active (decode 9811)).length 0=true; rw [he]; exact cert2123
theorem cert2124 : cube 9813 0 0 1=true := by decide +kernel
theorem cert2125 : test 9813 0 0=true := by decide +kernel
theorem okB9813 : Local (decode 9813) ∧ periodTest 9813=true ∧ digitStart 9813=true := by
 have he : (active (decode 9813)).length=0 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 9813) = 9813 by decide +kernel,he]; exact cert2124
 · change test 9813 (active (decode 9813)).length 0=true; rw [he]; exact cert2125
theorem cert2126 : cube 9829 0 0 1=true := by decide +kernel
theorem cert2127 : test 9829 0 0=true := by decide +kernel
theorem okB9829 : Local (decode 9829) ∧ periodTest 9829=true ∧ digitStart 9829=true := by
 have he : (active (decode 9829)).length=0 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 9829) = 9829 by decide +kernel,he]; exact cert2126
 · change test 9829 (active (decode 9829)).length 0=true; rw [he]; exact cert2127
theorem cert2128 : cube 10579 0 0 1=true := by decide +kernel
theorem cert2129 : test 10579 0 0=true := by decide +kernel
theorem okB10579 : Local (decode 10579) ∧ periodTest 10579=true ∧ digitStart 10579=true := by
 have he : (active (decode 10579)).length=0 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 10579) = 10579 by decide +kernel,he]; exact cert2128
 · change test 10579 (active (decode 10579)).length 0=true; rw [he]; exact cert2129
theorem cert2130 : cube 10581 0 0 1=true := by decide +kernel
theorem cert2131 : test 10581 0 0=true := by decide +kernel
theorem okB10581 : Local (decode 10581) ∧ periodTest 10581=true ∧ digitStart 10581=true := by
 have he : (active (decode 10581)).length=0 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 10581) = 10581 by decide +kernel,he]; exact cert2130
 · change test 10581 (active (decode 10581)).length 0=true; rw [he]; exact cert2131
theorem cert2132 : cube 10645 0 0 1=true := by decide +kernel
theorem cert2133 : test 10645 0 0=true := by decide +kernel
theorem okB10645 : Local (decode 10645) ∧ periodTest 10645=true ∧ digitStart 10645=true := by
 have he : (active (decode 10645)).length=0 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 10645) = 10645 by decide +kernel,he]; exact cert2132
 · change test 10645 (active (decode 10645)).length 0=true; rw [he]; exact cert2133
theorem cert2134 : cube 10837 0 0 1=true := by decide +kernel
theorem cert2135 : test 10837 0 0=true := by decide +kernel
theorem okB10837 : Local (decode 10837) ∧ periodTest 10837=true ∧ digitStart 10837=true := by
 have he : (active (decode 10837)).length=0 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 10837) = 10837 by decide +kernel,he]; exact cert2134
 · change test 10837 (active (decode 10837)).length 0=true; rw [he]; exact cert2135
theorem cert2136 : cube 13107 0 0 1=true := by decide +kernel
theorem cert2137 : test 13107 0 0=true := by decide +kernel
theorem okB13107 : Local (decode 13107) ∧ periodTest 13107=true ∧ digitStart 13107=true := by
 have he : (active (decode 13107)).length=0 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 13107) = 13107 by decide +kernel,he]; exact cert2136
 · change test 13107 (active (decode 13107)).length 0=true; rw [he]; exact cert2137
theorem cert2138 : cube 21845 0 0 1=true := by decide +kernel
theorem cert2139 : test 21845 0 0=true := by decide +kernel
theorem okB21845 : Local (decode 21845) ∧ periodTest 21845=true ∧ digitStart 21845=true := by
 have he : (active (decode 21845)).length=0 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 21845) = 21845 by decide +kernel,he]; exact cert2138
 · change test 21845 (active (decode 21845)).length 0=true; rw [he]; exact cert2139
end C16
