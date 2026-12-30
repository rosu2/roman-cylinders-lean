import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq8 : Block := [(9, 0), (10, 1), (12, 2), (16, 4), (17, 0), (18, 1), (19, 0), (20, 2)]
theorem chunk8 : slab xx seq8 = true := slots _ _ (by decide +kernel)
#print axioms chunk8
end Lit
