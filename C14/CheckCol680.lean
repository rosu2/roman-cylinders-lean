import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq680 : Block := [(2598, 9), (2600, 3), (2601, 9), (2602, 1), (2608, 4), (2609, 4), (2610, 1), (2611, 9)]
theorem chunk680 : slab xx seq680 = true := slots _ _ (by decide +kernel)
#print axioms chunk680
end Lit
