import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq960 : Block := [(4425, 12), (4426, 12), (4428, 2), (4432, 4), (4433, 4), (4434, 12), (4436, 2), (4437, 12)]
theorem chunk960 : slab xx seq960 = true := slots _ _ (by decide +kernel)
#print axioms chunk960
end Lit
