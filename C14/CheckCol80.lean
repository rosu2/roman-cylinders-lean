import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq80 : Block := [(164, 2), (165, 0), (166, 1), (168, 3), (169, 0), (170, 1), (192, 6), (193, 0)]
theorem chunk80 : slab xx seq80 = true := slots _ _ (by decide +kernel)
#print axioms chunk80
end Lit
