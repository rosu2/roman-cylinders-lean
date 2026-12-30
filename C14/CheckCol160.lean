import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq160 : Block := [(402, 1), (403, 0), (404, 2), (405, 0), (408, 3), (409, 0), (512, 9), (513, 9)]
theorem chunk160 : slab xx seq160 = true := slots _ _ (by decide +kernel)
#print axioms chunk160
end Lit
