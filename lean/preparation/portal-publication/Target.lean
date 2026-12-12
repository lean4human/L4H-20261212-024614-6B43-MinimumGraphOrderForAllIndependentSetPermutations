import Mathlib

def wishpool_target_prop : Prop := by
  classical
  exact
    ∀ m : ℕ, 0 < m →
      let sufficient : ℕ → Prop := fun bound =>
        ∀ π : Equiv.Perm (Fin m),
          ∃ n : ℕ, n ≤ bound ∧
            ∃ G : SimpleGraph (Fin n),
              let independent : Finset (Fin n) → Prop := fun S =>
                ∀ u ∈ S, ∀ v ∈ S, ¬ G.Adj u v
              let count : ℕ → ℕ := fun k =>
                (((Finset.univ : Finset (Fin n)).powersetCard k).filter independent).card
              (∃ S : Finset (Fin n), independent S ∧ S.card = m) ∧
                (∀ S : Finset (Fin n), independent S → S.card ≤ m) ∧
                Monotone (fun j : Fin m => count ((π j).val + 1))
      IsLeast {bound | sufficient bound} (m ^ m)
