import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq424 : Block := [(1354, 1), (1356, 2), (1360, 4), (1361, 4), (1362, 1), (1363, 0), (1364, 2), (1365, 0)]
theorem chunk424 : slab xx seq424 = true := slots _ _ (by decide +kernel)
#print axioms chunk424
end Lit
