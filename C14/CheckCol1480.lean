import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1480 : Block := [(8840, 7), (8841, 7), (8842, 13), (8844, 13), (8848, 4), (8849, 13), (8850, 13), (8852, 13)]
theorem chunk1480 : slab xx seq1480 = true := slots _ _ (by decide +kernel)
#print axioms chunk1480
end Lit
