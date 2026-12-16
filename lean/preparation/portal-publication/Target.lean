import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (m : ℕ), 0 < m → ∀ π : Equiv.Perm (Fin m),
    (∀ r : Fin m,
      (∀ s : Fin m, r ≤ s → π r ≤ π s) ∨
      (∀ s : Fin m, r ≤ s → π s ≤ π r)) →
    ∃ (n : ℕ) (G : SimpleGraph (Fin n)),
      let matchingCount : ℕ → ℕ := fun k =>
        Nat.card { M : Finset (Fin n × Fin n) //
          M.card = k ∧
          (∀ e ∈ M, e.1 < e.2 ∧ G.Adj e.1 e.2) ∧
          ∀ e ∈ M, ∀ f ∈ M, e ≠ f →
            e.1 ≠ f.1 ∧ e.1 ≠ f.2 ∧ e.2 ≠ f.1 ∧ e.2 ≠ f.2 }
      0 < matchingCount m ∧
        (∀ k : ℕ, m < k → matchingCount k = 0) ∧
        (∀ r s : Fin m, r < s →
          matchingCount ((π r).val + 1) ≤ matchingCount ((π s).val + 1))
