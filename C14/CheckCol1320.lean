import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1320 : Block := [(8196, 13), (8200, 13), (8201, 13), (8202, 13), (8204, 13), (8208, 13), (8209, 13), (8210, 13)]
theorem chunk1320 : slab xx seq1320 = true := slots _ _ (by decide +kernel)
#print axioms chunk1320
end Lit
