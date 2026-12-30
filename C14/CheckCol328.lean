import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq328 : Block := [(1100, 2), (1104, 4), (1105, 4), (1106, 1), (1107, 0), (1108, 2), (1109, 0), (1120, 5)]
theorem chunk328 : slab xx seq328 = true := slots _ _ (by decide +kernel)
#print axioms chunk328
end Lit
