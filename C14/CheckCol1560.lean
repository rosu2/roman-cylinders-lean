import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1560 : Block := [(9316, 10), (9344, 7), (9345, 7), (9346, 7), (9348, 7), (9352, 7), (9353, 7), (9354, 7)]
theorem chunk1560 : slab xx seq1560 = true := slots _ _ (by decide +kernel)
#print axioms chunk1560
end Lit
