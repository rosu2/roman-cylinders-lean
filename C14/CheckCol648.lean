import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq648 : Block := [(2449, 4), (2450, 1), (2451, 0), (2452, 2), (2453, 0), (2456, 3), (2457, 3), (2560, 9)]
theorem chunk648 : slab xx seq648 = true := slots _ _ (by decide +kernel)
#print axioms chunk648
end Lit
