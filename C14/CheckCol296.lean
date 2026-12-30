import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq296 : Block := [(1040, 4), (1041, 10), (1042, 10), (1043, 10), (1044, 2), (1045, 10), (1048, 3), (1049, 10)]
theorem chunk296 : slab xx seq296 = true := slots _ _ (by decide +kernel)
#print axioms chunk296
end Lit
