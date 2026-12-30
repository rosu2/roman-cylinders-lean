import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1728 : Block := [(10532, 11), (10536, 3), (10538, 11), (10544, 4), (10546, 11), (10560, 6), (10562, 6), (10564, 6)]
theorem chunk1728 : slab xx seq1728 = true := slots _ _ (by decide +kernel)
#print axioms chunk1728
end Lit
