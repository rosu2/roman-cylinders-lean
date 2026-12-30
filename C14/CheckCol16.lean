import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq16 : Block := [(21, 0), (24, 3), (25, 0), (32, 5), (33, 0), (34, 1), (35, 0), (36, 2)]
theorem chunk16 : slab xx seq16 = true := slots _ _ (by decide +kernel)
#print axioms chunk16
end Lit
