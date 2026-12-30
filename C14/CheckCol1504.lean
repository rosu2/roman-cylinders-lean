import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1504 : Block := [(8972, 8), (8976, 4), (8977, 8), (8978, 8), (8980, 8), (8984, 3), (8985, 13), (8992, 5)]
theorem chunk1504 : slab xx seq1504 = true := slots _ _ (by decide +kernel)
#print axioms chunk1504
end Lit
