import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq744 : Block := [(3075, 10), (3076, 10), (3077, 10), (3078, 10), (3080, 10), (3081, 10), (3082, 10), (3084, 10)]
theorem chunk744 : slab xx seq744 = true := slots _ _ (by decide +kernel)
#print axioms chunk744
end Lit
