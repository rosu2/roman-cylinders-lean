import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1200 : Block := [(5417, 8), (5418, 1), (5424, 4), (5425, 4), (5426, 4), (5440, 6), (5441, 6), (5442, 6)]
theorem chunk1200 : slab xx seq1200 = true := slots _ _ (by decide +kernel)
#print axioms chunk1200
end Lit
