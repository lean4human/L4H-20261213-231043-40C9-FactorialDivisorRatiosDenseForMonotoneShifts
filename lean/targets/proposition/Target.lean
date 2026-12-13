import Mathlib

def wishpool_target_prop : Prop := (
(
  let ratio (n h : ℕ) : ℝ :=
    (ArithmeticFunction.sigma 0 (Nat.factorial (n + h)) : ℝ) /
      (ArithmeticFunction.sigma 0 (Nat.factorial n) : ℝ)
  ∀ t : ℕ → ℕ, Monotone t →
    (∀ n : ℕ, (t n : ℝ) ≤ Real.log (n : ℝ)) →
    Filter.Tendsto t Filter.atTop Filter.atTop →
    Set.Ioi (1 : ℝ) ⊆ closure (Set.range (fun n : ℕ => ratio n (t n)))
)
)
