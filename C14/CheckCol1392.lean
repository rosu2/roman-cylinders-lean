import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1392 : Block := [(8458, 13), (8460, 13), (8464, 4), (8465, 13), (8466, 13), (8468, 13), (8472, 13), (8473, 13)]
theorem chunk1392 : slab xx seq1392 = true := slots _ _ (by decide +kernel)
#print axioms chunk1392
end Lit
