import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1120 : Block := [(5185, 6), (5186, 6), (5188, 10), (5189, 10), (5190, 10), (5192, 3), (5193, 10), (5194, 10)]
theorem chunk1120 : slab xx seq1120 = true := slots _ _ (by decide +kernel)
#print axioms chunk1120
end Lit
