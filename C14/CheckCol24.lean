import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq24 : Block := [(37, 0), (38, 1), (40, 3), (41, 0), (42, 1), (48, 4), (49, 0), (50, 1)]
theorem chunk24 : slab xx seq24 = true := slots _ _ (by decide +kernel)
#print axioms chunk24
end Lit
