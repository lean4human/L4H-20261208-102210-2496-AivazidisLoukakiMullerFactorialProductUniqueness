import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.Data.Nat.Factorial.Basic
import Mathlib.Algebra.Field.Rat

open scoped BigOperators

def factorialWeight (n : ℕ) : ℚ :=
  (n.factorial : ℚ) / (n : ℚ) ^ n

def wishpool_target_prop : Prop :=
  ∀ A B : Finset ℕ, (∀ a ∈ A, 1 < a) → (∀ b ∈ B, 1 < b) →
    (∏ a ∈ A, factorialWeight a) = (∏ b ∈ B, factorialWeight b) → A = B
