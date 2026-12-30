import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2432 : List (Nat × Fin 16) := [(13059, 8), (13060, 8), (13061, 8), (13062, 8), (13064, 3), (13065, 8), (13066, 8), (13068, 8)]
def lit2432 : List (Nat × Nat × List Nat) := [(13059, 819, [3, 4, 5, 6]), (13060, 1075, [15, 0, 4, 5, 6]), (13061, 1331, [4, 5, 6]), (13062, 1587, [15, 4, 5, 6]), (13064, 1633, [5, 6, 15, 0, 1]), (13065, 2355, [5, 6]), (13066, 2611, [15, 5, 6]), (13068, 3123, [15, 0, 5, 6])]
theorem eq2432 : seq2432.map left = lit2432 := by decide +kernel
theorem chunk2432 : slab seq2432=true := useLite eq2432 (by decide +kernel)
def seq2440 : List (Nat × Fin 16) := [(13072, 4), (13073, 8), (13074, 8), (13075, 8), (13076, 2), (13077, 8), (13080, 3), (13081, 8)]
def lit2440 : List (Nat × Nat × List Nat) := [(13072, 817, [6, 15, 0, 1, 2]), (13073, 4403, [2, 6]), (13074, 4659, [15, 6]), (13075, 4915, [6]), (13076, 3269, [6, 15, 0]), (13077, 5427, [6]), (13080, 1635, [6, 15, 0, 1]), (13081, 6451, [6])]
theorem eq2440 : seq2440.map left = lit2440 := by decide +kernel
theorem chunk2440 : slab seq2440=true := useLite eq2440 (by decide +kernel)
end Num
