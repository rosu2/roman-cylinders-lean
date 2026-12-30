import RowsX
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq0 : Block := [(0, 0), (1, 0), (2, 1), (3, 0), (4, 2), (5, 0), (6, 1), (8, 3)]
theorem chunk0 : slab xx seq0 = true := by decide +kernel
#print axioms chunk0
end Lit
