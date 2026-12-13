import Mathlib

def wishpool_target_prop : Prop := (
Set.Finite {p : ℕ × List ℕ |
  Nat.factorial p.1 = (p.2.map Nat.factorial).prod ∧
    p.2.Pairwise (· ≥ ·) ∧
    p.2.headI < (p.1 - 1 : ℕ) ∧
    ∀ a ∈ p.2, 1 < a}
)
