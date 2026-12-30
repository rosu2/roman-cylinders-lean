import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1680 : Block := [(10282, 11), (10288, 11), (10290, 11), (10304, 6), (10306, 11), (10308, 11), (10312, 11), (10314, 11)]
theorem chunk1680 : slab xx seq1680 = true := slots _ _ (by decide +kernel)
#print axioms chunk1680
end Lit
