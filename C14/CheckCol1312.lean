import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1312 : Block := [(6540, 7), (6544, 4), (6546, 7), (6548, 2), (6552, 3), (8192, 13), (8193, 13), (8194, 13)]
theorem chunk1312 : slab xx seq1312 = true := slots _ _ (by decide +kernel)
#print axioms chunk1312
end Lit
