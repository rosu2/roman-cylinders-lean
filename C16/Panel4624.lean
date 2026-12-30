import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4624 : List (Nat × Fin 16) := [(37473, 5), (37474, 5), (37476, 5), (37504, 7), (37505, 7), (37506, 7), (37508, 7), (37512, 7)]
def lit4624 : List (Nat × Nat × List Nat) := [(37473, 3219, [2, 3]), (37474, 5267, [3]), (37476, 9363, []), (37504, 293, [1, 2, 3, 4, 5]), (37505, 805, [2, 3, 4, 5]), (37506, 1317, [3, 4, 5]), (37508, 2341, [4, 5]), (37512, 4389, [1, 5])]
theorem eq4624 : seq4624.map left = lit4624 := by decide +kernel
theorem chunk4624 : slab seq4624=true := useLite eq4624 (by decide +kernel)
def seq4632 : List (Nat × Fin 16) := [(37513, 7), (37514, 7), (37516, 7), (37520, 4), (37521, 4), (37522, 7), (37524, 2), (37528, 3)]
def lit4632 : List (Nat × Nat × List Nat) := [(37513, 4901, [5]), (37514, 5413, [5]), (37516, 6437, [5]), (37520, 2345, [1, 2]), (37521, 6441, [2]), (37522, 9509, []), (37524, 9381, []), (37528, 4691, [1])]
theorem eq4632 : seq4632.map left = lit4632 := by decide +kernel
theorem chunk4632 : slab seq4632=true := useLite eq4632 (by decide +kernel)
end Num
