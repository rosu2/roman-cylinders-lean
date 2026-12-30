import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq192 : Block := [(552, 3), (553, 0), (554, 1), (560, 4), (561, 0), (562, 1), (563, 0), (576, 6)]
theorem chunk192 : slab xx seq192 = true := slots _ _ (by decide +kernel)
#print axioms chunk192
end Lit
