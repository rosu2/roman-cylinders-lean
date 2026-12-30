import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq920 : Block := [(4296, 3), (4297, 12), (4298, 12), (4300, 12), (4352, 8), (4353, 8), (4354, 8), (4356, 8)]
theorem chunk920 : slab xx seq920 = true := slots _ _ (by decide +kernel)
#print axioms chunk920
end Lit
