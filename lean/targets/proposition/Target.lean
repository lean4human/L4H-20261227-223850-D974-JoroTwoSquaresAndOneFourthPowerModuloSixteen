import Mathlib.Data.Int.Basic

def wishpool_target_prop : Prop :=
  ∀ a : ℕ, ∃ x y z : ℤ, 16 * (a : ℤ) + 5 = x ^ 2 + y ^ 2 + z ^ 4
