import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3072 : List (Nat × Fin 16) := [(19010, 6), (19012, 6), (19013, 6), (19014, 6), (19016, 3), (19017, 9), (19018, 1), (19020, 2)]
def lit3072 : List (Nat × Nat × List Nat) := [(19010, 2345, [3, 4]), (19012, 4393, [0, 4]), (19013, 5417, [4]), (19014, 6441, [4]), (19016, 2377, [0, 1]), (19017, 9381, []), (19018, 9509, []), (19020, 4755, [0])]
theorem eq3072 : seq3072.map left = lit3072 := by decide +kernel
theorem chunk3072 : slab seq3072=true := useLite eq3072 (by decide +kernel)
def seq3080 : List (Nat × Fin 16) := [(19024, 4), (19025, 4), (19026, 4), (19028, 2), (19029, 14), (19040, 5), (19041, 5), (19042, 5)]
def lit3080 : List (Nat × Nat × List Nat) := [(19024, 1189, [0, 1, 2]), (19025, 5285, [2]), (19026, 9381, []), (19028, 4757, [0]), (19029, 10581, []), (19040, 595, [0, 1, 2, 3]), (19041, 2643, [2, 3]), (19042, 4691, [3])]
theorem eq3080 : seq3080.map left = lit3080 := by decide +kernel
theorem chunk3080 : slab seq3080=true := useLite eq3080 (by decide +kernel)
end Num
