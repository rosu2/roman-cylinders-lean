import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq984 : Block := [(4505, 12), (4608, 9), (4609, 9), (4610, 9), (4612, 9), (4613, 9), (4614, 9), (4616, 9)]
theorem chunk984 : slab xx seq984 = true := slots _ _ (by decide +kernel)
#print axioms chunk984
end Lit
