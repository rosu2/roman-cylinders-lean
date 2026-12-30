import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq336 : Block := [(1121, 5), (1122, 1), (1123, 0), (1124, 2), (1125, 0), (1126, 1), (1152, 7), (1153, 7)]
theorem chunk336 : slab xx seq336 = true := slots _ _ (by decide +kernel)
#print axioms chunk336
end Lit
