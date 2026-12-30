import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq736 : Block := [(2725, 5), (2726, 1), (2728, 3), (2729, 3), (2730, 1), (3072, 10), (3073, 10), (3074, 10)]
theorem chunk736 : slab xx seq736 = true := slots _ _ (by decide +kernel)
#print axioms chunk736
end Lit
