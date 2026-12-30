import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1544 : Block := [(9266, 10), (9280, 6), (9281, 6), (9282, 6), (9284, 10), (9288, 3), (9289, 10), (9290, 10)]
theorem chunk1544 : slab xx seq1544 = true := slots _ _ (by decide +kernel)
#print axioms chunk1544
end Lit
