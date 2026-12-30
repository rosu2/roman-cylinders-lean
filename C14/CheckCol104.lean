import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq104 : Block := [(264, 3), (265, 0), (266, 1), (268, 2), (272, 4), (273, 0), (274, 1), (275, 0)]
theorem chunk104 : slab xx seq104 = true := slots _ _ (by decide +kernel)
#print axioms chunk104
end Lit
