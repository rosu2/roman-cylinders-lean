import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1696 : Block := [(10370, 7), (10372, 7), (10376, 11), (10378, 11), (10380, 11), (10384, 4), (10386, 11), (10388, 11)]
theorem chunk1696 : slab xx seq1696 = true := slots _ _ (by decide +kernel)
#print axioms chunk1696
end Lit
