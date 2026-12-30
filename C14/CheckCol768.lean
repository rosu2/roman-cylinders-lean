import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq768 : Block := [(3113, 10), (3114, 10), (3120, 4), (3121, 10), (3122, 10), (3123, 10), (3136, 6), (3137, 6)]
theorem chunk768 : slab xx seq768 = true := slots _ _ (by decide +kernel)
#print axioms chunk768
end Lit
