import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq816 : Block := [(3225, 3), (3232, 5), (3233, 5), (3234, 5), (3235, 5), (3236, 2), (3237, 10), (3238, 1)]
theorem chunk816 : slab xx seq816 = true := slots _ _ (by decide +kernel)
#print axioms chunk816
end Lit
