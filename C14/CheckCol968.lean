import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq968 : Block := [(4480, 7), (4481, 7), (4482, 7), (4484, 7), (4485, 7), (4486, 7), (4488, 3), (4489, 7)]
theorem chunk968 : slab xx seq968 = true := slots _ _ (by decide +kernel)
#print axioms chunk968
end Lit
