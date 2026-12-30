import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq224 : Block := [(641, 7), (642, 7), (643, 7), (644, 2), (645, 0), (646, 1), (648, 3), (649, 0)]
theorem chunk224 : slab xx seq224 = true := slots _ _ (by decide +kernel)
#print axioms chunk224
end Lit
