import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1256 : Block := [(6278, 7), (6280, 3), (6282, 11), (6284, 11), (6288, 4), (6290, 11), (6292, 11), (6296, 3)]
theorem chunk1256 : slab xx seq1256 = true := slots _ _ (by decide +kernel)
#print axioms chunk1256
end Lit
