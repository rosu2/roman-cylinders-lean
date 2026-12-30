import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq672 : Block := [(2584, 3), (2585, 9), (2592, 5), (2593, 5), (2594, 9), (2595, 9), (2596, 2), (2597, 9)]
theorem chunk672 : slab xx seq672 = true := slots _ _ (by decide +kernel)
#print axioms chunk672
end Lit
