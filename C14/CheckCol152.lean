import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq152 : Block := [(389, 0), (390, 1), (392, 3), (393, 0), (394, 1), (396, 2), (400, 4), (401, 0)]
theorem chunk152 : slab xx seq152 = true := slots _ _ (by decide +kernel)
#print axioms chunk152
end Lit
