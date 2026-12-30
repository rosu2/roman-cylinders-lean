import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1272 : Block := [(6340, 6), (6342, 11), (6344, 3), (6346, 11), (6348, 2), (6400, 8), (6402, 8), (6404, 8)]
theorem chunk1272 : slab xx seq1272 = true := slots _ _ (by decide +kernel)
#print axioms chunk1272
end Lit
