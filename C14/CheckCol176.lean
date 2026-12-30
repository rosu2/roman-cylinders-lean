import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq176 : Block := [(524, 2), (528, 4), (529, 0), (530, 1), (531, 0), (532, 2), (533, 0), (536, 3)]
theorem chunk176 : slab xx seq176 = true := slots _ _ (by decide +kernel)
#print axioms chunk176
end Lit
