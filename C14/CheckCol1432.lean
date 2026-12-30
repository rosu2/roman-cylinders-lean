import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1432 : Block := [(8594, 13), (8596, 13), (8600, 13), (8601, 13), (8704, 9), (8705, 9), (8706, 9), (8708, 9)]
theorem chunk1432 : slab xx seq1432 = true := slots _ _ (by decide +kernel)
#print axioms chunk1432
end Lit
