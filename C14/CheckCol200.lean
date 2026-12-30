import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq200 : Block := [(577, 6), (578, 1), (579, 0), (580, 2), (581, 0), (582, 1), (584, 3), (585, 0)]
theorem chunk200 : slab xx seq200 = true := slots _ _ (by decide +kernel)
#print axioms chunk200
end Lit
