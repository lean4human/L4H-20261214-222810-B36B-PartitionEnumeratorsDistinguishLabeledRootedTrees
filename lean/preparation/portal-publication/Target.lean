import Mathlib

def wishpool_target_prop : Prop :=
  let cover (V : Type) [PartialOrder V] (a b : V) : Prop :=
    a < b ∧ ¬ ∃ c : V, a < c ∧ c < b
  let hasseGraph (V : Type) [PartialOrder V] : SimpleGraph V :=
    { Adj := fun a b => cover V a b ∨ cover V b a
      symm := by
        constructor
        intro a b h
        exact h.elim Or.inr Or.inl
      loopless := by
        constructor
        intro a h
        rcases h with h | h
        · exact (lt_irrefl a) h.1
        · exact (lt_irrefl a) h.1 }
  let rooted (V : Type) [PartialOrder V] : Prop :=
    (hasseGraph V).IsTree ∧ (∃! r : V, ∀ v : V, ¬ v < r)
  let coefficient (V : Type) [Fintype V] [PartialOrder V]
      (label : V ≃ Fin (Fintype.card V)) (exponents : ℕ →₀ ℕ) : ℕ :=
    Nat.card { f : V → ℕ //
      (∀ a b : V, cover V a b →
        f a ≤ f b ∧ (label b < label a → f a < f b)) ∧
      (∀ color : ℕ, Nat.card { v : V // f v = color } = exponents color) }
  ∀ (P Q : Type) [Fintype P] [Fintype Q] [PartialOrder P] [PartialOrder Q]
    (ω : P ≃ Fin (Fintype.card P)) (η : Q ≃ Fin (Fintype.card Q)),
    rooted P → rooted Q →
    (∀ exponents : ℕ →₀ ℕ, coefficient P ω exponents = coefficient Q η exponents) →
    ∃ e : P ≃o Q, ∀ a b : P, cover P a b →
      (ω b < ω a ↔ η (e b) < η (e a))
