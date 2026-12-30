import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1776 : Block := [(10834, 9), (10836, 2), (10848, 5), (10850, 5), (10852, 5), (10880, 7), (10882, 7), (10884, 7)]
theorem chunk1776 : slab xx seq1776 = true := slots _ _ (by decide +kernel)
#print axioms chunk1776
end Lit
