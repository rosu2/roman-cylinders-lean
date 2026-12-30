import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1136 : Block := [(5218, 5), (5220, 2), (5221, 10), (5222, 10), (5248, 7), (5249, 7), (5250, 7), (5252, 7)]
theorem chunk1136 : slab xx seq1136 = true := slots _ _ (by decide +kernel)
#print axioms chunk1136
end Lit
