import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq904 : Block := [(4249, 12), (4256, 5), (4257, 5), (4258, 12), (4260, 12), (4261, 12), (4262, 12), (4264, 3)]
theorem chunk904 : slab xx seq904 = true := slots _ _ (by decide +kernel)
#print axioms chunk904
end Lit
