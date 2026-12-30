import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq216 : Block := [(608, 5), (609, 5), (610, 1), (611, 0), (612, 2), (613, 0), (614, 1), (640, 7)]
theorem chunk216 : slab xx seq216 = true := slots _ _ (by decide +kernel)
#print axioms chunk216
end Lit
