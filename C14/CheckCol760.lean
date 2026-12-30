import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq760 : Block := [(3104, 5), (3105, 10), (3106, 10), (3107, 10), (3108, 10), (3109, 10), (3110, 10), (3112, 3)]
theorem chunk760 : slab xx seq760 = true := slots _ _ (by decide +kernel)
#print axioms chunk760
end Lit
