import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3424 : List (Nat × Fin 16) := [(21161, 3), (21162, 1), (21248, 8), (21249, 8), (21250, 8), (21252, 8), (21253, 8), (21254, 8)]
def lit3424 : List (Nat × Nat × List Nat) := [(21161, 10837, []), (21162, 10581, []), (21248, 83, [0, 1, 2, 3, 4, 5, 6]), (21249, 339, [2, 3, 4, 5, 6]), (21250, 595, [3, 4, 5, 6]), (21252, 1107, [0, 4, 5, 6]), (21253, 1363, [4, 5, 6]), (21254, 1619, [4, 5, 6])]
theorem eq3424 : seq3424.map left = lit3424 := by decide +kernel
theorem chunk3424 : slab seq3424=true := useLite eq3424 (by decide +kernel)
def seq3432 : List (Nat × Fin 16) := [(21256, 8), (21257, 8), (21258, 8), (21260, 8), (21264, 4), (21265, 8), (21266, 8), (21268, 8)]
def lit3432 : List (Nat × Nat × List Nat) := [(21256, 2131, [0, 1, 5, 6]), (21257, 2387, [5, 6]), (21258, 2643, [5, 6]), (21260, 3155, [0, 5, 6]), (21264, 1329, [6, 0, 1, 2]), (21265, 4435, [2, 6]), (21266, 4691, [6]), (21268, 5203, [0, 6])]
theorem eq3432 : seq3432.map left = lit3432 := by decide +kernel
theorem chunk3432 : slab seq3432=true := useLite eq3432 (by decide +kernel)
end Num
