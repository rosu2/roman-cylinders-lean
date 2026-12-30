import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq168 : Block := [(514, 9), (515, 9), (516, 2), (517, 9), (518, 9), (520, 3), (521, 9), (522, 1)]
theorem chunk168 : slab xx seq168 = true := slots _ _ (by decide +kernel)
#print axioms chunk168
end Lit
