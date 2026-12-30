import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq120 : Block := [(292, 2), (293, 0), (294, 1), (296, 3), (297, 0), (298, 1), (304, 4), (305, 0)]
theorem chunk120 : slab xx seq120 = true := slots _ _ (by decide +kernel)
#print axioms chunk120
end Lit
