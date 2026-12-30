import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq320 : Block := [(1090, 6), (1091, 6), (1092, 2), (1093, 0), (1094, 1), (1096, 3), (1097, 0), (1098, 1)]
theorem chunk320 : slab xx seq320 = true := slots _ _ (by decide +kernel)
#print axioms chunk320
end Lit
