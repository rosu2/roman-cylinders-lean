import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq432 : Block := [(1536, 9), (1537, 9), (1538, 9), (1539, 9), (1540, 9), (1541, 9), (1542, 9), (1544, 3)]
theorem chunk432 : slab xx seq432 = true := slots _ _ (by decide +kernel)
#print axioms chunk432
end Lit
