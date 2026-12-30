import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq808 : Block := [(3212, 2), (3216, 4), (3217, 4), (3218, 1), (3219, 10), (3220, 2), (3221, 10), (3224, 3)]
theorem chunk808 : slab xx seq808 = true := slots _ _ (by decide +kernel)
#print axioms chunk808
end Lit
