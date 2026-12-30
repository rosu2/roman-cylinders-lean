import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1184 : Block := [(5386, 8), (5388, 8), (5392, 4), (5393, 8), (5394, 8), (5396, 8), (5397, 8), (5400, 3)]
theorem chunk1184 : slab xx seq1184 = true := slots _ _ (by decide +kernel)
#print axioms chunk1184
end Lit
