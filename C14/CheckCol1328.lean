import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1328 : Block := [(8212, 13), (8216, 13), (8217, 13), (8224, 13), (8225, 13), (8226, 13), (8228, 13), (8232, 13)]
theorem chunk1328 : slab xx seq1328 = true := slots _ _ (by decide +kernel)
#print axioms chunk1328
end Lit
