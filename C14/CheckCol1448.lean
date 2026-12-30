import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1448 : Block := [(8728, 9), (8729, 9), (8736, 5), (8737, 5), (8738, 13), (8740, 13), (8744, 3), (8745, 13)]
theorem chunk1448 : slab xx seq1448 = true := slots _ _ (by decide +kernel)
#print axioms chunk1448
end Lit
