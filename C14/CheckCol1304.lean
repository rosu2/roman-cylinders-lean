import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1304 : Block := [(6482, 4), (6484, 2), (6528, 7), (6530, 7), (6532, 7), (6534, 7), (6536, 3), (6538, 7)]
theorem chunk1304 : slab xx seq1304 = true := slots _ _ (by decide +kernel)
#print axioms chunk1304
end Lit
