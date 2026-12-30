import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1664 : Block := [(9826, 5), (9828, 5), (10240, 11), (10242, 11), (10244, 11), (10248, 11), (10250, 11), (10252, 11)]
theorem chunk1664 : slab xx seq1664 = true := slots _ _ (by decide +kernel)
#print axioms chunk1664
end Lit
