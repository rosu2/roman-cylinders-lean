import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq928 : Block := [(4357, 8), (4358, 8), (4360, 8), (4361, 8), (4362, 8), (4364, 8), (4368, 4), (4369, 12)]
theorem chunk928 : slab xx seq928 = true := slots _ _ (by decide +kernel)
#print axioms chunk928
end Lit
