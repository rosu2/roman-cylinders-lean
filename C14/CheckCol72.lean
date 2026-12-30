import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq72 : Block := [(148, 2), (149, 0), (152, 3), (153, 0), (160, 5), (161, 0), (162, 1), (163, 0)]
theorem chunk72 : slab xx seq72 = true := slots _ _ (by decide +kernel)
#print axioms chunk72
end Lit
