import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1712 : Block := [(10436, 6), (10440, 3), (10442, 11), (10444, 11), (10496, 8), (10498, 8), (10500, 8), (10504, 8)]
theorem chunk1712 : slab xx seq1712 = true := slots _ _ (by decide +kernel)
#print axioms chunk1712
end Lit
