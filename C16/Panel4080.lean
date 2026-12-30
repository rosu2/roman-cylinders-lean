import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4080 : List (Nat × Fin 16) := [(33802, 10), (33804, 10), (33808, 10), (33809, 10), (33810, 10), (33812, 10), (33816, 10), (33817, 10)]
def lit4080 : List (Nat × Nat × List Nat) := [(33802, 673, [12, 13, 5, 6, 7, 8]), (33804, 801, [12, 13, 5, 6, 7, 8]), (33808, 1057, [12, 13, 1, 2, 6, 7, 8]), (33809, 1121, [12, 13, 2, 6, 7, 8]), (33810, 1185, [12, 13, 6, 7, 8]), (33812, 1313, [12, 13, 6, 7, 8]), (33816, 1569, [12, 13, 1, 6, 7, 8]), (33817, 1633, [12, 13, 6, 7, 8])]
theorem eq4080 : seq4080.map left = lit4080 := by decide +kernel
theorem chunk4080 : slab seq4080=true := useLite eq4080 (by decide +kernel)
def seq4088 : List (Nat × Fin 16) := [(33824, 5), (33825, 15), (33826, 15), (33828, 15), (33832, 15), (33833, 15), (33834, 15), (33840, 4)]
def lit4088 : List (Nat × Nat × List Nat) := [(33824, 1057, [7, 8, 12, 13, 1, 2, 3]), (33825, 2115, [2, 3, 7, 8, 12, 13]), (33826, 2117, [3, 7, 8, 12, 13]), (33828, 2121, [7, 8, 12, 13]), (33832, 2129, [1, 7, 8, 12, 13]), (33833, 2131, [7, 8, 12, 13]), (33834, 2133, [7, 8, 12, 13]), (33840, 2115, [7, 8, 12, 13, 1, 2])]
theorem eq4088 : seq4088.map left = lit4088 := by decide +kernel
theorem chunk4088 : slab seq4088=true := useLite eq4088 (by decide +kernel)
end Num
