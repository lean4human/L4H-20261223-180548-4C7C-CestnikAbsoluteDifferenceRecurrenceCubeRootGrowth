import Mathlib.Data.Nat.Dist
import Mathlib.Analysis.SpecialFunctions.Pow.Real

def wishpool_target_prop : Prop :=
  ∃ a : ℕ → ℕ, a 0 = 0 ∧
    (∀ n : ℕ, Nat.dist n ((a n) ^ 2) ≤ n ∧
      a (n + 1) = a (Nat.dist n ((a n) ^ 2)) + 1) ∧
    Filter.Tendsto
      (fun n : ℕ => (a n : ℝ) / ((3 * (n : ℝ)) ^ ((1 : ℝ) / 3)))
      Filter.atTop (nhds (1 : ℝ))
