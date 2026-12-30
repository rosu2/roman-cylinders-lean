import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq264 : Block := [(785, 0), (786, 1), (787, 0), (788, 2), (789, 0), (792, 3), (793, 0), (800, 5)]
theorem chunk264 : slab xx seq264 = true := slots _ _ (by decide +kernel)
#print axioms chunk264
end Lit
