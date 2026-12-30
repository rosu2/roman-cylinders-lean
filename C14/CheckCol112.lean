import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq112 : Block := [(276, 2), (277, 0), (280, 3), (281, 0), (288, 5), (289, 0), (290, 1), (291, 0)]
theorem chunk112 : slab xx seq112 = true := slots _ _ (by decide +kernel)
#print axioms chunk112
end Lit
