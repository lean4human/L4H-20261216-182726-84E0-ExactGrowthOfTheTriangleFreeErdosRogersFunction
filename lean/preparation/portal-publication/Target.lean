import Mathlib

/-- The case s = 3 of the Erdős–Rogers order of growth theorem.
The two bounds use one pair of constants for every sufficiently large graph order. -/
def wishpool_target_prop : Prop :=
  ∃ (c C : ℝ) (N : ℕ), 0 < c ∧ 0 < C ∧
    ∀ n : ℕ, N ≤ n →
      let scale : ℝ := Real.sqrt ((n : ℝ) * Real.log (n : ℝ))
      (∀ G : SimpleGraph (Fin n), G.CliqueFree 4 →
        ∃ S : Finset (Fin n),
          G.CliqueFreeOn (S : Set (Fin n)) 3 ∧ c * scale ≤ (S.card : ℝ)) ∧
      (∃ G : SimpleGraph (Fin n), G.CliqueFree 4 ∧
        ∀ S : Finset (Fin n),
          G.CliqueFreeOn (S : Set (Fin n)) 3 → (S.card : ℝ) ≤ C * scale)
