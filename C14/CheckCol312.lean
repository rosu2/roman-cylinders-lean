import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq312 : Block := [(1065, 10), (1066, 1), (1072, 4), (1073, 10), (1074, 1), (1075, 10), (1088, 6), (1089, 6)]
theorem chunk312 : slab xx seq312 = true := slots _ _ (by decide +kernel)
#print axioms chunk312
end Lit
