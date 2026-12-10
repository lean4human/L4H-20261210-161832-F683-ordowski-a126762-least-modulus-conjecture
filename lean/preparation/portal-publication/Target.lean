import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n k : ℕ, 1 ≤ n →
    IsLeast {j : ℕ | n < j ∧ n ^ j % j = n % j} k →
    IsLeast {j : ℕ | n < j ∧ n ^ (j - 1) % j = 1 % j} k
