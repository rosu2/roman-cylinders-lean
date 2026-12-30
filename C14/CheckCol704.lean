import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq704 : Block := [(2645, 0), (2656, 5), (2657, 5), (2658, 5), (2659, 5), (2660, 2), (2661, 5), (2662, 1)]
theorem chunk704 : slab xx seq704 = true := slots _ _ (by decide +kernel)
#print axioms chunk704
end Lit
