import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3648 : List (Nat × Fin 16) := [(24844, 13), (24848, 4), (24850, 13), (24852, 13), (24856, 13), (24864, 5), (24866, 13), (24868, 13)]
def lit3648 : List (Nat × Nat × List Nat) := [(24844, 2147, [0, 5, 6, 10, 11]), (24848, 1553, [6, 10, 11, 0, 1, 2]), (24850, 2195, [6, 10, 11]), (24852, 2211, [0, 6, 10, 11]), (24856, 2243, [0, 1, 6, 10, 11]), (24864, 777, [10, 11, 0, 1, 2, 3]), (24866, 2323, [3, 10, 11]), (24868, 2339, [0, 10, 11])]
theorem eq3648 : seq3648.map left = lit3648 := by decide +kernel
theorem chunk3648 : slab seq3648=true := useLite eq3648 (by decide +kernel)
def seq3656 : List (Nat × Fin 16) := [(24870, 13), (24872, 13), (24874, 13), (24880, 4), (24882, 13), (24896, 6), (24898, 6), (24900, 13)]
def lit3656 : List (Nat × Nat × List Nat) := [(24870, 2355, [10, 11]), (24872, 2371, [0, 1, 10, 11]), (24874, 2387, [10, 11]), (24880, 1555, [10, 11, 0, 1, 2]), (24882, 2451, [10, 11]), (24896, 389, [10, 11, 0, 1, 2, 3, 4]), (24898, 2437, [10, 11, 3, 4]), (24900, 2595, [0, 4, 10, 11])]
theorem eq3656 : seq3656.map left = lit3656 := by decide +kernel
theorem chunk3656 : slab seq3656=true := useLite eq3656 (by decide +kernel)
end Num
