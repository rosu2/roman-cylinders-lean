import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3568 : List (Nat × Fin 16) := [(21809, 4), (21810, 4), (21824, 6), (21825, 6), (21826, 6), (21828, 6), (21829, 6), (21830, 6)]
def lit3568 : List (Nat × Nat × List Nat) := [(21809, 5459, [2]), (21810, 9555, []), (21824, 341, [0, 1, 2, 3, 4]), (21825, 1365, [2, 3, 4]), (21826, 2389, [3, 4]), (21828, 4437, [0, 4]), (21829, 5461, [4]), (21830, 6485, [4])]
theorem eq3568 : seq3568.map left = lit3568 := by decide +kernel
theorem chunk3568 : slab seq3568=true := useLite eq3568 (by decide +kernel)
def seq3576 : List (Nat × Fin 16) := [(21832, 3), (21833, 6), (21834, 6), (21836, 2), (21840, 4), (21841, 4), (21842, 4), (21844, 2)]
def lit3576 : List (Nat × Nat × List Nat) := [(21832, 2729, [0, 1]), (21833, 9557, []), (21834, 10581, []), (21836, 5459, [0]), (21840, 1365, [0, 1, 2]), (21841, 5461, [2]), (21842, 9557, []), (21844, 5461, [0])]
theorem eq3576 : seq3576.map left = lit3576 := by decide +kernel
theorem chunk3576 : slab seq3576=true := useLite eq3576 (by decide +kernel)
end Num
