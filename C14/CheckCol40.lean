import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq40 : Block := [(72, 3), (73, 0), (74, 1), (76, 2), (80, 4), (81, 0), (82, 1), (83, 0)]
theorem chunk40 : slab xx seq40 = true := slots _ _ (by decide +kernel)
#print axioms chunk40
end Lit
