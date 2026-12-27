import Mathlib.Data.Finset.Card
import Mathlib.Data.Int.Basic
import Mathlib.Data.Nat.Prime.Defs

def yangExactCount (k n : ℕ) : Prop :=
  ∃ S : Finset (ℤ × ℤ), S.card = n ∧
    ∀ x y : ℤ, (x, y) ∈ S ↔ 0 ≤ y ∧ y ^ 2 = x ^ 3 - (k : ℤ) * x + 1

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 0 < k → k ≤ 10 ^ 6 → ¬ yangExactCount k 44
