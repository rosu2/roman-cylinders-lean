import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq632 : Block := [(2386, 1), (2387, 0), (2388, 2), (2389, 0), (2432, 7), (2433, 7), (2434, 7), (2435, 7)]
theorem chunk632 : slab xx seq632 = true := slots _ _ (by decide +kernel)
#print axioms chunk632
end Lit
