import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq568 : Block := [(2211, 11), (2212, 2), (2213, 11), (2214, 1), (2216, 3), (2217, 11), (2218, 1), (2240, 6)]
theorem chunk568 : slab xx seq568 = true := slots _ _ (by decide +kernel)
#print axioms chunk568
end Lit
