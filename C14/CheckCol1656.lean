import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1656 : Block := [(9802, 9), (9804, 2), (9808, 4), (9809, 4), (9810, 9), (9812, 2), (9824, 5), (9825, 5)]
theorem chunk1656 : slab xx seq1656 = true := slots _ _ (by decide +kernel)
#print axioms chunk1656
end Lit
