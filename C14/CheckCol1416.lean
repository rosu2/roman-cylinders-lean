import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1416 : Block := [(8522, 13), (8524, 13), (8528, 4), (8529, 13), (8530, 13), (8532, 13), (8576, 7), (8577, 7)]
theorem chunk1416 : slab xx seq1416 = true := slots _ _ (by decide +kernel)
#print axioms chunk1416
end Lit
