import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq560 : Block := [(2195, 11), (2196, 2), (2197, 11), (2200, 3), (2201, 11), (2208, 5), (2209, 5), (2210, 5)]
theorem chunk560 : slab xx seq560 = true := slots _ _ (by decide +kernel)
#print axioms chunk560
end Lit
