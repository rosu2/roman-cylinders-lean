import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq392 : Block := [(1292, 2), (1296, 4), (1297, 8), (1298, 1), (1299, 8), (1300, 2), (1301, 0), (1304, 3)]
theorem chunk392 : slab xx seq392 = true := slots _ _ (by decide +kernel)
#print axioms chunk392
end Lit
