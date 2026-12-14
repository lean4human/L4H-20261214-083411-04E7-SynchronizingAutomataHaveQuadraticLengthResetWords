import Mathlib

def wishpool_target_prop : Prop := (
∀ {α : Type*} {σ : Type*} [Fintype σ] (M : DFA α σ),
  (∃ w : List α, ∃ p : σ, ∀ q : σ, M.evalFrom q w = p) →
  ∃ w : List α, (∃ p : σ, ∀ q : σ, M.evalFrom q w = p) ∧
    w.length ≤ (Fintype.card σ - 1) ^ 2
)
