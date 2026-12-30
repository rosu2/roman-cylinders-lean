import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq184 : Block := [(537, 0), (544, 5), (545, 5), (546, 1), (547, 0), (548, 2), (549, 0), (550, 1)]
theorem chunk184 : slab xx seq184 = true := slots _ _ (by decide +kernel)
#print axioms chunk184
end Lit
