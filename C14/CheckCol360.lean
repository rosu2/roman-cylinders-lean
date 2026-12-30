import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq360 : Block := [(1177, 0), (1184, 5), (1185, 5), (1186, 1), (1187, 0), (1188, 2), (1189, 0), (1190, 1)]
theorem chunk360 : slab xx seq360 = true := slots _ _ (by decide +kernel)
#print axioms chunk360
end Lit
