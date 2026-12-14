import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    ∃ m : ℕ, 0 < m ∧
      Nat.Coprime (m * (n - 1) + 1) (Nat.choose (m * n ^ 2) (m * n)) ∧
      m ^ 2 ≤ 3 * n + 4 ∧
      (∀ t : ℕ, 0 < t →
        Nat.Coprime (t * (n - 1) + 1) (Nat.choose (t * n ^ 2) (t * n)) →
        m ≤ t)
