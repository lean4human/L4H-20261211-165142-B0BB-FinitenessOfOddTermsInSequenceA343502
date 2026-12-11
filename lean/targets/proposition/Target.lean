import Mathlib

def wishpool_target_prop : Prop :=
  ∃ B : ℕ, ∀ k : ℕ,
    1 ≤ k →
    k % 2 = 1 →
    Nat.Prime (k.divisors.card.divisors.card) →
    Nat.Prime ((k + 1).divisors.card) →
    k ≤ B
