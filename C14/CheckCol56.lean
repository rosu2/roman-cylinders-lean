import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq56 : Block := [(102, 1), (128, 7), (129, 0), (130, 1), (131, 0), (132, 2), (133, 0), (134, 1)]
theorem chunk56 : slab xx seq56 = true := slots _ _ (by decide +kernel)
#print axioms chunk56
end Lit
