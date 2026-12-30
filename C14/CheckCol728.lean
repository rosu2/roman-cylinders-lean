import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq728 : Block := [(2709, 0), (2712, 3), (2713, 3), (2720, 5), (2721, 5), (2722, 5), (2723, 5), (2724, 2)]
theorem chunk728 : slab xx seq728 = true := slots _ _ (by decide +kernel)
#print axioms chunk728
end Lit
