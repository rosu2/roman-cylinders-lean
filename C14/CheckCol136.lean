import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq136 : Block := [(326, 1), (328, 3), (329, 0), (330, 1), (332, 2), (336, 4), (337, 0), (338, 1)]
theorem chunk136 : slab xx seq136 = true := slots _ _ (by decide +kernel)
#print axioms chunk136
end Lit
