import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq368 : Block := [(1192, 3), (1193, 0), (1194, 1), (1216, 6), (1217, 6), (1218, 6), (1219, 6), (1220, 2)]
theorem chunk368 : slab xx seq368 = true := slots _ _ (by decide +kernel)
#print axioms chunk368
end Lit
