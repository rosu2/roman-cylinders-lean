import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq272 : Block := [(801, 5), (802, 1), (803, 0), (804, 2), (805, 0), (806, 1), (808, 3), (809, 0)]
theorem chunk272 : slab xx seq272 = true := slots _ _ (by decide +kernel)
#print axioms chunk272
end Lit
