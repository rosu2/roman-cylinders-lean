import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1576 : Block := [(9377, 5), (9378, 5), (9380, 5), (9384, 3), (9385, 13), (9386, 13), (9408, 6), (9409, 6)]
theorem chunk1576 : slab xx seq1576 = true := slots _ _ (by decide +kernel)
#print axioms chunk1576
end Lit
