import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq600 : Block := [(2323, 8), (2324, 2), (2325, 8), (2328, 3), (2329, 8), (2336, 5), (2337, 5), (2338, 5)]
theorem chunk600 : slab xx seq600 = true := slots _ _ (by decide +kernel)
#print axioms chunk600
end Lit
