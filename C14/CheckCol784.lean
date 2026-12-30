import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq784 : Block := [(3148, 2), (3152, 4), (3153, 4), (3154, 10), (3155, 10), (3156, 2), (3157, 10), (3168, 5)]
theorem chunk784 : slab xx seq784 = true := slots _ _ (by decide +kernel)
#print axioms chunk784
end Lit
