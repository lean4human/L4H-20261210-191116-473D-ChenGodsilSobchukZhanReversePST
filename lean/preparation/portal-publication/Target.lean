import Mathlib.LinearAlgebra.Eigenspace.Basic
import Mathlib.Analysis.Complex.Norm
import Mathlib.Data.ZMod.Basic

open Matrix

noncomputable def chenGodsilSobchukZhanReverseTransferP : Matrix (Fin 7) (Fin 7) ℂ :=
  !![1/3, 0, 1/3, 1/3, 0, 0, 0;
     0, 1/2, 0, 0, 0, 1/2, 0;
     1/3, 0, 1/3, 1/3, 0, 0, 0;
     1/3, 0, 1/3, 1/3, 0, 0, 0;
     0, 0, 0, 0, 1, 0, 0;
     0, 1/2, 0, 0, 0, 1/2, 0;
     0, 0, 0, 0, 0, 0, 1]

noncomputable def chenGodsilSobchukZhanReverseTransferQ : Matrix (Fin 7) (Fin 7) ℂ :=
  !![1/2, 1/2, 0, 0, 0, 0, 0;
     1/2, 1/2, 0, 0, 0, 0, 0;
     0, 0, 1/2, 0, 1/2, 0, 0;
     0, 0, 0, 1, 0, 0, 0;
     0, 0, 1/2, 0, 1/2, 0, 0;
     0, 0, 0, 0, 0, 1/2, 1/2;
     0, 0, 0, 0, 0, 1/2, 1/2]

noncomputable def chenGodsilSobchukZhanReverseTransferUdisp : Matrix (Fin 7) (Fin 7) ℂ :=
  !![0, -1/3, 0, 2/3, 2/3, 0, 0;
     0, 0, 0, 0, 0, 0, 1;
     0, 2/3, 0, 2/3, 1/3, 0, 0;
     0, 2/3, 0, -1/3, 2/3, 0, 0;
     0, 0, 1, 0, 0, 0, 0;
     1, 0, 0, 0, 0, 0, 0;
     0, 0, 0, 0, 0, 1, 0]

noncomputable def chenGodsilSobchukZhanReverseTransferUdef : Matrix (Fin 7) (Fin 7) ℂ := (2 • chenGodsilSobchukZhanReverseTransferP - 1) * (2 • chenGodsilSobchukZhanReverseTransferQ - 1)

def chenGodsilSobchukZhanReverseTransferPerfectStateTransfer {n : ℕ} (U : Matrix (Fin n) (Fin n) ℂ)
    (a b : Fin n) : Prop :=
  ∃ k : ℕ, ∃ γ : ℂ, ‖γ‖ = 1 ∧
    (U ^ k).mulVec (Pi.single a 1) = γ • Pi.single b 1

def wishpool_target_prop : Prop :=
  ¬ chenGodsilSobchukZhanReverseTransferPerfectStateTransfer chenGodsilSobchukZhanReverseTransferUdef 5 0 ∧
  ¬ chenGodsilSobchukZhanReverseTransferPerfectStateTransfer chenGodsilSobchukZhanReverseTransferUdisp 5 0
