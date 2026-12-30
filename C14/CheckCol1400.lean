import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1400 : Block := [(8480, 5), (8481, 13), (8482, 13), (8484, 13), (8488, 13), (8489, 13), (8490, 13), (8496, 4)]
theorem chunk1400 : slab xx seq1400 = true := slots _ _ (by decide +kernel)
#print axioms chunk1400
end Lit
