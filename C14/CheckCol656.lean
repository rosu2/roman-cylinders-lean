import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq656 : Block := [(2561, 9), (2562, 9), (2563, 9), (2564, 9), (2565, 9), (2566, 9), (2568, 9), (2569, 9)]
theorem chunk656 : slab xx seq656 = true := slots _ _ (by decide +kernel)
#print axioms chunk656
end Lit
