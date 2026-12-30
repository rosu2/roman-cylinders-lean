import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1096 : Block := [(5128, 10), (5129, 10), (5130, 10), (5132, 10), (5136, 10), (5137, 10), (5138, 10), (5140, 10)]
theorem chunk1096 : slab xx seq1096 = true := slots _ _ (by decide +kernel)
#print axioms chunk1096
end Lit
