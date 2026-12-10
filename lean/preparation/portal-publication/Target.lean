import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    let T (k : ℕ) : ℕ := (k * (k + 1) / 2) % 2 ^ n
    ((Finset.range (2 ^ n - 1)).filter (fun k => T (k + 1) < T k)).card =
      2 ^ (n - 1) - 1
