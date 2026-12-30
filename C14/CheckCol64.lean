import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq64 : Block := [(136, 3), (137, 0), (138, 1), (140, 2), (144, 4), (145, 0), (146, 1), (147, 0)]
theorem chunk64 : slab xx seq64 = true := slots _ _ (by decide +kernel)
#print axioms chunk64
end Lit
