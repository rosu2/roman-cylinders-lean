import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq856 : Block := [(4129, 12), (4130, 12), (4132, 12), (4133, 12), (4134, 12), (4136, 12), (4137, 12), (4138, 12)]
theorem chunk856 : slab xx seq856 = true := slots _ _ (by decide +kernel)
#print axioms chunk856
end Lit
