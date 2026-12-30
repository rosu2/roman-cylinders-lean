import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq696 : Block := [(2633, 9), (2634, 1), (2636, 2), (2640, 4), (2641, 4), (2642, 1), (2643, 0), (2644, 2)]
theorem chunk696 : slab xx seq696 = true := slots _ _ (by decide +kernel)
#print axioms chunk696
end Lit
