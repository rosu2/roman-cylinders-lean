import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1696 : List (Nat × Fin 16) := [(8969, 8), (8970, 8), (8972, 2), (8976, 4), (8977, 8), (8978, 1), (8979, 8), (8980, 2)]
def lit1696 : List (Nat × Nat × List Nat) := [(8969, 2339, [11, 5, 6]), (8970, 2595, [11, 15, 5, 6]), (8972, 2243, [5, 6, 11, 15, 0]), (8976, 561, [6, 11, 15, 0, 1, 2]), (8977, 4387, [11, 2, 6]), (8978, 4489, [6, 11, 15]), (8979, 4899, [11, 6]), (8980, 2245, [6, 11, 15, 0])]
theorem eq1696 : seq1696.map left = lit1696 := by decide +kernel
theorem chunk1696 : slab seq1696=true := useLite eq1696 (by decide +kernel)
def seq1704 : List (Nat × Fin 16) := [(8981, 8), (8984, 3), (8985, 13), (8992, 5), (8993, 5), (8994, 5), (8995, 5), (8996, 2)]
def lit1704 : List (Nat × Nat × List Nat) := [(8981, 5411, [11, 6]), (8984, 1123, [6, 11, 15, 0, 1]), (8985, 6345, [6, 11]), (8992, 281, [11, 15, 0, 1, 2, 3]), (8993, 2329, [11, 2, 3]), (8994, 4377, [11, 15, 3]), (8995, 6425, [11, 3]), (8996, 2249, [11, 15, 0])]
theorem eq1704 : seq1704.map left = lit1704 := by decide +kernel
theorem chunk1704 : slab seq1704=true := useLite eq1704 (by decide +kernel)
end Num
