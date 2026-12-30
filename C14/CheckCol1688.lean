import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1688 : Block := [(10316, 11), (10320, 4), (10322, 11), (10324, 11), (10336, 5), (10338, 11), (10340, 11), (10368, 7)]
theorem chunk1688 : slab xx seq1688 = true := slots _ _ (by decide +kernel)
#print axioms chunk1688
end Lit
