import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq376 : Block := [(1221, 0), (1222, 1), (1224, 3), (1225, 0), (1226, 1), (1228, 2), (1280, 8), (1281, 8)]
theorem chunk376 : slab xx seq376 = true := slots _ _ (by decide +kernel)
#print axioms chunk376
end Lit
