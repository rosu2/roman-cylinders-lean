import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5072 : List (Nat × Fin 16) := [(42112, 7), (42114, 7), (42116, 7), (42120, 7), (42122, 7), (42124, 7), (42128, 4), (42130, 13)]
def lit5072 : List (Nat × Nat × List Nat) := [(42112, 329, [1, 2, 3, 4, 5]), (42114, 1353, [3, 4, 5]), (42116, 2377, [4, 5]), (42120, 4425, [1, 5]), (42122, 5449, [5]), (42124, 6473, [5]), (42128, 2633, [1, 2]), (42130, 9365, [])]
theorem eq5072 : seq5072.map left = lit5072 := by decide +kernel
theorem chunk5072 : slab seq5072=true := useLite eq5072 (by decide +kernel)
def seq5080 : List (Nat × Fin 16) := [(42132, 13), (42136, 3), (42144, 5), (42146, 5), (42148, 5), (42152, 3), (42154, 13), (42176, 6)]
def lit5080 : List (Nat × Nat × List Nat) := [(42132, 9381, []), (42136, 5267, [1]), (42144, 1317, [1, 2, 3]), (42146, 5413, [3]), (42148, 9509, []), (42152, 5269, [1]), (42154, 9557, []), (42176, 659, [1, 2, 3, 4])]
theorem eq5080 : seq5080.map left = lit5080 := by decide +kernel
theorem chunk5080 : slab seq5080=true := useLite eq5080 (by decide +kernel)
end Num
