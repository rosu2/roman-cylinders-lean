import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1552 : Block := [(9292, 10), (9296, 4), (9297, 10), (9298, 10), (9300, 10), (9312, 5), (9313, 5), (9314, 5)]
theorem chunk1552 : slab xx seq1552 = true := slots _ _ (by decide +kernel)
#print axioms chunk1552
end Lit
