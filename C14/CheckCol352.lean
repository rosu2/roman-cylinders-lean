import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq352 : Block := [(1164, 2), (1168, 4), (1169, 4), (1170, 1), (1171, 0), (1172, 2), (1173, 0), (1176, 3)]
theorem chunk352 : slab xx seq352 = true := slots _ _ (by decide +kernel)
#print axioms chunk352
end Lit
