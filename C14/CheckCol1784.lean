import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1784 : Block := [(10888, 7), (10890, 7), (10892, 7), (10896, 4), (10898, 7), (10900, 7), (10904, 3), (10912, 5)]
theorem chunk1784 : slab xx seq1784 = true := slots _ _ (by decide +kernel)
#print axioms chunk1784
end Lit
