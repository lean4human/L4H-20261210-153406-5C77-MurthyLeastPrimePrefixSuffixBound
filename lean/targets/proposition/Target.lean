import Mathlib

noncomputable def murthyLeastPrimePrefix (n : ℕ) : ℕ :=
  sInf {p : ℕ |
    Nat.Prime p ∧
      ∃ m : ℕ, n * 10 ^ m ≤ p ∧ p < (n + 1) * 10 ^ m}

def wishpool_target_prop : Prop :=
  ∀ n m k : ℕ,
    1 ≤ n →
    1 ≤ m →
    k < 10 ^ m →
    murthyLeastPrimePrefix n = n * 10 ^ m + k →
    k < n
