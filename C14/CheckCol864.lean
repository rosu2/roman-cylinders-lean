import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq864 : Block := [(4144, 12), (4145, 12), (4146, 12), (4160, 6), (4161, 12), (4162, 12), (4164, 12), (4165, 12)]
theorem chunk864 : slab xx seq864 = true := slots _ _ (by decide +kernel)
#print axioms chunk864
end Lit
