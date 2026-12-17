import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (t α : ℝ), 0 < t → 1 < α → α < (1 + Real.sqrt 5) / 2 →
    ∃ N : ℤ, ∀ m : ℤ, N ≤ m →
      ∃ I : Finset ℕ, (∀ n ∈ I, 1 ≤ n) ∧
        I.sum (fun n => Int.floor (t * α ^ n)) = m
