import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4208 : List (Nat × Fin 16) := [(34377, 15), (34378, 15), (34380, 15), (34384, 4), (34385, 15), (34386, 15), (34388, 15), (34400, 5)]
def lit4208 : List (Nat × Nat × List Nat) := [(34377, 3219, [12, 13]), (34378, 3221, [12, 13]), (34380, 3225, [12, 13]), (34384, 2149, [12, 13, 1, 2]), (34385, 3235, [2, 12, 13]), (34386, 3237, [12, 13]), (34388, 3241, [12, 13]), (34400, 1075, [12, 13, 1, 2, 3])]
theorem eq4208 : seq4208.map left = lit4208 := by decide +kernel
theorem chunk4208 : slab seq4208=true := useLite eq4208 (by decide +kernel)
def seq4216 : List (Nat × Fin 16) := [(34401, 5), (34402, 15), (34404, 15), (34816, 11), (34817, 11), (34818, 11), (34820, 11), (34824, 11)]
def lit4216 : List (Nat × Nat × List Nat) := [(34401, 3123, [12, 13, 2, 3]), (34402, 3269, [3, 12, 13]), (34404, 3273, [12, 13]), (34816, 17, [13, 1, 2, 3, 4, 5, 6, 7, 8, 9]), (34817, 49, [13, 2, 3, 4, 5, 6, 7, 8, 9]), (34818, 81, [13, 3, 4, 5, 6, 7, 8, 9]), (34820, 145, [13, 4, 5, 6, 7, 8, 9]), (34824, 273, [13, 1, 5, 6, 7, 8, 9])]
theorem eq4216 : seq4216.map left = lit4216 := by decide +kernel
theorem chunk4216 : slab seq4216=true := useLite eq4216 (by decide +kernel)
end Num
