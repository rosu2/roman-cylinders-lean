import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq976 : Block := [(4490, 7), (4492, 2), (4496, 4), (4497, 4), (4498, 12), (4500, 2), (4501, 12), (4504, 3)]
theorem chunk976 : slab xx seq976 = true := slots _ _ (by decide +kernel)
#print axioms chunk976
end Lit
