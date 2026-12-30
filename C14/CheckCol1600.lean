import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1600 : Block := [(9490, 8), (9492, 8), (9496, 3), (9497, 8), (9504, 5), (9505, 5), (9506, 5), (9508, 8)]
theorem chunk1600 : slab xx seq1600 = true := slots _ _ (by decide +kernel)
#print axioms chunk1600
end Lit
