import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq640 : Block := [(2436, 7), (2437, 7), (2438, 7), (2440, 3), (2441, 7), (2442, 1), (2444, 2), (2448, 4)]
theorem chunk640 : slab xx seq640 = true := slots _ _ (by decide +kernel)
#print axioms chunk640
end Lit
