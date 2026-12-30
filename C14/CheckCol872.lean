import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq872 : Block := [(4166, 12), (4168, 12), (4169, 12), (4170, 12), (4172, 12), (4176, 4), (4177, 12), (4178, 12)]
theorem chunk872 : slab xx seq872 = true := slots _ _ (by decide +kernel)
#print axioms chunk872
end Lit
