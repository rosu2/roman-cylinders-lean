import C14Part0
import C14Part1
import C14Part2
import C14Part3
namespace C14
open Lit
set_option maxRecDepth 8192
set_option maxHeartbeats 1000000
theorem addBit {x : Nat} {xs : List Nat} (h : chunk 0 x = true) (t : xs.all (chunk 0) = true) :
 (x::xs).all (chunk 0) = true := by simp only [List.all_cons,h,Bool.true_and,t]
theorem headOK : periodTest 0 = true := by
 unfold periodTest
 rw [show 2^(Cylinder94.positions (Assembly94.decode 0)).length = 16384 by decide +kernel]
 apply grouped
 have hall : (List.range 64).all (chunk 0) = true := addBit bit0 (addBit bit1 (addBit bit2 (addBit bit3 (addBit bit4 (addBit bit5 (addBit bit6 (addBit bit7 (addBit bit8 (addBit bit9 (addBit bit10 (addBit bit11 (addBit bit12 (addBit bit13 (addBit bit14 (addBit bit15 (addBit bit16 (addBit bit17 (addBit bit18 (addBit bit19 (addBit bit20 (addBit bit21 (addBit bit22 (addBit bit23 (addBit bit24 (addBit bit25 (addBit bit26 (addBit bit27 (addBit bit28 (addBit bit29 (addBit bit30 (addBit bit31 (addBit bit32 (addBit bit33 (addBit bit34 (addBit bit35 (addBit bit36 (addBit bit37 (addBit bit38 (addBit bit39 (addBit bit40 (addBit bit41 (addBit bit42 (addBit bit43 (addBit bit44 (addBit bit45 (addBit bit46 (addBit bit47 (addBit bit48 (addBit bit49 (addBit bit50 (addBit bit51 (addBit bit52 (addBit bit53 (addBit bit54 (addBit bit55 (addBit bit56 (addBit bit57 (addBit bit58 (addBit bit59 (addBit bit60 (addBit bit61 (addBit bit62 (addBit bit63 ((show ([] : List Nat).all (chunk 0) = true from rfl)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
 intro a
 exact List.all_eq_true.mp hall a.val (List.mem_range.mpr a.isLt)
end C14
