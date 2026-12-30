import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq992 : Block := [(4617, 9), (4618, 9), (4620, 9), (4624, 4), (4625, 9), (4626, 9), (4628, 9), (4629, 9)]
theorem chunk992 : slab xx seq992 = true := slots _ _ (by decide +kernel)
#print axioms chunk992
end Lit
