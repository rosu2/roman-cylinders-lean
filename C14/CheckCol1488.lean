import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1488 : Block := [(8856, 3), (8857, 13), (8864, 5), (8865, 5), (8866, 5), (8868, 13), (8872, 3), (8873, 13)]
theorem chunk1488 : slab xx seq1488 = true := slots _ _ (by decide +kernel)
#print axioms chunk1488
end Lit
