import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq936 : Block := [(4370, 12), (4372, 2), (4373, 12), (4376, 3), (4377, 12), (4384, 5), (4385, 5), (4386, 5)]
theorem chunk936 : slab xx seq936 = true := slots _ _ (by decide +kernel)
#print axioms chunk936
end Lit
