import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1384 : Block := [(8394, 13), (8396, 13), (8448, 8), (8449, 8), (8450, 8), (8452, 8), (8456, 13), (8457, 13)]
theorem chunk1384 : slab xx seq1384 = true := slots _ _ (by decide +kernel)
#print axioms chunk1384
end Lit
