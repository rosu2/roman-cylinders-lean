import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1152 : Block := [(5266, 10), (5268, 2), (5269, 10), (5272, 3), (5273, 10), (5280, 5), (5281, 5), (5282, 5)]
theorem chunk1152 : slab xx seq1152 = true := slots _ _ (by decide +kernel)
#print axioms chunk1152
end Lit
