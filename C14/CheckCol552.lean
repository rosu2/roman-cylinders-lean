import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq552 : Block := [(2182, 7), (2184, 3), (2185, 11), (2186, 1), (2188, 2), (2192, 4), (2193, 4), (2194, 1)]
theorem chunk552 : slab xx seq552 = true := slots _ _ (by decide +kernel)
#print axioms chunk552
end Lit
