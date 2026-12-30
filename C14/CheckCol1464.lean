import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1464 : Block := [(8776, 3), (8777, 13), (8778, 13), (8780, 13), (8784, 4), (8785, 13), (8786, 13), (8788, 13)]
theorem chunk1464 : slab xx seq1464 = true := slots _ _ (by decide +kernel)
#print axioms chunk1464
end Lit
