import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1352 : Block := [(8276, 13), (8288, 13), (8289, 13), (8290, 13), (8292, 13), (8320, 7), (8321, 7), (8322, 13)]
theorem chunk1352 : slab xx seq1352 = true := slots _ _ (by decide +kernel)
#print axioms chunk1352
end Lit
