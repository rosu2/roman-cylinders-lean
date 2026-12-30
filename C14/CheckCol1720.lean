import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1720 : Block := [(10506, 8), (10508, 8), (10512, 4), (10514, 8), (10516, 8), (10520, 3), (10528, 5), (10530, 5)]
theorem chunk1720 : slab xx seq1720 = true := slots _ _ (by decide +kernel)
#print axioms chunk1720
end Lit
