import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1008 : Block := [(4648, 3), (4649, 9), (4650, 9), (4656, 4), (4657, 4), (4658, 9), (4672, 6), (4673, 6)]
theorem chunk1008 : slab xx seq1008 = true := slots _ _ (by decide +kernel)
#print axioms chunk1008
end Lit
