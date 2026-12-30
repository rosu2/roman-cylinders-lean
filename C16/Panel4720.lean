import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4720 : List (Nat × Fin 16) := [(38032, 4), (38033, 4), (38034, 10), (38036, 2), (38040, 3), (38041, 10), (38048, 5), (38049, 5)]
def lit4720 : List (Nat × Nat × List Nat) := [(38032, 2377, [1, 2]), (38033, 6473, [2]), (38034, 9381, []), (38036, 9509, []), (38040, 4755, [1]), (38041, 9829, []), (38048, 1189, [1, 2, 3]), (38049, 3237, [2, 3])]
theorem eq4720 : seq4720.map left = lit4720 := by decide +kernel
theorem chunk4720 : slab seq4720=true := useLite eq4720 (by decide +kernel)
def seq4728 : List (Nat × Fin 16) := [(38050, 5), (38052, 5), (38056, 3), (38057, 15), (38058, 15), (38080, 6), (38081, 6), (38082, 6)]
def lit4728 : List (Nat × Nat × List Nat) := [(38050, 5285, [3]), (38052, 9381, []), (38056, 4757, [1]), (38057, 10579, []), (38058, 10581, []), (38080, 595, [1, 2, 3, 4]), (38081, 1619, [2, 3, 4]), (38082, 2643, [3, 4])]
theorem eq4728 : seq4728.map left = lit4728 := by decide +kernel
theorem chunk4728 : slab seq4728=true := useLite eq4728 (by decide +kernel)
end Num
