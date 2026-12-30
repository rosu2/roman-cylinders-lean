import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq32 : Block := [(51, 0), (64, 6), (65, 0), (66, 1), (67, 0), (68, 2), (69, 0), (70, 1)]
theorem chunk32 : slab xx seq32 = true := slots _ _ (by decide +kernel)
#print axioms chunk32
end Lit
