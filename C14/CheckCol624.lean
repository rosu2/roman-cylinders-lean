import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq624 : Block := [(2373, 6), (2374, 1), (2376, 3), (2377, 6), (2378, 1), (2380, 2), (2384, 4), (2385, 4)]
theorem chunk624 : slab xx seq624 = true := slots _ _ (by decide +kernel)
#print axioms chunk624
end Lit
