import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq96 : Block := [(204, 2), (256, 8), (257, 8), (258, 1), (259, 8), (260, 2), (261, 0), (262, 1)]
theorem chunk96 : slab xx seq96 = true := slots _ _ (by decide +kernel)
#print axioms chunk96
end Lit
