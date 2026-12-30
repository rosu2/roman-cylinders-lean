import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq384 : Block := [(1282, 8), (1283, 8), (1284, 8), (1285, 8), (1286, 8), (1288, 3), (1289, 8), (1290, 1)]
theorem chunk384 : slab xx seq384 = true := slots _ _ (by decide +kernel)
#print axioms chunk384
end Lit
