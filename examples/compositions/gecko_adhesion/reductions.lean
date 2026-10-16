import Mathlib
noncomputable section
namespace LeanStaticComposition
set_option maxHeartbeats 4000000
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
set_option linter.unnecessarySeqFocus false
@[ext] structure O0 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
@[ext] structure O1 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
@[ext] structure O2 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
@[ext] structure O3 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
@[ext] structure O4 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
@[ext] structure O5 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
  c18 : ℝ
  c19 : ℝ
  c20 : ℝ
  c21 : ℝ
  c22 : ℝ
@[ext] structure O6 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
  c18 : ℝ
@[ext] structure O7 where
  c0 : ℝ
  c1 : ℝ
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c1 ≥ (1 : ℝ)) ∧ (p.c2 ≥ (0 : ℝ)) ∧ (p.c2 ≤ (1 : ℝ)) ∧ (p.c3 ≥ (0 : ℝ)) ∧ (p.c4 ≥ (0 : ℝ)) ∧ (p.c5 ≥ (-(1 : ℝ))) ∧ (p.c5 ≤ (0.5 : ℝ)) ∧ (p.c6 ≥ (0 : ℝ)) ∧ (p.c7 ≥ (0 : ℝ)) ∧ (p.c8 ≥ (0 : ℝ)) ∧ (p.c9 ≥ (1 : ℝ)) ∧ (p.c10 ≥ (1 : ℝ)) ∧ (p.c11 ≥ (0 : ℝ)) ∧ (p.c11 ≤ (1 : ℝ)) ∧ (p.c12 ≥ (1 : ℝ)) ∧ (p.c12 ≤ (1 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c1 ≥ (1 : ℝ)) ∧ (p.c2 > (0 : ℝ)) ∧ (p.c2 < (1 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (p.c4 > (0 : ℝ)) ∧ (p.c5 > (-(1 : ℝ))) ∧ (p.c5 < (0.5 : ℝ)) ∧ (((1 : ℝ) - (p.c5 ^ (2 : ℕ))) > (0 : ℝ)) ∧ (p.c6 > (0 : ℝ)) ∧ (p.c7 > (0 : ℝ)) ∧ (p.c8 > (0 : ℝ)) ∧ (p.c9 > (1 : ℝ)) ∧ (p.c10 > (1 : ℝ)) ∧ (p.c11 > (0 : ℝ)) ∧ (p.c11 < (1 : ℝ)) ∧ (((p.c4 ^ (2 : ℕ)) * p.c1) ≥ ((p.c10 ^ (2 : ℕ)) * (p.c0 ^ (2 : ℕ)))) ∧ (p.c12 = (1 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (2 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ ((p.c1 * (x.c0 ^ (2 : ℕ))) = (p.c0 ^ (2 : ℕ))) ∧ ((((((((1 : ℝ) - (p.c5 ^ (2 : ℕ))) * (p.c6 ^ (2 : ℕ))) * p.c2) * (p.c3 ^ (2 : ℕ))) * x.c0) * (x.c2 ^ (2 : ℕ))) = (((2 : ℝ) * x.c1) * p.c7)) ∧ ((x.c3 ^ (2 : ℕ)) = ((x.c2 - (1 : ℝ)) ^ (2 : ℕ))) ∧ (((x.c2 + (1 : ℝ)) - x.c3) > (0 : ℝ)) ∧ (p.c4 ≥ (p.c10 * x.c0)) ∧ (((p.c6 * (p.c2 ^ (2 : ℕ))) * ((x.c2 + (1 : ℝ)) - x.c3)) ≤ (((2 : ℝ) * x.c1) * p.c11)) ∧ (((((32 : ℝ) * ((1 : ℝ) - (p.c5 ^ (2 : ℕ)))) * (p.c8 ^ (4 : ℕ))) * (p.c4 ^ (12 : ℕ))) ≤ ((((27 : ℝ) * (x.c1 ^ (4 : ℕ))) * (x.c0 ^ (16 : ℕ))) * ((p.c9 - (1 : ℝ)) ^ (6 : ℕ)))) ∧ (((x.c5 * (x.c5 - (1 : ℝ))) * (x.c5 - (2 : ℝ))) = (0 : ℝ)) ∧ ((((x.c5 - (1 : ℝ)) * (x.c5 - (2 : ℝ))) * x.c4) = (0 : ℝ)) ∧ (((((x.c5 * ((2 : ℝ) - x.c5)) * p.c6) * x.c4) + (((1 : ℝ) - (x.c5 * ((2 : ℝ) - x.c5))) * p.c7)) > (0 : ℝ)) ∧ ((p.c7 - (((x.c5 * ((2 : ℝ) - x.c5)) * p.c6) * x.c4)) > (0 : ℝ)) ∧ (((x.c5 * (x.c5 - (1 : ℝ))) * ((p.c6 * x.c4) - p.c7)) ≥ (0 : ℝ)) ∧ ((x.c5 * x.c6) = (0 : ℝ))
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (2 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ ((p.c1 * (x.c0 ^ (2 : ℕ))) = (p.c0 ^ (2 : ℕ))) ∧ ((((((((1 : ℝ) - (p.c5 ^ (2 : ℕ))) * (p.c6 ^ (2 : ℕ))) * p.c2) * (p.c3 ^ (2 : ℕ))) * x.c0) * (x.c2 ^ (2 : ℕ))) = (((2 : ℝ) * x.c1) * p.c7)) ∧ ((x.c3 ^ (2 : ℕ)) = ((x.c2 - (1 : ℝ)) ^ (2 : ℕ))) ∧ (((x.c2 + (1 : ℝ)) - x.c3) > (0 : ℝ)) ∧ (p.c4 ≥ (p.c10 * x.c0)) ∧ (((p.c6 * (p.c2 ^ (2 : ℕ))) * ((x.c2 + (1 : ℝ)) - x.c3)) ≤ (((2 : ℝ) * x.c1) * p.c11)) ∧ (((((32 : ℝ) * ((1 : ℝ) - (p.c5 ^ (2 : ℕ)))) * (p.c8 ^ (4 : ℕ))) * (p.c4 ^ (12 : ℕ))) ≤ ((((27 : ℝ) * (x.c1 ^ (4 : ℕ))) * (x.c0 ^ (16 : ℕ))) * ((p.c9 - (1 : ℝ)) ^ (6 : ℕ)))) ∧ (x.c10 = (p.c2 * x.c0)) ∧ (x.c11 = (x.c0 ^ (2 : ℕ))) ∧ (x.c12 = (x.c10 ^ (2 : ℕ))) ∧ (x.c13 = (((2 : ℝ) * p.c9) * x.c0)) ∧ (x.c14 = (p.c1 * (x.c13 ^ (2 : ℕ)))) ∧ ((((4 : ℝ) * (p.c9 ^ (2 : ℕ))) * x.c15) = (1 : ℝ)) ∧ ((x.c14 * x.c15) = (p.c1 * x.c11)) ∧ ((p.c6 * x.c8) = p.c7) ∧ (x.c9 = (p.c6 * x.c8)) ∧ (((x.c5 * (x.c5 - (1 : ℝ))) * (x.c5 - (2 : ℝ))) = (0 : ℝ)) ∧ ((((x.c5 - (1 : ℝ)) * (x.c5 - (2 : ℝ))) * x.c4) = (0 : ℝ)) ∧ ((((x.c5 * ((2 : ℝ) - x.c5)) * x.c4) + (((1 : ℝ) - (x.c5 * ((2 : ℝ) - x.c5))) * x.c8)) > (0 : ℝ)) ∧ ((x.c8 - ((x.c5 * ((2 : ℝ) - x.c5)) * x.c4)) > (0 : ℝ)) ∧ (((x.c5 * (x.c5 - (1 : ℝ))) * (x.c4 - x.c8)) ≥ (0 : ℝ)) ∧ ((x.c5 * x.c6) = (0 : ℝ)) ∧ (((2 : ℝ) * x.c7) = ((p.c6 * ((2 : ℝ) - (x.c5 * (x.c5 - (1 : ℝ))))) - ((2 : ℝ) * x.c6)))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (1 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ ((p.c1 * (x.c0 ^ (2 : ℕ))) = (p.c0 ^ (2 : ℕ))) ∧ (p.c4 ≥ (p.c10 * x.c0)) ∧ (x.c4 = (p.c2 * x.c0)) ∧ (x.c5 = (x.c0 ^ (2 : ℕ))) ∧ (x.c6 = (x.c4 ^ (2 : ℕ))) ∧ (x.c8 = p.c7) ∧ ((p.c6 * x.c7) = x.c8) ∧ ((x.c9 * ((1 : ℝ) - (p.c5 ^ (2 : ℕ)))) = x.c1) ∧ ((((((x.c2 ^ (2 : ℕ)) * (p.c6 ^ (2 : ℕ))) * p.c2) * (p.c3 ^ (2 : ℕ))) * x.c0) = (((2 : ℝ) * x.c9) * x.c8)) ∧ ((x.c3 ^ (2 : ℕ)) = ((x.c2 - (1 : ℝ)) ^ (2 : ℕ))) ∧ (((x.c2 + (1 : ℝ)) - x.c3) > (0 : ℝ)) ∧ (((p.c6 * (p.c2 ^ (2 : ℕ))) * ((x.c2 + (1 : ℝ)) - x.c3)) ≤ (((2 : ℝ) * x.c1) * p.c11)) ∧ ((x.c10 * p.c4) = (x.c1 * x.c5)) ∧ ((((2 : ℝ) * x.c10) * x.c11) = (1 : ℝ)) ∧ (x.c12 = (((2 : ℝ) * x.c0) * (p.c9 - (1 : ℝ)))) ∧ ((((((2048 : ℝ) * ((1 : ℝ) - (p.c5 ^ (2 : ℕ)))) * (p.c8 ^ (4 : ℕ))) * (p.c4 ^ (12 : ℕ))) * x.c13) = ((((27 : ℝ) * (x.c1 ^ (4 : ℕ))) * (x.c0 ^ (10 : ℕ))) * (x.c12 ^ (6 : ℕ))))
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (1 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ ((p.c1 * (x.c0 ^ (2 : ℕ))) = (p.c0 ^ (2 : ℕ))) ∧ (p.c4 ≥ (p.c10 * x.c0)) ∧ (x.c4 = (p.c2 * x.c0)) ∧ (x.c5 = (x.c0 ^ (2 : ℕ))) ∧ (x.c6 = (x.c4 ^ (2 : ℕ))) ∧ (x.c8 = p.c7) ∧ ((p.c6 * x.c7) = x.c8) ∧ ((x.c9 * ((1 : ℝ) - (p.c5 ^ (2 : ℕ)))) = x.c1) ∧ ((((((x.c2 ^ (2 : ℕ)) * (p.c6 ^ (2 : ℕ))) * p.c2) * (p.c3 ^ (2 : ℕ))) * x.c0) = (((2 : ℝ) * x.c9) * x.c8)) ∧ ((x.c3 ^ (2 : ℕ)) = ((x.c2 - (1 : ℝ)) ^ (2 : ℕ))) ∧ (((x.c2 + (1 : ℝ)) - x.c3) > (0 : ℝ)) ∧ (((p.c6 * (p.c2 ^ (2 : ℕ))) * ((x.c2 + (1 : ℝ)) - x.c3)) ≤ (((2 : ℝ) * x.c1) * p.c11)) ∧ ((x.c10 * p.c4) = (x.c1 * x.c5)) ∧ ((((2 : ℝ) * x.c10) * x.c11) = (1 : ℝ)) ∧ ((((((32 : ℝ) * ((1 : ℝ) - (p.c5 ^ (2 : ℕ)))) * (p.c8 ^ (4 : ℕ))) * (p.c4 ^ (12 : ℕ))) * x.c12) = ((((27 : ℝ) * (x.c1 ^ (4 : ℕ))) * (x.c0 ^ (16 : ℕ))) * ((p.c9 - (1 : ℝ)) ^ (6 : ℕ)))) ∧ (((((2 : ℝ) * x.c9) * (x.c4 ^ (3 : ℕ))) * x.c13) = (p.c3 ^ (2 : ℕ))) ∧ (x.c15 = (p.c6 * x.c6)) ∧ (x.c14 = (x.c2 * x.c15)) ∧ ((x.c13 * (x.c14 ^ (2 : ℕ))) = x.c8) ∧ (x.c16 = (x.c0 * (x.c2 ^ (2 : ℕ)))) ∧ ((((x.c16 * (p.c6 ^ (2 : ℕ))) * p.c2) * (p.c3 ^ (2 : ℕ))) = (((2 : ℝ) * x.c9) * x.c8))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (1 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ ((p.c1 * (x.c0 ^ (2 : ℕ))) = (p.c0 ^ (2 : ℕ))) ∧ (p.c4 ≥ (p.c10 * x.c0)) ∧ (x.c2 = (p.c2 * x.c0)) ∧ (x.c3 = (x.c0 ^ (2 : ℕ))) ∧ (x.c4 = (x.c2 ^ (2 : ℕ))) ∧ (x.c6 = p.c7) ∧ ((p.c6 * x.c5) = x.c6) ∧ ((x.c7 * ((1 : ℝ) - (p.c5 ^ (2 : ℕ)))) = x.c1) ∧ ((x.c8 * p.c4) = (x.c1 * x.c3)) ∧ ((((2 : ℝ) * x.c8) * x.c9) = (1 : ℝ)) ∧ ((((((32 : ℝ) * ((1 : ℝ) - (p.c5 ^ (2 : ℕ)))) * (p.c8 ^ (4 : ℕ))) * (p.c4 ^ (12 : ℕ))) * x.c10) = ((((27 : ℝ) * (x.c1 ^ (4 : ℕ))) * (x.c0 ^ (16 : ℕ))) * ((p.c9 - (1 : ℝ)) ^ (6 : ℕ)))) ∧ (((((2 : ℝ) * x.c7) * (x.c2 ^ (3 : ℕ))) * x.c11) = (p.c3 ^ (2 : ℕ))) ∧ (x.c13 = (p.c6 * x.c4)) ∧ ((x.c11 * (x.c12 ^ (2 : ℕ))) = x.c6) ∧ ((((x.c14 * (p.c6 ^ (2 : ℕ))) * p.c2) * (p.c3 ^ (2 : ℕ))) = (((2 : ℝ) * x.c7) * x.c6)) ∧ ((x.c14 * (x.c13 ^ (2 : ℕ))) = (x.c0 * (x.c12 ^ (2 : ℕ)))) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c15 ≤ x.c12) ∧ (x.c15 ≤ x.c13) ∧ (((x.c15 - x.c12) * (x.c15 - x.c13)) = (0 : ℝ)) ∧ ((x.c16 * x.c3) = x.c15) ∧ (x.c16 = (x.c1 * x.c17)) ∧ (x.c17 ≤ p.c11) ∧ (x.c18 = (p.c4 * x.c17)) ∧ (x.c15 = (x.c8 * x.c18)) ∧ (x.c19 = (x.c9 * (x.c15 ^ (2 : ℕ)))) ∧ ((x.c20 * x.c4) = x.c15) ∧ (x.c20 ≤ p.c6) ∧ ((x.c21 * (x.c2 ^ (3 : ℕ))) = ((x.c15 ^ (2 : ℕ)) * (p.c3 ^ (2 : ℕ)))) ∧ (x.c22 = (x.c11 * (x.c15 ^ (2 : ℕ)))) ∧ (x.c21 = (((2 : ℝ) * x.c7) * x.c22)) ∧ (x.c22 ≤ x.c6)
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (1 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ ((p.c1 * (x.c0 ^ (2 : ℕ))) = (p.c0 ^ (2 : ℕ))) ∧ (p.c4 ≥ (p.c10 * x.c0)) ∧ (x.c3 = (p.c2 * x.c0)) ∧ (x.c4 = (x.c0 ^ (2 : ℕ))) ∧ (x.c5 = (x.c3 ^ (2 : ℕ))) ∧ ((x.c2 * ((1 : ℝ) - (p.c5 ^ (2 : ℕ)))) = x.c1) ∧ (x.c7 = p.c7) ∧ ((p.c6 * x.c6) = x.c7) ∧ ((((((32 : ℝ) * ((1 : ℝ) - (p.c5 ^ (2 : ℕ)))) * (p.c8 ^ (4 : ℕ))) * (p.c4 ^ (12 : ℕ))) * x.c8) = ((((27 : ℝ) * (x.c1 ^ (4 : ℕ))) * (x.c0 ^ (16 : ℕ))) * ((p.c9 - (1 : ℝ)) ^ (6 : ℕ)))) ∧ (((((2 : ℝ) * x.c2) * (x.c3 ^ (3 : ℕ))) * x.c9) = (p.c3 ^ (2 : ℕ))) ∧ (x.c11 = (p.c6 * x.c5)) ∧ ((x.c9 * (x.c10 ^ (2 : ℕ))) = x.c7) ∧ ((((x.c12 * (p.c6 ^ (2 : ℕ))) * p.c2) * (p.c3 ^ (2 : ℕ))) = (((2 : ℝ) * x.c2) * x.c7)) ∧ ((x.c12 * (x.c11 ^ (2 : ℕ))) = (x.c0 * (x.c10 ^ (2 : ℕ)))) ∧ (x.c13 > (0 : ℝ)) ∧ (x.c13 ≤ x.c10) ∧ (x.c13 ≤ x.c11) ∧ (((x.c13 - x.c10) * (x.c13 - x.c11)) = (0 : ℝ)) ∧ (x.c13 ≤ ((x.c1 * x.c4) * p.c11)) ∧ (x.c14 = (p.c1 * x.c4)) ∧ (x.c14 = (p.c0 ^ (2 : ℕ))) ∧ (x.c15 = (p.c1 * x.c5)) ∧ (x.c15 = ((p.c2 ^ (2 : ℕ)) * x.c14)) ∧ (x.c16 = (p.c1 * x.c10)) ∧ (x.c17 = (p.c1 * x.c11)) ∧ (x.c17 = (p.c6 * x.c15)) ∧ (x.c18 = (p.c1 * x.c13)) ∧ (x.c18 ≤ x.c16) ∧ (x.c18 ≤ x.c17) ∧ (((x.c18 - x.c16) * (x.c18 - x.c17)) = (0 : ℝ)) ∧ (((x.c16 ^ (4 : ℕ)) * (p.c3 ^ (4 : ℕ))) = ((((((4 : ℝ) * (x.c2 ^ (2 : ℕ))) * (x.c7 ^ (2 : ℕ))) * (p.c2 ^ (6 : ℕ))) * (p.c0 ^ (6 : ℕ))) * p.c1))
def ValidO7 (p : O0) (x : O7) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 = (p.c1 * x.c0))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, (((p.c6 * ((2 : ℝ) - (x.c5 * (x.c5 - (1 : ℝ))))) / (2 : ℝ)) - x.c6), (p.c7 / p.c6), (p.c6 * (p.c7 / p.c6)), (p.c2 * x.c0), (x.c0 ^ (2 : ℕ)), ((p.c2 ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))), (((2 : ℝ) * p.c9) * x.c0), ((((4 : ℝ) * p.c1) * (p.c9 ^ (2 : ℕ))) * (x.c0 ^ (2 : ℕ))), ((1 : ℝ) / ((4 : ℝ) * (p.c9 ^ (2 : ℕ))))⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, x.c1, x.c2, x.c3, x.c10, x.c11, x.c12, x.c8, x.c9, (x.c1 / ((1 : ℝ) - (p.c5 ^ (2 : ℕ)))), ((x.c1 * x.c11) / p.c4), (p.c4 / (((2 : ℝ) * x.c1) * x.c11)), (((2 : ℝ) * x.c0) * (p.c9 - (1 : ℝ))), ((1 : ℝ) + ((((((27 : ℝ) * (x.c1 ^ (4 : ℕ))) * (x.c0 ^ (16 : ℕ))) * ((p.c9 - (1 : ℝ)) ^ (6 : ℕ))) - ((((32 : ℝ) * ((1 : ℝ) - (p.c5 ^ (2 : ℕ)))) * (p.c8 ^ (4 : ℕ))) * (p.c4 ^ (12 : ℕ)))) / ((((32 : ℝ) * ((1 : ℝ) - (p.c5 ^ (2 : ℕ)))) * (p.c8 ^ (4 : ℕ))) * (p.c4 ^ (12 : ℕ)))))⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c13, ((p.c3 ^ (2 : ℕ)) / (((2 : ℝ) * x.c9) * (x.c4 ^ (3 : ℕ)))), ((x.c2 * p.c6) * x.c6), (p.c6 * x.c6), ((((2 : ℝ) * x.c9) * x.c8) / (((p.c6 ^ (2 : ℕ)) * p.c2) * (p.c3 ^ (2 : ℕ))))⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, ((x.c15 * ((x.c2 + (1 : ℝ)) - x.c3)) / (2 : ℝ)), ((x.c15 * ((x.c2 + (1 : ℝ)) - x.c3)) / ((2 : ℝ) * x.c5)), ((x.c15 * ((x.c2 + (1 : ℝ)) - x.c3)) / (((2 : ℝ) * x.c1) * x.c5)), ((x.c15 * ((x.c2 + (1 : ℝ)) - x.c3)) / ((2 : ℝ) * x.c10)), (((x.c11 * (x.c15 ^ (2 : ℕ))) * (((x.c2 + (1 : ℝ)) - x.c3) ^ (2 : ℕ))) / (4 : ℝ)), ((x.c15 * ((x.c2 + (1 : ℝ)) - x.c3)) / ((2 : ℝ) * x.c6)), ((((x.c15 ^ (2 : ℕ)) * (((x.c2 + (1 : ℝ)) - x.c3) ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ))) / ((4 : ℝ) * (x.c4 ^ (3 : ℕ)))), (((x.c13 * (x.c15 ^ (2 : ℕ))) * (((x.c2 + (1 : ℝ)) - x.c3) ^ (2 : ℕ))) / (4 : ℝ))⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c7, x.c2, x.c3, x.c4, x.c5, x.c6, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, (p.c1 * x.c3), (p.c1 * x.c4), (p.c1 * x.c12), (p.c1 * x.c13), (p.c1 * x.c15)⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨(Real.pi * x.c13), (Real.pi * x.c18)⟩
def Candidate (p : O0) (x : O1) : O7 := (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))))
def FrozenReference (p : O0) (x : O1) : O7 := ⟨(((((Real.pi * p.c6) * (p.c2 ^ (2 : ℕ))) * (x.c0 ^ (2 : ℕ))) * ((x.c2 + (1 : ℝ)) - x.c3)) / (2 : ℝ)), (((((Real.pi * p.c6) * (p.c2 ^ (2 : ℕ))) * (p.c0 ^ (2 : ℕ))) * ((x.c2 + (1 : ℝ)) - x.c3)) / (2 : ℝ))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((2 : ℝ) ≠ (0 : ℝ)) ∧ (p.c6 ≠ (0 : ℝ)) ∧ (((4 : ℝ) * (p.c9 ^ (2 : ℕ))) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem repair_parameter_positivity
  (p : O0) (hp : ValidParameters p) : 0 < p.c0 ∧ 0 < p.c1 ∧ 0 < p.c2 ∧ 0 < p.c3 ∧ 0 < p.c4 ∧ 0 < 1 - p.c5 ^ 2 ∧ 0 < p.c6 ∧ 0 < p.c7 ∧ 0 < p.c8 ∧ 0 < p.c9 ∧ 0 < p.c9 - 1 ∧ 0 < p.c11 := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34⟩
  refine ⟨hp17, ?_, hp19, hp21, hp22, hp25, hp26, hp27, hp28, ?_, ?_, hp31⟩
  · linarith only [hp1]
  · linarith only [hp29]
  · linarith only [hp29]

theorem repair_positive_O2
  (p : O0) (x : O2) (hx : ValidO2 p x) : 0 < x.c1 ∧ 0 < x.c11 := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41⟩
  refine ⟨hx17, ?_⟩
  rw [hx27]
  exact pow_pos hx16 2

theorem repair_positive_O3
  (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : 0 < x.c4 ∧ 0 < x.c9 := by
  obtain ⟨hp0, hp1, hp2, hp3, hp4, hpd, hp6, hp7, hp8, hp9, hp9m, hp11⟩ := repair_parameter_positivity p hp
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32⟩
  have h4pos : 0 < x.c4 := by
    rw [hx19]
    exact mul_pos hp2 hx14
  have h9eq : x.c9 = x.c1 / (1 - p.c5 ^ 2) := (eq_div_iff (ne_of_gt hpd)).mpr hx24
  refine ⟨h4pos, ?_⟩
  rw [h9eq]
  exact div_pos hx15 hpd

theorem repair_positive_O4
  (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : 0 < x.c1 ∧ 0 < x.c4 ∧ 0 < x.c5 ∧ 0 < x.c6 ∧ 0 < x.c10 ∧ 0 < x.c15 := by
  obtain ⟨hp0, hp1, hp2, hp3, hp4, hpd, hp6, hp7, hp8, hp9, hp9m, hp11⟩ := repair_parameter_positivity p hp
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40⟩
  have h4pos : 0 < x.c4 := by
    rw [hx22]
    exact mul_pos hp2 hx17
  have h5pos : 0 < x.c5 := by
    rw [hx23]
    exact pow_pos hx17 2
  have h6pos : 0 < x.c6 := by
    rw [hx24]
    exact pow_pos h4pos 2
  have h10eq : x.c10 = (x.c1 * x.c5) / p.c4 := (eq_div_iff (ne_of_gt hp4)).mpr hx32
  have h10pos : 0 < x.c10 := by
    rw [h10eq]
    exact div_pos (mul_pos hx18 h5pos) hp4
  have h15pos : 0 < x.c15 := by
    rw [hx36]
    exact mul_pos hp6 h6pos
  exact ⟨hx18, h4pos, h5pos, h6pos, h10pos, h15pos⟩

theorem repair_scaled_minimum
  (r s a : ℝ) (hr : 0 < r) (hs : 0 ≤ s) (ha : 0 < a) (hroot : s ^ 2 = (r - 1) ^ 2) : 0 < a * (r + 1 - s) / 2 ∧ a * (r + 1 - s) / 2 ≤ r * a ∧ a * (r + 1 - s) / 2 ≤ a ∧ (a * (r + 1 - s) / 2 - r * a) * (a * (r + 1 - s) / 2 - a) = 0 := by
  have hfactor : (s - (r - 1)) * (s + (r - 1)) = 0 := by
    nlinarith only [hroot]
  rcases mul_eq_zero.mp hfactor with h | h
  · have heq : s = r - 1 := sub_eq_zero.mp h
    have ht : a * (r + 1 - s) / 2 = a := by
      rw [heq]
      ring
    rw [ht]
    refine ⟨ha, ?_, le_rfl, ?_⟩
    · have hr1 : 1 ≤ r := by linarith only [hs, heq]
      simpa only [one_mul] using mul_le_mul_of_nonneg_right hr1 (le_of_lt ha)
    · ring
  · have heq : s = 1 - r := by linarith only [h]
    have ht : a * (r + 1 - s) / 2 = r * a := by
      rw [heq]
      ring
    rw [ht]
    refine ⟨mul_pos hr ha, le_rfl, ?_, ?_⟩
    · have hr1 : r ≤ 1 := by linarith only [hs, heq]
      simpa only [one_mul] using mul_le_mul_of_nonneg_right hr1 (le_of_lt ha)
    · ring

theorem repair_affine_ratio
  (A B : ℝ) (hB : B ≠ 0) : B * (1 + (A - B) / B) = A := by
  field_simp [hB] <;> ring

theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  obtain ⟨hp0, hp1, hp2, hp3, hp4, hpd, hp6, hp7, hp8, hp9, hp9m, hp11⟩ := repair_parameter_positivity p hp
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23⟩
  have h6n : p.c6 ≠ 0 := ne_of_gt hp6
  have h9n : p.c9 ≠ 0 := ne_of_gt hp9
  have hwork : p.c6 * (p.c7 / p.c6) = p.c7 := by
    field_simp [h6n]
  have hpacking : (4 * p.c9 ^ 2) * (1 / (4 * p.c9 ^ 2)) = 1 := by
    field_simp [h9n] <;> ring
  have harea : (4 * p.c1 * p.c9 ^ 2 * x.c0 ^ 2) * (1 / (4 * p.c9 ^ 2)) = p.c1 * x.c0 ^ 2 := by
    field_simp [h9n] <;> ring
  have hreg0 : 0 < (x.c5 * (2 - x.c5)) * x.c4 + (1 - x.c5 * (2 - x.c5)) * (p.c7 / p.c6) := by
    apply (mul_lt_mul_left hp6).mp
    rw [mul_zero]
    calc
      0 < (x.c5 * (2 - x.c5)) * p.c6 * x.c4 + (1 - x.c5 * (2 - x.c5)) * p.c7 := hx20
      _ = p.c6 * ((x.c5 * (2 - x.c5)) * x.c4 + (1 - x.c5 * (2 - x.c5)) * (p.c7 / p.c6)) := by
        field_simp [h6n] <;> ring
  have hreg1 : 0 < p.c7 / p.c6 - (x.c5 * (2 - x.c5)) * x.c4 := by
    apply (mul_lt_mul_left hp6).mp
    rw [mul_zero]
    calc
      0 < p.c7 - (x.c5 * (2 - x.c5)) * p.c6 * x.c4 := hx21
      _ = p.c6 * (p.c7 / p.c6 - (x.c5 * (2 - x.c5)) * x.c4) := by
        field_simp [h6n] <;> ring
  have hreg2 : 0 ≤ (x.c5 * (x.c5 - 1)) * (x.c4 - p.c7 / p.c6) := by
    apply (mul_le_mul_left hp6).mp
    rw [mul_zero]
    calc
      0 ≤ (x.c5 * (x.c5 - 1)) * (p.c6 * x.c4 - p.c7) := hx22
      _ = (x.c5 * (x.c5 - 1)) * (p.c6 * x.c4 - p.c6 * (p.c7 / p.c6)) := by
        rw [hwork]
      _ = p.c6 * ((x.c5 * (x.c5 - 1)) * (x.c4 - p.c7 / p.c6)) := by
        ring
  dsimp only [ValidO2, map_0]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity | ring
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : (((1 : ℝ) - (p.c5 ^ (2 : ℕ))) ≠ (0 : ℝ)) ∧ (p.c4 ≠ (0 : ℝ)) ∧ ((((2 : ℝ) * x.c1) * x.c11) ≠ (0 : ℝ)) ∧ (((((32 : ℝ) * ((1 : ℝ) - (p.c5 ^ (2 : ℕ)))) * (p.c8 ^ (4 : ℕ))) * (p.c4 ^ (12 : ℕ))) ≠ (0 : ℝ)) := by
  obtain ⟨hp0, hp1, hp2, hp3, hp4, hpd, hp6, hp7, hp8, hp9, hp9m, hp11⟩ := repair_parameter_positivity p hp
  obtain ⟨h1pos, h11pos⟩ := repair_positive_O2 p x hx
  repeat' apply And.intro
  all_goals positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  obtain ⟨hp0, hp1, hp2, hp3, hp4, hpd, hp6, hp7, hp8, hp9, hp9m, hp11⟩ := repair_parameter_positivity p hp
  obtain ⟨h1pos, h11pos⟩ := repair_positive_O2 p x hx
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41⟩
  let A : ℝ := 27 * x.c1 ^ 4 * x.c0 ^ 16 * (p.c9 - 1) ^ 6
  let B : ℝ := 32 * (1 - p.c5 ^ 2) * p.c8 ^ 4 * p.c4 ^ 12
  let S : ℝ := 1 + (A - B) / B
  have hBpos : 0 < B := by
    dsimp only [B]
    positivity
  have hAB : B ≤ A := hx25
  have hS : 1 ≤ S := by
    have hfrac : 0 ≤ (A - B) / B := div_nonneg (sub_nonneg.mpr hAB) (le_of_lt hBpos)
    change 1 ≤ 1 + (A - B) / B
    linarith only [hfrac]
  have hBS : B * S = A := repair_affine_ratio A B (ne_of_gt hBpos)
  have hscale : 2048 * (1 - p.c5 ^ 2) * p.c8 ^ 4 * p.c4 ^ 12 * S = 27 * x.c1 ^ 4 * x.c0 ^ 10 * (2 * x.c0 * (p.c9 - 1)) ^ 6 := by
    calc
      2048 * (1 - p.c5 ^ 2) * p.c8 ^ 4 * p.c4 ^ 12 * S = 64 * (B * S) := by
        dsimp only [B]
        ring
      _ = 64 * A := by rw [hBS]
      _ = 27 * x.c1 ^ 4 * x.c0 ^ 10 * (2 * x.c0 * (p.c9 - 1)) ^ 6 := by
        dsimp only [A]
        ring
  have h9eq : x.c9 = p.c7 := hx34.trans hx33
  have hthermal : p.c6 * x.c8 = x.c9 := hx34.symm
  have hmodulus : (x.c1 / (1 - p.c5 ^ 2)) * (1 - p.c5 ^ 2) = x.c1 := by
    field_simp [ne_of_gt hpd]
  have hloadnumer : (x.c2 ^ 2 * p.c6 ^ 2 * p.c2 * p.c3 ^ 2 * x.c0) * (1 - p.c5 ^ 2) = 2 * x.c1 * x.c9 := by
    calc
      (x.c2 ^ 2 * p.c6 ^ 2 * p.c2 * p.c3 ^ 2 * x.c0) * (1 - p.c5 ^ 2) = (1 - p.c5 ^ 2) * p.c6 ^ 2 * p.c2 * p.c3 ^ 2 * x.c0 * x.c2 ^ 2 := by ring
      _ = 2 * x.c1 * p.c7 := hx20
      _ = 2 * x.c1 * x.c9 := by rw [h9eq]
  have hload : x.c2 ^ 2 * p.c6 ^ 2 * p.c2 * p.c3 ^ 2 * x.c0 = 2 * (x.c1 / (1 - p.c5 ^ 2)) * x.c9 := by
    calc
      x.c2 ^ 2 * p.c6 ^ 2 * p.c2 * p.c3 ^ 2 * x.c0 = (2 * x.c1 * x.c9) / (1 - p.c5 ^ 2) := (eq_div_iff (ne_of_gt hpd)).mpr hloadnumer
      _ = 2 * (x.c1 / (1 - p.c5 ^ 2)) * x.c9 := by ring
  have htension : ((x.c1 * x.c11) / p.c4) * p.c4 = x.c1 * x.c11 := by
    field_simp [ne_of_gt hp4]
  have hcompliance : (2 * ((x.c1 * x.c11) / p.c4)) * (p.c4 / (2 * x.c1 * x.c11)) = 1 := by
    field_simp [ne_of_gt hp4, ne_of_gt h1pos, ne_of_gt h11pos] <;> ring
  dsimp only [ValidO3, map_1]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity | ring
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ((((2 : ℝ) * x.c9) * (x.c4 ^ (3 : ℕ))) ≠ (0 : ℝ)) ∧ ((((p.c6 ^ (2 : ℕ)) * p.c2) * (p.c3 ^ (2 : ℕ))) ≠ (0 : ℝ)) := by
  obtain ⟨hp0, hp1, hp2, hp3, hp4, hpd, hp6, hp7, hp8, hp9, hp9m, hp11⟩ := repair_parameter_positivity p hp
  obtain ⟨h4pos, h9pos⟩ := repair_positive_O3 p x hp hx
  constructor <;> positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  obtain ⟨hp0, hp1, hp2, hp3, hp4, hpd, hp6, hp7, hp8, hp9, hp9m, hp11⟩ := repair_parameter_positivity p hp
  obtain ⟨h4pos, h9pos⟩ := repair_positive_O3 p x hp hx
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32⟩
  have hDpos : 0 < 2 * x.c9 * x.c4 ^ 3 := by positivity
  have hEpos : 0 < p.c6 ^ 2 * p.c2 * p.c3 ^ 2 := by positivity
  have hscale : 32 * (1 - p.c5 ^ 2) * p.c8 ^ 4 * p.c4 ^ 12 * x.c13 = 27 * x.c1 ^ 4 * x.c0 ^ 16 * (p.c9 - 1) ^ 6 := by
    have hh := hx32
    rw [hx31] at hh
    linear_combination (1 / 64 : ℝ) * hh
  have hcoefficient : (2 * x.c9 * x.c4 ^ 3) * (p.c3 ^ 2 / (2 * x.c9 * x.c4 ^ 3)) = p.c3 ^ 2 := by
    field_simp [ne_of_gt h4pos, ne_of_gt h9pos] <;> ring
  have henergy : p.c3 ^ 2 * (x.c2 * p.c6 * x.c6) ^ 2 = x.c8 * (2 * x.c9 * x.c4 ^ 3) := by
    calc
      p.c3 ^ 2 * (x.c2 * p.c6 * x.c6) ^ 2 = (x.c2 ^ 2 * p.c6 ^ 2 * p.c2 * p.c3 ^ 2 * x.c0) * (p.c2 ^ 3 * x.c0 ^ 3) := by
        rw [hx21, hx19]
        ring
      _ = (2 * x.c9 * x.c8) * (p.c2 ^ 3 * x.c0 ^ 3) := by rw [hx25]
      _ = x.c8 * (2 * x.c9 * x.c4 ^ 3) := by
        rw [hx19]
        ring
  have hcoupling : (p.c3 ^ 2 / (2 * x.c9 * x.c4 ^ 3)) * (x.c2 * p.c6 * x.c6) ^ 2 = x.c8 := by
    calc
      (p.c3 ^ 2 / (2 * x.c9 * x.c4 ^ 3)) * (x.c2 * p.c6 * x.c6) ^ 2 = (p.c3 ^ 2 * (x.c2 * p.c6 * x.c6) ^ 2) / (2 * x.c9 * x.c4 ^ 3) := by ring
      _ = x.c8 := (div_eq_iff (ne_of_gt hDpos)).mpr henergy
  have h16 : (2 * x.c9 * x.c8) / (p.c6 ^ 2 * p.c2 * p.c3 ^ 2) = x.c0 * x.c2 ^ 2 := by
    apply (div_eq_iff (ne_of_gt hEpos)).mpr
    calc
      2 * x.c9 * x.c8 = x.c2 ^ 2 * p.c6 ^ 2 * p.c2 * p.c3 ^ 2 * x.c0 := hx25.symm
      _ = (x.c0 * x.c2 ^ 2) * (p.c6 ^ 2 * p.c2 * p.c3 ^ 2) := by ring
  have h16balance : ((2 * x.c9 * x.c8) / (p.c6 ^ 2 * p.c2 * p.c3 ^ 2)) * p.c6 ^ 2 * p.c2 * p.c3 ^ 2 = 2 * x.c9 * x.c8 := by
    rw [h16]
    calc
      x.c0 * x.c2 ^ 2 * p.c6 ^ 2 * p.c2 * p.c3 ^ 2 = x.c2 ^ 2 * p.c6 ^ 2 * p.c2 * p.c3 ^ 2 * x.c0 := by ring
      _ = 2 * x.c9 * x.c8 := hx25
  dsimp only [ValidO4, map_2]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity | ring
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ((2 : ℝ) ≠ (0 : ℝ)) ∧ (((2 : ℝ) * x.c5) ≠ (0 : ℝ)) ∧ ((((2 : ℝ) * x.c1) * x.c5) ≠ (0 : ℝ)) ∧ (((2 : ℝ) * x.c10) ≠ (0 : ℝ)) ∧ ((4 : ℝ) ≠ (0 : ℝ)) ∧ (((2 : ℝ) * x.c6) ≠ (0 : ℝ)) ∧ (((4 : ℝ) * (x.c4 ^ (3 : ℕ))) ≠ (0 : ℝ)) := by
  obtain ⟨h1pos, h4pos, h5pos, h6pos, h10pos, h15pos⟩ := repair_positive_O4 p x hp hx
  repeat' apply And.intro
  all_goals positivity
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  obtain ⟨hp0, hp1, hp2, hp3, hp4, hpd, hp6, hp7, hp8, hp9, hp9m, hp11⟩ := repair_parameter_positivity p hp
  obtain ⟨h1pos, h4pos, h5pos, h6pos, h10pos, h15pos⟩ := repair_positive_O4 p x hp hx
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40⟩
  let t : ℝ := x.c15 * (x.c2 + 1 - x.c3) / 2
  have hc15 : (map_3 p x).c15 = t := rfl
  have hc16 : (map_3 p x).c16 = t / x.c5 := by
    dsimp only [map_3, t]
    simp only [div_div]
  have hc17 : (map_3 p x).c17 = t / (x.c1 * x.c5) := by
    dsimp only [map_3, t]
    simp only [div_div, mul_assoc]
  have hc18 : (map_3 p x).c18 = t / x.c10 := by
    dsimp only [map_3, t]
    simp only [div_div]
  have hc19 : (map_3 p x).c19 = x.c11 * t ^ 2 := by
    dsimp only [map_3, t]
    ring
  have hc20 : (map_3 p x).c20 = t / x.c6 := by
    dsimp only [map_3, t]
    simp only [div_div]
  have hc21 : (map_3 p x).c21 = (t ^ 2 * p.c3 ^ 2) / x.c4 ^ 3 := by
    dsimp only [map_3, t]
    field_simp [ne_of_gt h4pos] <;> ring
  have hc22 : (map_3 p x).c22 = x.c13 * t ^ 2 := by
    dsimp only [map_3, t]
    ring
  obtain ⟨htpos, htr, hta, htroot⟩ := repair_scaled_minimum x.c2 x.c3 x.c15 hx19 hx3 h15pos hx29
  change 0 < t at htpos
  change t ≤ x.c2 * x.c15 at htr
  change t ≤ x.c15 at hta
  change (t - x.c2 * x.c15) * (t - x.c15) = 0 at htroot
  have ht14 : t ≤ x.c14 := by
    rw [hx37]
    exact htr
  have htproduct : (t - x.c14) * (t - x.c15) = 0 := by
    rw [hx37]
    exact htroot
  have hgeometry : x.c16 * x.c15 ^ 2 = x.c0 * x.c14 ^ 2 := by
    rw [hx39, hx37]
    ring
  have hscaled15 : x.c15 = p.c6 * p.c2 ^ 2 * x.c5 := by
    rw [hx36, hx24, hx22, hx23]
    ring
  have h16area : (t / x.c5) * x.c5 = t := by
    field_simp [ne_of_gt h5pos]
  have h16strain : t / x.c5 = x.c1 * (t / (x.c1 * x.c5)) := by
    field_simp [ne_of_gt h1pos, ne_of_gt h5pos] <;> ring
  have hstrain_eq : t / (x.c1 * x.c5) = (p.c6 * p.c2 ^ 2 * (x.c2 + 1 - x.c3)) / (2 * x.c1) := by
    dsimp only [t]
    rw [hscaled15]
    field_simp [ne_of_gt h1pos, ne_of_gt h5pos] <;> ring
  have hden1 : 0 < 2 * x.c1 := by positivity
  have hstrain : t / (x.c1 * x.c5) ≤ p.c11 := by
    rw [hstrain_eq]
    apply (div_le_iff hden1).mpr
    calc
      p.c6 * p.c2 ^ 2 * (x.c2 + 1 - x.c3) ≤ (2 * x.c1) * p.c11 := hx31
      _ = p.c11 * (2 * x.c1) := by ring
  have h18strain : t / x.c10 = p.c4 * (t / (x.c1 * x.c5)) := by
    rw [← hx32]
    field_simp [ne_of_gt h10pos, ne_of_gt hp4] <;> ring
  have h18load : t = x.c10 * (t / x.c10) := by
    field_simp [ne_of_gt h10pos] <;> ring
  have h20area : (t / x.c6) * x.c6 = t := by
    field_simp [ne_of_gt h6pos]
  have h20bound : t / x.c6 ≤ p.c6 := by
    apply (div_le_iff h6pos).mpr
    rw [← hx36]
    exact hta
  have h21area : ((t ^ 2 * p.c3 ^ 2) / x.c4 ^ 3) * x.c4 ^ 3 = t ^ 2 * p.c3 ^ 2 := by
    field_simp [ne_of_gt h4pos]
  have h21energy : (t ^ 2 * p.c3 ^ 2) / x.c4 ^ 3 = (2 * x.c9) * (x.c13 * t ^ 2) := by
    apply (div_eq_iff (pow_ne_zero 3 (ne_of_gt h4pos))).mpr
    calc
      t ^ 2 * p.c3 ^ 2 = t ^ 2 * ((2 * x.c9 * x.c4 ^ 3) * x.c13) := by rw [hx35]
      _ = ((2 * x.c9) * (x.c13 * t ^ 2)) * x.c4 ^ 3 := by ring
  have hsqle : t ^ 2 ≤ x.c14 ^ 2 := by
    have hh := mul_nonneg (sub_nonneg.mpr ht14) (add_nonneg hx14 (le_of_lt htpos))
    nlinarith only [hh]
  have h22bound : x.c13 * t ^ 2 ≤ x.c8 := by
    calc
      x.c13 * t ^ 2 ≤ x.c13 * x.c14 ^ 2 := mul_le_mul_of_nonneg_left hsqle hx13
      _ = x.c8 := hx38
  unfold ValidO5
  rw [hc15, hc16, hc17, hc18, hc19, hc20, hc21, hc22]
  dsimp only [map_3]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity | ring
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  obtain ⟨hp0, hp1, hp2, hp3, hp4, hpd, hp6, hp7, hp8, hp9, hp9m, hp11⟩ := repair_parameter_positivity p hp
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56⟩
  have hcapacity : x.c15 ≤ (x.c1 * x.c3) * p.c11 := by
    calc
      x.c15 = (x.c1 * x.c3) * x.c17 := by
        rw [← hx45, hx46]
        ring
      _ ≤ (x.c1 * x.c3) * p.c11 := mul_le_mul_of_nonneg_left hx47 (mul_nonneg hx1 hx3)
  have hglobalArea : p.c1 * x.c3 = p.c0 ^ 2 := by
    rw [hx28]
    exact hx25
  have hpatchArea : p.c1 * x.c4 = p.c2 ^ 2 * (p.c1 * x.c3) := by
    rw [hx29, hx27, hx28]
    ring
  have hforceMax : p.c1 * x.c13 = p.c6 * (p.c1 * x.c4) := by
    rw [hx37]
    ring
  have hbound12 : p.c1 * x.c15 ≤ p.c1 * x.c12 := mul_le_mul_of_nonneg_left hx42 (le_of_lt hp1)
  have hbound13 : p.c1 * x.c15 ≤ p.c1 * x.c13 := mul_le_mul_of_nonneg_left hx43 (le_of_lt hp1)
  have hminproduct : (p.c1 * x.c15 - p.c1 * x.c12) * (p.c1 * x.c15 - p.c1 * x.c13) = 0 := by
    calc
      (p.c1 * x.c15 - p.c1 * x.c12) * (p.c1 * x.c15 - p.c1 * x.c13) = p.c1 ^ 2 * ((x.c15 - x.c12) * (x.c15 - x.c13)) := by ring
      _ = 0 := by rw [hx44]; ring
  have hforce : x.c12 ^ 2 * p.c3 ^ 2 = 2 * x.c7 * x.c6 * x.c2 ^ 3 := by
    calc
      x.c12 ^ 2 * p.c3 ^ 2 = x.c12 ^ 2 * ((2 * x.c7 * x.c2 ^ 3) * x.c11) := by rw [hx36]
      _ = (2 * x.c7 * x.c2 ^ 3) * (x.c11 * x.c12 ^ 2) := by ring
      _ = 2 * x.c7 * x.c6 * x.c2 ^ 3 := by rw [hx38]; ring
  have hquartic : x.c12 ^ 4 * p.c3 ^ 4 = 4 * x.c7 ^ 2 * x.c6 ^ 2 * x.c2 ^ 6 := by
    calc
      x.c12 ^ 4 * p.c3 ^ 4 = (x.c12 ^ 2 * p.c3 ^ 2) ^ 2 := by ring
      _ = (2 * x.c7 * x.c6 * x.c2 ^ 3) ^ 2 := by rw [hforce]
      _ = 4 * x.c7 ^ 2 * x.c6 ^ 2 * x.c2 ^ 6 := by ring
  have hgeometry : p.c1 ^ 3 * x.c0 ^ 6 = p.c0 ^ 6 := by
    calc
      p.c1 ^ 3 * x.c0 ^ 6 = (p.c1 * x.c0 ^ 2) ^ 3 := by ring
      _ = (p.c0 ^ 2) ^ 3 := by rw [hx25]
      _ = p.c0 ^ 6 := by ring
  have hglobalQuartic : (p.c1 * x.c12) ^ 4 * p.c3 ^ 4 = 4 * x.c7 ^ 2 * x.c6 ^ 2 * p.c2 ^ 6 * p.c0 ^ 6 * p.c1 := by
    calc
      (p.c1 * x.c12) ^ 4 * p.c3 ^ 4 = p.c1 ^ 4 * (x.c12 ^ 4 * p.c3 ^ 4) := by ring
      _ = p.c1 ^ 4 * (4 * x.c7 ^ 2 * x.c6 ^ 2 * x.c2 ^ 6) := by rw [hquartic]
      _ = (4 * x.c7 ^ 2 * x.c6 ^ 2 * p.c2 ^ 6) * p.c1 * (p.c1 ^ 3 * x.c0 ^ 6) := by
        rw [hx27]
        ring
      _ = 4 * x.c7 ^ 2 * x.c6 ^ 2 * p.c2 ^ 6 * p.c0 ^ 6 * p.c1 := by
        rw [hgeometry]
        ring
  dsimp only [ValidO6, map_4]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity | ring
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51⟩
  dsimp only [ValidO7, map_5]
  refine ⟨mul_nonneg (le_of_lt Real.pi_pos) hx13, mul_nonneg (le_of_lt Real.pi_pos) hx18, mul_pos Real.pi_pos hx35, ?_⟩
  rw [hx47]
  ring
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((2 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  refine ⟨⟨1, 1, 1 / 2, 2, 2, 0, 1, 1, 1 / 4, 3, 2, 1 / 2, 1⟩, ⟨1, 1, 1, 0, 0, 0, 0⟩, ?_⟩
  norm_num [ValidParameters, ValidO1]
theorem nonempty_O2 : ∃ p : O0, ∃ x : O2, ValidParameters p ∧ ValidO2 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O1
  exact ⟨p, map_0 p x, hp, preserves_map_0 p x hp hx⟩
theorem nonempty_O3 : ∃ p : O0, ∃ x : O3, ValidParameters p ∧ ValidO3 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O2
  exact ⟨p, map_1 p x, hp, preserves_map_1 p x hp hx⟩
theorem nonempty_O4 : ∃ p : O0, ∃ x : O4, ValidParameters p ∧ ValidO4 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O3
  exact ⟨p, map_2 p x, hp, preserves_map_2 p x hp hx⟩
theorem nonempty_O5 : ∃ p : O0, ∃ x : O5, ValidParameters p ∧ ValidO5 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O4
  exact ⟨p, map_3 p x, hp, preserves_map_3 p x hp hx⟩
theorem nonempty_O6 : ∃ p : O0, ∃ x : O6, ValidParameters p ∧ ValidO6 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O5
  exact ⟨p, map_4 p x, hp, preserves_map_4 p x hp hx⟩
theorem nonempty_O7 : ∃ p : O0, ∃ x : O7, ValidParameters p ∧ ValidO7 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O6
  exact ⟨p, map_5 p x, hp, preserves_map_5 p x hp hx⟩
theorem units_0 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : ((0 : Fin 6 → ℚ)) = (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : (((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : ((((2 : ℚ) • (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : (((0 : Fin 6 → ℚ) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : ((0 : Fin 6 → ℚ)) = (((2 : ℚ) • (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : (((((0 : Fin 6 → ℚ) + ((4 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + ((16 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((6 : ℚ) • (0 : Fin 6 → ℚ)))) = (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((4 : ℚ) • ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) + ((12 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : ((0 : Fin 6 → ℚ)) = ((((((0 : Fin 6 → ℚ) + ((4 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + ((16 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((6 : ℚ) • (0 : Fin 6 → ℚ))) - ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((4 : ℚ) • ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) + ((12 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : ((((2 : ℚ) • (0 : Fin 6 → ℚ)) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((0 : Fin 6 → ℚ) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : ((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : (((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_27 : (((0 : Fin 6 → ℚ) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_28 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_29 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_30 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_31 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_32 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_33 : ((((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_34 : ((((((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_35 : ((((((0 : Fin 6 → ℚ) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_36 : (((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_37 : (((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_38 : (((((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23⟩
  let a : O2 := map_0 p x
  let b : O3 := map_1 p a
  let c : O4 := map_2 p b
  let d : O5 := map_3 p c
  have hc2 : c.c2 = x.c2 := rfl
  have hc3 : c.c3 = x.c3 := rfl
  have hc15 : c.c15 = p.c6 * (p.c2 ^ 2 * x.c0 ^ 2) := rfl
  have hd15 : d.c15 = p.c6 * (p.c2 ^ 2 * x.c0 ^ 2) * (x.c2 + 1 - x.c3) / 2 := by
    change c.c15 * (c.c2 + 1 - c.c3) / 2 = _
    rw [hc15, hc2, hc3]
  have hout0 : (Candidate p x).c0 = Real.pi * d.c15 := rfl
  have hout1 : (Candidate p x).c1 = Real.pi * (p.c1 * d.c15) := rfl
  apply O7.ext
  · rw [hout0]
    change Real.pi * d.c15 = Real.pi * p.c6 * p.c2 ^ 2 * x.c0 ^ 2 * (x.c2 + 1 - x.c3) / 2
    rw [hd15]
    ring
  · rw [hout1]
    change Real.pi * (p.c1 * d.c15) = Real.pi * p.c6 * p.c2 ^ 2 * p.c0 ^ 2 * (x.c2 + 1 - x.c3) / 2
    rw [hd15]
    calc
      Real.pi * (p.c1 * (p.c6 * (p.c2 ^ 2 * x.c0 ^ 2) * (x.c2 + 1 - x.c3) / 2)) = Real.pi * p.c6 * p.c2 ^ 2 * (p.c1 * x.c0 ^ 2) * (x.c2 + 1 - x.c3) / 2 := by ring
      _ = Real.pi * p.c6 * p.c2 ^ 2 * p.c0 ^ 2 * (x.c2 + 1 - x.c3) / 2 := by rw [hx11]
end LeanStaticComposition

namespace LeanStaticComposition
theorem identity_O1 (p : O0) (x : O1) (hx : ValidO1 p x) : ValidO1 p (id x) := hx
theorem identity_O2 (p : O0) (x : O2) (hx : ValidO2 p x) : ValidO2 p (id x) := hx
theorem identity_O3 (p : O0) (x : O3) (hx : ValidO3 p x) : ValidO3 p (id x) := hx
theorem identity_O4 (p : O0) (x : O4) (hx : ValidO4 p x) : ValidO4 p (id x) := hx
theorem identity_O5 (p : O0) (x : O5) (hx : ValidO5 p x) : ValidO5 p (id x) := hx
theorem identity_O6 (p : O0) (x : O6) (hx : ValidO6 p x) : ValidO6 p (id x) := hx
theorem identity_O7 (p : O0) (x : O7) (hx : ValidO7 p x) : ValidO7 p (id x) := hx
def admissible_map_0 (p : O0) (hp : ValidParameters p) : {x : O1 // ValidO1 p x} → {y : O2 // ValidO2 p y} := fun x => ⟨map_0 p x.val, preserves_map_0 p x.val hp x.property⟩
theorem left_identity_map_0 (p : O0) (hp : ValidParameters p) : (admissible_map_0 p hp) ∘ id = admissible_map_0 p hp := rfl
theorem right_identity_map_0 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_0 p hp) = admissible_map_0 p hp := rfl
def admissible_map_1 (p : O0) (hp : ValidParameters p) : {x : O2 // ValidO2 p x} → {y : O3 // ValidO3 p y} := fun x => ⟨map_1 p x.val, preserves_map_1 p x.val hp x.property⟩
theorem left_identity_map_1 (p : O0) (hp : ValidParameters p) : (admissible_map_1 p hp) ∘ id = admissible_map_1 p hp := rfl
theorem right_identity_map_1 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_1 p hp) = admissible_map_1 p hp := rfl
def admissible_map_2 (p : O0) (hp : ValidParameters p) : {x : O3 // ValidO3 p x} → {y : O4 // ValidO4 p y} := fun x => ⟨map_2 p x.val, preserves_map_2 p x.val hp x.property⟩
theorem left_identity_map_2 (p : O0) (hp : ValidParameters p) : (admissible_map_2 p hp) ∘ id = admissible_map_2 p hp := rfl
theorem right_identity_map_2 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_2 p hp) = admissible_map_2 p hp := rfl
def admissible_map_3 (p : O0) (hp : ValidParameters p) : {x : O4 // ValidO4 p x} → {y : O5 // ValidO5 p y} := fun x => ⟨map_3 p x.val, preserves_map_3 p x.val hp x.property⟩
theorem left_identity_map_3 (p : O0) (hp : ValidParameters p) : (admissible_map_3 p hp) ∘ id = admissible_map_3 p hp := rfl
theorem right_identity_map_3 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_3 p hp) = admissible_map_3 p hp := rfl
def admissible_map_4 (p : O0) (hp : ValidParameters p) : {x : O5 // ValidO5 p x} → {y : O6 // ValidO6 p y} := fun x => ⟨map_4 p x.val, preserves_map_4 p x.val hp x.property⟩
theorem left_identity_map_4 (p : O0) (hp : ValidParameters p) : (admissible_map_4 p hp) ∘ id = admissible_map_4 p hp := rfl
theorem right_identity_map_4 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_4 p hp) = admissible_map_4 p hp := rfl
def admissible_map_5 (p : O0) (hp : ValidParameters p) : {x : O6 // ValidO6 p x} → {y : O7 // ValidO7 p y} := fun x => ⟨map_5 p x.val, preserves_map_5 p x.val hp x.property⟩
theorem left_identity_map_5 (p : O0) (hp : ValidParameters p) : (admissible_map_5 p hp) ∘ id = admissible_map_5 p hp := rfl
theorem right_identity_map_5 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_5 p hp) = admissible_map_5 p hp := rfl
theorem composition_associative {A B C D : Type} (f : A → B) (g : B → C) (h : C → D) : (h ∘ g) ∘ f = h ∘ (g ∘ f) := rfl
end LeanStaticComposition




namespace LibraryReduction
open LeanStaticComposition
structure AbsoluteTemperature where
  kelvin : ℝ
structure BilayerBending where
  gain : ℝ
  mismatch : ℝ
  curvature : ℝ
  law : curvature = gain * mismatch
def terminal_0 (p : O0) (hp : ValidParameters p) (x : {x : O1 // ValidO1 p x}) : {x : O7 // ValidO7 p x} := (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp (admissible_map_2 p hp (admissible_map_1 p hp (admissible_map_0 p hp x))))))
theorem terminal_0_value (p : O0) (hp : ValidParameters p) (x : O1) (hx : ValidO1 p x) : (terminal_0 p hp ⟨x,hx⟩).val = (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))) := rfl
def terminal_1 (p : O0) (hp : ValidParameters p) (x : {x : O2 // ValidO2 p x}) : {x : O7 // ValidO7 p x} := (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp (admissible_map_2 p hp (admissible_map_1 p hp x)))))
theorem terminal_1_value (p : O0) (hp : ValidParameters p) (x : O2) (hx : ValidO2 p x) : (terminal_1 p hp ⟨x,hx⟩).val = (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p x))))) := rfl
def terminal_2 (p : O0) (hp : ValidParameters p) (x : {x : O3 // ValidO3 p x}) : {x : O7 // ValidO7 p x} := (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp (admissible_map_2 p hp x))))
theorem terminal_2_value (p : O0) (hp : ValidParameters p) (x : O3) (hx : ValidO3 p x) : (terminal_2 p hp ⟨x,hx⟩).val = (map_5 p (map_4 p (map_3 p (map_2 p x)))) := rfl
def terminal_3 (p : O0) (hp : ValidParameters p) (x : {x : O4 // ValidO4 p x}) : {x : O7 // ValidO7 p x} := (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp x)))
theorem terminal_3_value (p : O0) (hp : ValidParameters p) (x : O4) (hx : ValidO4 p x) : (terminal_3 p hp ⟨x,hx⟩).val = (map_5 p (map_4 p (map_3 p x))) := rfl
def terminal_4 (p : O0) (hp : ValidParameters p) (x : {x : O5 // ValidO5 p x}) : {x : O7 // ValidO7 p x} := (admissible_map_5 p hp (admissible_map_4 p hp x))
theorem terminal_4_value (p : O0) (hp : ValidParameters p) (x : O5) (hx : ValidO5 p x) : (terminal_4 p hp ⟨x,hx⟩).val = (map_5 p (map_4 p x)) := rfl
def terminal_5 (p : O0) (hp : ValidParameters p) (x : {x : O6 // ValidO6 p x}) : {x : O7 // ValidO7 p x} := (admissible_map_5 p hp x)
theorem terminal_5_value (p : O0) (hp : ValidParameters p) (x : O6) (hx : ValidO6 p x) : (terminal_5 p hp ⟨x,hx⟩).val = (map_5 p x) := rfl
def terminal_6 (p : O0) (hp : ValidParameters p) (x : {x : O7 // ValidO7 p x}) : {x : O7 // ValidO7 p x} := x
theorem terminal_6_value (p : O0) (hp : ValidParameters p) (x : O7) (hx : ValidO7 p x) : (terminal_6 p hp ⟨x,hx⟩).val = x := rfl
end LibraryReduction

#print axioms LeanStaticComposition.ValidParameters
#print axioms LeanStaticComposition.ValidO1
#print axioms LeanStaticComposition.ValidO2
#print axioms LeanStaticComposition.ValidO3
#print axioms LeanStaticComposition.ValidO4
#print axioms LeanStaticComposition.ValidO5
#print axioms LeanStaticComposition.ValidO6
#print axioms LeanStaticComposition.ValidO7
#print axioms LeanStaticComposition.map_0
#print axioms LeanStaticComposition.map_1
#print axioms LeanStaticComposition.map_2
#print axioms LeanStaticComposition.map_3
#print axioms LeanStaticComposition.map_4
#print axioms LeanStaticComposition.map_5
#print axioms LeanStaticComposition.Candidate
#print axioms LeanStaticComposition.FrozenReference
#print axioms LeanStaticComposition.defined_map_0
#print axioms LeanStaticComposition.repair_parameter_positivity
#print axioms LeanStaticComposition.repair_positive_O2
#print axioms LeanStaticComposition.repair_positive_O3
#print axioms LeanStaticComposition.repair_positive_O4
#print axioms LeanStaticComposition.repair_scaled_minimum
#print axioms LeanStaticComposition.repair_affine_ratio
#print axioms LeanStaticComposition.preserves_map_0
#print axioms LeanStaticComposition.defined_map_1
#print axioms LeanStaticComposition.preserves_map_1
#print axioms LeanStaticComposition.defined_map_2
#print axioms LeanStaticComposition.preserves_map_2
#print axioms LeanStaticComposition.defined_map_3
#print axioms LeanStaticComposition.preserves_map_3
#print axioms LeanStaticComposition.defined_map_4
#print axioms LeanStaticComposition.preserves_map_4
#print axioms LeanStaticComposition.defined_map_5
#print axioms LeanStaticComposition.preserves_map_5
#print axioms LeanStaticComposition.defined_reference
#print axioms LeanStaticComposition.nonempty_O1
#print axioms LeanStaticComposition.nonempty_O2
#print axioms LeanStaticComposition.nonempty_O3
#print axioms LeanStaticComposition.nonempty_O4
#print axioms LeanStaticComposition.nonempty_O5
#print axioms LeanStaticComposition.nonempty_O6
#print axioms LeanStaticComposition.nonempty_O7
#print axioms LeanStaticComposition.units_0
#print axioms LeanStaticComposition.units_1
#print axioms LeanStaticComposition.units_2
#print axioms LeanStaticComposition.units_3
#print axioms LeanStaticComposition.units_4
#print axioms LeanStaticComposition.units_5
#print axioms LeanStaticComposition.units_6
#print axioms LeanStaticComposition.units_7
#print axioms LeanStaticComposition.units_8
#print axioms LeanStaticComposition.units_9
#print axioms LeanStaticComposition.units_10
#print axioms LeanStaticComposition.units_11
#print axioms LeanStaticComposition.units_12
#print axioms LeanStaticComposition.units_13
#print axioms LeanStaticComposition.units_14
#print axioms LeanStaticComposition.units_15
#print axioms LeanStaticComposition.units_16
#print axioms LeanStaticComposition.units_17
#print axioms LeanStaticComposition.units_18
#print axioms LeanStaticComposition.units_19
#print axioms LeanStaticComposition.units_20
#print axioms LeanStaticComposition.units_21
#print axioms LeanStaticComposition.units_22
#print axioms LeanStaticComposition.units_23
#print axioms LeanStaticComposition.units_24
#print axioms LeanStaticComposition.units_25
#print axioms LeanStaticComposition.units_26
#print axioms LeanStaticComposition.units_27
#print axioms LeanStaticComposition.units_28
#print axioms LeanStaticComposition.units_29
#print axioms LeanStaticComposition.units_30
#print axioms LeanStaticComposition.units_31
#print axioms LeanStaticComposition.units_32
#print axioms LeanStaticComposition.units_33
#print axioms LeanStaticComposition.units_34
#print axioms LeanStaticComposition.units_35
#print axioms LeanStaticComposition.units_36
#print axioms LeanStaticComposition.units_37
#print axioms LeanStaticComposition.units_38
#print axioms LeanStaticComposition.candidate_equals_reference
#print axioms LeanStaticComposition.identity_O1
#print axioms LeanStaticComposition.identity_O2
#print axioms LeanStaticComposition.identity_O3
#print axioms LeanStaticComposition.identity_O4
#print axioms LeanStaticComposition.identity_O5
#print axioms LeanStaticComposition.identity_O6
#print axioms LeanStaticComposition.identity_O7
#print axioms LeanStaticComposition.admissible_map_0
#print axioms LeanStaticComposition.left_identity_map_0
#print axioms LeanStaticComposition.right_identity_map_0
#print axioms LeanStaticComposition.admissible_map_1
#print axioms LeanStaticComposition.left_identity_map_1
#print axioms LeanStaticComposition.right_identity_map_1
#print axioms LeanStaticComposition.admissible_map_2
#print axioms LeanStaticComposition.left_identity_map_2
#print axioms LeanStaticComposition.right_identity_map_2
#print axioms LeanStaticComposition.admissible_map_3
#print axioms LeanStaticComposition.left_identity_map_3
#print axioms LeanStaticComposition.right_identity_map_3
#print axioms LeanStaticComposition.admissible_map_4
#print axioms LeanStaticComposition.left_identity_map_4
#print axioms LeanStaticComposition.right_identity_map_4
#print axioms LeanStaticComposition.admissible_map_5
#print axioms LeanStaticComposition.left_identity_map_5
#print axioms LeanStaticComposition.right_identity_map_5
#print axioms LeanStaticComposition.composition_associative
#print axioms LibraryReduction.terminal_0
#print axioms LibraryReduction.terminal_0_value
#print axioms LibraryReduction.terminal_1
#print axioms LibraryReduction.terminal_1_value
#print axioms LibraryReduction.terminal_2
#print axioms LibraryReduction.terminal_2_value
#print axioms LibraryReduction.terminal_3
#print axioms LibraryReduction.terminal_3_value
#print axioms LibraryReduction.terminal_4
#print axioms LibraryReduction.terminal_4_value
#print axioms LibraryReduction.terminal_5
#print axioms LibraryReduction.terminal_5_value
#print axioms LibraryReduction.terminal_6
#print axioms LibraryReduction.terminal_6_value
