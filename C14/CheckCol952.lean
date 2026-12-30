import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq952 : Block := [(4402, 12), (4416, 6), (4417, 6), (4418, 6), (4420, 6), (4421, 12), (4422, 12), (4424, 3)]
theorem chunk952 : slab xx seq952 = true := slots _ _ (by decide +kernel)
#print axioms chunk952
end Lit
