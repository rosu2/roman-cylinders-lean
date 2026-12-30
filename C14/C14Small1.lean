import C14Base
namespace C14
set_option maxRecDepth 8192
theorem ok3 : periodTest 3 = true := by decide +kernel
theorem ok5 : periodTest 5 = true := by decide +kernel
end C14
