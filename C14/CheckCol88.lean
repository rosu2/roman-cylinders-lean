import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq88 : Block := [(194, 1), (195, 0), (196, 2), (197, 0), (198, 1), (200, 3), (201, 0), (202, 1)]
theorem chunk88 : slab xx seq88 = true := slots _ _ (by decide +kernel)
#print axioms chunk88
end Lit
