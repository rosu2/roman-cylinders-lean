import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq880 : Block := [(4180, 12), (4181, 12), (4192, 5), (4193, 12), (4194, 12), (4196, 12), (4197, 12), (4198, 12)]
theorem chunk880 : slab xx seq880 = true := slots _ _ (by decide +kernel)
#print axioms chunk880
end Lit
