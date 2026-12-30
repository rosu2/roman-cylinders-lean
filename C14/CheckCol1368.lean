import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1368 : Block := [(8340, 13), (8344, 13), (8345, 13), (8352, 5), (8353, 13), (8354, 13), (8356, 13), (8360, 13)]
theorem chunk1368 : slab xx seq1368 = true := slots _ _ (by decide +kernel)
#print axioms chunk1368
end Lit
