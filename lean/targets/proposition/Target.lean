import Mathlib

def wishpool_target_prop : Prop :=
  Infinite {p : ℕ | Nat.Prime p ∧ Nat.Prime (2 * p + 1)}
