import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ a : ℕ, 1 ≤ a → ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
    ∃ G : SimpleGraph (Fin n),
      SimpleGraph.cycleGraph n ≤ G ∧
      (G.edgeSet \ (SimpleGraph.cycleGraph n).edgeSet).ncard * a ≤ n ∧
      ∀ k : ℕ, 1 ≤ k → k ≤ n * (n + 1) / 2 →
        ∃ C : Finset (Fin n),
          C.Nonempty ∧
          (G.induce (C : Set (Fin n))).Connected ∧
          (∑ v ∈ C, (v.val + 1)) = k
