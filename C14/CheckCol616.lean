import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq616 : Block := [(2353, 4), (2354, 1), (2355, 0), (2368, 6), (2369, 6), (2370, 6), (2371, 6), (2372, 2)]
theorem chunk616 : slab xx seq616 = true := slots _ _ (by decide +kernel)
#print axioms chunk616
end Lit
