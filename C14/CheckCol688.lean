import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq688 : Block := [(2624, 6), (2625, 6), (2626, 6), (2627, 6), (2628, 2), (2629, 6), (2630, 1), (2632, 3)]
theorem chunk688 : slab xx seq688 = true := slots _ _ (by decide +kernel)
#print axioms chunk688
end Lit
