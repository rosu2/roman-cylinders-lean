import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq824 : Block := [(3240, 3), (3241, 3), (3242, 1), (3264, 6), (3265, 6), (3266, 6), (3267, 6), (3268, 2)]
theorem chunk824 : slab xx seq824 = true := slots _ _ (by decide +kernel)
#print axioms chunk824
end Lit
