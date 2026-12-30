import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1608 : Block := [(9512, 3), (9513, 13), (9514, 13), (9520, 4), (9521, 4), (9522, 4), (9536, 6), (9537, 6)]
theorem chunk1608 : slab xx seq1608 = true := slots _ _ (by decide +kernel)
#print axioms chunk1608
end Lit
