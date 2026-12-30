import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1360 : Block := [(8324, 13), (8328, 13), (8329, 13), (8330, 13), (8332, 13), (8336, 13), (8337, 13), (8338, 13)]
theorem chunk1360 : slab xx seq1360 = true := slots _ _ (by decide +kernel)
#print axioms chunk1360
end Lit
