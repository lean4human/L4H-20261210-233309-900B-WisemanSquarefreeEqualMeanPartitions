import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 < n → Squarefree n → ∀ D : Finset ℕ, ∀ m : ℕ → ℕ,
    (∀ d ∈ D, 0 < d) → (∀ d ∈ D, 0 < m d) →
    (∑ d ∈ D, d * m d) = n → n * D.card = (∑ d ∈ D, m d) ^ 2 → False
