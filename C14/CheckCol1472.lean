import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1472 : Block := [(8800, 5), (8801, 5), (8802, 13), (8804, 13), (8832, 7), (8833, 7), (8834, 7), (8836, 7)]
theorem chunk1472 : slab xx seq1472 = true := slots _ _ (by decide +kernel)
#print axioms chunk1472
end Lit
