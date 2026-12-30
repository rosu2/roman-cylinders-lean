import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq440 : Block := [(1545, 9), (1546, 9), (1548, 2), (1552, 4), (1553, 9), (1554, 9), (1555, 9), (1556, 2)]
theorem chunk440 : slab xx seq440 = true := slots _ _ (by decide +kernel)
#print axioms chunk440
end Lit
