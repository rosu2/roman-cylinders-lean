import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1176 : Block := [(5376, 8), (5377, 8), (5378, 8), (5380, 8), (5381, 8), (5382, 8), (5384, 8), (5385, 8)]
theorem chunk1176 : slab xx seq1176 = true := slots _ _ (by decide +kernel)
#print axioms chunk1176
end Lit
