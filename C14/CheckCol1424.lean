import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1424 : Block := [(8578, 7), (8580, 7), (8584, 13), (8585, 13), (8586, 13), (8588, 13), (8592, 4), (8593, 13)]
theorem chunk1424 : slab xx seq1424 = true := slots _ _ (by decide +kernel)
#print axioms chunk1424
end Lit
