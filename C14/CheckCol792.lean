import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq792 : Block := [(3169, 5), (3170, 5), (3171, 10), (3172, 2), (3173, 10), (3174, 1), (3200, 7), (3201, 7)]
theorem chunk792 : slab xx seq792 = true := slots _ _ (by decide +kernel)
#print axioms chunk792
end Lit
