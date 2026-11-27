import Mathlib
import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_19061 : (∃ C : PEqualNP.CircuitLowerBounds.Circuit, PEqualNP.MetaComplexity.Monotone2 C ∧ C.size ≤ 21 ∧ ∀ v : Fin 4, ∃ w : ℕ, ∀ p : Fin 16, (C.wires (List.ofFn (fun q : Fin 16 => decide (q = p)))).getD w false = Nat.testBit p.val v.val) := by
  sorry
