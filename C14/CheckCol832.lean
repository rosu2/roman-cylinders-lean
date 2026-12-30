import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq832 : Block := [(3269, 6), (3270, 6), (3272, 3), (3273, 6), (3274, 1), (3276, 2), (4096, 12), (4097, 12)]
theorem chunk832 : slab xx seq832 = true := slots _ _ (by decide +kernel)
#print axioms chunk832
end Lit
