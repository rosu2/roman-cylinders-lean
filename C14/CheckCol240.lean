import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq240 : Block := [(664, 3), (665, 0), (672, 5), (673, 5), (674, 1), (675, 0), (676, 2), (677, 0)]
theorem chunk240 : slab xx seq240 = true := slots _ _ (by decide +kernel)
#print axioms chunk240
end Lit
