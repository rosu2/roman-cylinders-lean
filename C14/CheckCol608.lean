import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq608 : Block := [(2339, 5), (2340, 2), (2341, 0), (2342, 1), (2344, 3), (2345, 3), (2346, 1), (2352, 4)]
theorem chunk608 : slab xx seq608 = true := slots _ _ (by decide +kernel)
#print axioms chunk608
end Lit
