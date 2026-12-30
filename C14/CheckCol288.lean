import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq288 : Block := [(1027, 10), (1028, 10), (1029, 10), (1030, 10), (1032, 3), (1033, 10), (1034, 10), (1036, 10)]
theorem chunk288 : slab xx seq288 = true := slots _ _ (by decide +kernel)
#print axioms chunk288
end Lit
