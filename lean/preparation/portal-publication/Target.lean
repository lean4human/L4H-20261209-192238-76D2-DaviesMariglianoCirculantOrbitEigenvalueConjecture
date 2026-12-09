import Mathlib

/-- A graph automorphism acts as a single cycle on the entire vertex set. -/
def DaviesMariglianoTarget.IsCirculant {n : ℕ} (G : SimpleGraph (Fin n)) : Prop :=
  0 < n ∧ ∃ σ : G ≃g G, Equiv.Perm.IsCycleOn σ.toEquiv Set.univ

/-- Orbits of all unordered vertex pairs, including diagonal pairs. -/
def DaviesMariglianoTarget.pairOrbits {n : ℕ} (G : SimpleGraph (Fin n)) :
    Set (Set (Sym2 (Fin n))) :=
  Set.range (fun p : Sym2 (Fin n) => Set.range (fun σ : G ≃g G => Sym2.map σ p))

/-- The number of distinct real eigenvalues of the adjacency matrix. -/
noncomputable def DaviesMariglianoTarget.eigenvalueCount {n : ℕ} (G : SimpleGraph (Fin n)) :
    ℕ := by
  classical
  exact Nat.card (Module.End.Eigenvalues (G.adjMatrix ℝ).mulVecLin)

/-- Davies–Marigliano Conjecture 4.4. -/
def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (G : SimpleGraph (Fin n)),
    DaviesMariglianoTarget.IsCirculant G →
      Nat.card (DaviesMariglianoTarget.pairOrbits G) =
        DaviesMariglianoTarget.eigenvalueCount G
