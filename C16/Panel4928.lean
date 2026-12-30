import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4928 : List (Nat × Fin 16) := [(41096, 13), (41098, 13), (41100, 13), (41104, 13), (41106, 13), (41108, 13), (41112, 13), (41120, 5)]
def lit4928 : List (Nat × Nat × List Nat) := [(41096, 1093, [1, 5, 9, 10, 11]), (41098, 1109, [5, 9, 10, 11]), (41100, 1125, [5, 9, 10, 11]), (41104, 1157, [1, 2, 9, 10, 11]), (41106, 1173, [9, 10, 11]), (41108, 1189, [9, 10, 11]), (41112, 1221, [1, 9, 10, 11]), (41120, 1285, [9, 10, 11, 1, 2, 3])]
theorem eq4928 : seq4928.map left = lit4928 := by decide +kernel
theorem chunk4928 : slab seq4928=true := useLite eq4928 (by decide +kernel)
def seq4936 : List (Nat × Fin 16) := [(41122, 13), (41124, 13), (41128, 13), (41130, 13), (41152, 6), (41154, 13), (41156, 13), (41160, 13)]
def lit4936 : List (Nat × Nat × List Nat) := [(41122, 1301, [3, 9, 10, 11]), (41124, 1317, [9, 10, 11]), (41128, 1349, [1, 9, 10, 11]), (41130, 1365, [9, 10, 11]), (41152, 643, [9, 10, 11, 1, 2, 3, 4]), (41154, 1557, [3, 4, 9, 10, 11]), (41156, 1573, [4, 9, 10, 11]), (41160, 1605, [1, 9, 10, 11])]
theorem eq4936 : seq4936.map left = lit4936 := by decide +kernel
theorem chunk4936 : slab seq4936=true := useLite eq4936 (by decide +kernel)
end Num
