import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq400 : Block := [(1305, 0), (1312, 5), (1313, 5), (1314, 1), (1315, 0), (1316, 2), (1317, 0), (1318, 1)]
theorem chunk400 : slab xx seq400 = true := slots _ _ (by decide +kernel)
#print axioms chunk400
end Lit
