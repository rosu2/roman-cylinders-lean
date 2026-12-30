import Fast
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
theorem glue {xs ys : List (Nat × Fin 16)} (hx : slab xs=true) (hy : slab ys=true) : slab (xs++ys)=true := by
 simp only [slab,List.map_append,List.all_append] at *
 rw [hx,hy]; rfl
end Num
