import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq712 : Block := [(2688, 7), (2689, 7), (2690, 7), (2691, 7), (2692, 7), (2693, 7), (2694, 7), (2696, 3)]
theorem chunk712 : slab xx seq712 = true := slots _ _ (by decide +kernel)
#print axioms chunk712
end Lit
