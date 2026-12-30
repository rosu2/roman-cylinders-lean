import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1144 : Block := [(5253, 7), (5254, 7), (5256, 3), (5257, 7), (5258, 7), (5260, 2), (5264, 4), (5265, 4)]
theorem chunk1144 : slab xx seq1144 = true := slots _ _ (by decide +kernel)
#print axioms chunk1144
end Lit
