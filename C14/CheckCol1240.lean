import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1240 : Block := [(6210, 11), (6212, 11), (6214, 11), (6216, 11), (6218, 11), (6220, 11), (6224, 4), (6226, 11)]
theorem chunk1240 : slab xx seq1240 = true := slots _ _ (by decide +kernel)
#print axioms chunk1240
end Lit
