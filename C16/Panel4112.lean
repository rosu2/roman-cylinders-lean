import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4112 : List (Nat × Fin 16) := [(33890, 15), (33892, 15), (33920, 7), (33921, 7), (33922, 7), (33924, 7), (33928, 15), (33929, 15)]
def lit4112 : List (Nat × Nat × List Nat) := [(33890, 2245, [3, 8, 12, 13]), (33892, 2249, [8, 12, 13]), (33920, 265, [12, 13, 1, 2, 3, 4, 5]), (33921, 777, [12, 13, 2, 3, 4, 5]), (33922, 1289, [12, 13, 3, 4, 5]), (33924, 2313, [12, 13, 4, 5]), (33928, 2321, [1, 5, 12, 13]), (33929, 2323, [5, 12, 13])]
theorem eq4112 : seq4112.map left = lit4112 := by decide +kernel
theorem chunk4112 : slab seq4112=true := useLite eq4112 (by decide +kernel)
def seq4120 : List (Nat × Fin 16) := [(33930, 15), (33932, 15), (33936, 4), (33937, 15), (33938, 15), (33940, 15), (33944, 15), (33945, 15)]
def lit4120 : List (Nat × Nat × List Nat) := [(33930, 2325, [5, 12, 13]), (33932, 2329, [5, 12, 13]), (33936, 2121, [12, 13, 1, 2]), (33937, 2339, [2, 12, 13]), (33938, 2341, [12, 13]), (33940, 2345, [12, 13]), (33944, 2353, [1, 12, 13]), (33945, 2355, [12, 13])]
theorem eq4120 : seq4120.map left = lit4120 := by decide +kernel
theorem chunk4120 : slab seq4120=true := useLite eq4120 (by decide +kernel)
end Num
