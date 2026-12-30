import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq144 : Block := [(339, 0), (340, 2), (341, 0), (384, 7), (385, 7), (386, 1), (387, 0), (388, 2)]
theorem chunk144 : slab xx seq144 = true := slots _ _ (by decide +kernel)
#print axioms chunk144
end Lit
