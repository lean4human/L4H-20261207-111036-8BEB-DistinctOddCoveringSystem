import Mathlib

def wishpool_target_prop : Prop := (
∃ (D : Finset ℕ) (a : ℕ → ℤ), (∀ d ∈ D, 1 < d ∧ Odd d) ∧ ∀ z : ℤ, ∃ d ∈ D, (d : ℤ) ∣ z - a d
)
