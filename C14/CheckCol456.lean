import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq456 : Block := [(1573, 9), (1574, 1), (1576, 3), (1577, 9), (1578, 1), (1584, 4), (1585, 4), (1586, 1)]
theorem chunk456 : slab xx seq456 = true := slots _ _ (by decide +kernel)
#print axioms chunk456
end Lit
