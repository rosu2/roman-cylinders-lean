import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4816 : List (Nat × Fin 16) := [(39012, 11), (39040, 7), (39041, 7), (39042, 7), (39044, 7), (39048, 11), (39049, 11), (39050, 11)]
def lit4816 : List (Nat × Nat × List Nat) := [(39012, 3219, [8, 9]), (39040, 305, [9, 1, 2, 3, 4, 5]), (39041, 817, [9, 2, 3, 4, 5]), (39042, 1329, [9, 3, 4, 5]), (39044, 2353, [9, 4, 5]), (39048, 4371, [1, 5, 9]), (39049, 4403, [5, 9]), (39050, 4435, [5, 9])]
theorem eq4816 : seq4816.map left = lit4816 := by decide +kernel
theorem chunk4816 : slab seq4816=true := useLite eq4816 (by decide +kernel)
def seq4824 : List (Nat × Fin 16) := [(39052, 11), (39056, 4), (39057, 11), (39058, 11), (39060, 11), (39064, 3), (39065, 11), (39072, 5)]
def lit4824 : List (Nat × Nat × List Nat) := [(39052, 4499, [5, 9]), (39056, 2441, [9, 1, 2]), (39057, 4659, [2, 9]), (39058, 4691, [9]), (39060, 4755, [9]), (39064, 4883, [9, 1]), (39065, 4915, [9]), (39072, 1221, [9, 1, 2, 3])]
theorem eq4824 : seq4824.map left = lit4824 := by decide +kernel
theorem chunk4824 : slab seq4824=true := useLite eq4824 (by decide +kernel)
end Num
