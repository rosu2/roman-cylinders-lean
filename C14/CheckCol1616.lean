import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1616 : Block := [(9538, 6), (9540, 6), (9544, 3), (9545, 6), (9546, 6), (9548, 2), (9552, 4), (9553, 4)]
theorem chunk1616 : slab xx seq1616 = true := slots _ _ (by decide +kernel)
#print axioms chunk1616
end Lit
