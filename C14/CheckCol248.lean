import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq248 : Block := [(678, 1), (680, 3), (681, 0), (682, 1), (768, 8), (769, 8), (770, 8), (771, 8)]
theorem chunk248 : slab xx seq248 = true := slots _ _ (by decide +kernel)
#print axioms chunk248
end Lit
