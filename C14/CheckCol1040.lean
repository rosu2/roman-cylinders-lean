import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1040 : Block := [(4742, 7), (4744, 3), (4745, 7), (4746, 7), (4748, 2), (4752, 4), (4753, 4), (4754, 7)]
theorem chunk1040 : slab xx seq1040 = true := slots _ _ (by decide +kernel)
#print axioms chunk1040
end Lit
