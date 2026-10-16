import Mathlib
noncomputable section
namespace MutationParent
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
@[ext] structure O1 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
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
  c19 : ℝ
  c20 : ℝ
  c21 : ℝ
  c22 : ℝ
@[ext] structure O7 where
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
  c23 : ℝ
@[ext] structure O8 where
  c0 : ℝ
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c1 ≥ (1.17 : ℝ)) ∧ (p.c1 ≤ (1.17 : ℝ)) ∧ (p.c2 ≥ (0.703 : ℝ)) ∧ (p.c2 ≤ (0.703 : ℝ)) ∧ (p.c3 ≥ (0.051 : ℝ)) ∧ (p.c3 ≤ (0.051 : ℝ)) ∧ (p.c4 ≥ (338.05 : ℝ)) ∧ (p.c4 ≤ (338.05 : ℝ)) ∧ (p.c5 ≥ (293.15 : ℝ)) ∧ (p.c5 ≤ (293.15 : ℝ)) ∧ (p.c6 ≥ (373.15 : ℝ)) ∧ (p.c6 ≤ (373.15 : ℝ)) ∧ (p.c7 ≥ (4 : ℝ)) ∧ (p.c7 ≤ (4 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 > (0 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (p.c5 > (0 : ℝ)) ∧ (p.c4 > p.c5) ∧ (p.c6 > p.c4) ∧ (p.c7 = (4 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (293.15 : ℝ)) ∧ (x.c0 ≤ (373.15 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c4 ≤ (1 : ℝ)) ∧ (x.c0 ≥ p.c5) ∧ (x.c0 ≤ p.c6) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ ((x.c2 ^ (2 : ℕ)) < ((2 : ℝ) * (x.c1 ^ (2 : ℕ)))) ∧ (((x.c3 ^ (2 : ℕ)) + (x.c4 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c3 > x.c4) ∧ (((((2 : ℝ) * (x.c1 ^ (2 : ℕ))) + (x.c2 ^ (2 : ℕ))) + (((((2 : ℝ) * Real.sqrt ((2 : ℝ))) * x.c1) * x.c2) * x.c4)) > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((((2 : ℝ) * (x.c1 ^ (2 : ℕ))) + (x.c2 ^ (2 : ℕ))) - ((((2 : ℝ) * Real.sqrt ((2 : ℝ))) * x.c1) * x.c2))))
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (293.15 : ℝ)) ∧ (x.c0 ≤ (373.15 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c4 ≤ (1 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c8 ≤ (1 : ℝ)) ∧ (x.c0 ≥ p.c5) ∧ (x.c0 ≤ p.c6) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c2 < x.c1) ∧ (((x.c3 ^ (2 : ℕ)) + (x.c4 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c3 > x.c4) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c5 = (((x.c1 ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c1) * x.c2) * x.c4))) ∧ (x.c5 > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((x.c1 - x.c2) ^ (2 : ℕ)))) ∧ ((x.c5 * x.c6) = ((x.c1 + (x.c2 * x.c4)) ^ (2 : ℕ))) ∧ ((x.c5 * x.c7) = (((x.c1 + (x.c2 * x.c4)) * x.c2) * x.c3)) ∧ ((x.c5 * x.c8) = ((x.c2 ^ (2 : ℕ)) * (x.c3 ^ (2 : ℕ)))) ∧ ((x.c6 + x.c8) = (1 : ℝ)) ∧ ((x.c6 * x.c8) = (x.c7 ^ (2 : ℕ)))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (1 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c1 < x.c0) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 > x.c3) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c0) * x.c1) * x.c3))) ∧ (x.c4 > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((x.c0 - x.c1) ^ (2 : ℕ)))) ∧ ((x.c4 * x.c5) = ((x.c0 + (x.c1 * x.c3)) ^ (2 : ℕ))) ∧ ((x.c4 * x.c6) = (((x.c0 + (x.c1 * x.c3)) * x.c1) * x.c2)) ∧ ((x.c4 * x.c7) = ((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ)))) ∧ ((x.c5 + x.c7) = (1 : ℝ)) ∧ ((x.c5 * x.c7) = (x.c6 ^ (2 : ℕ))) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c8 ≤ x.c9) ∧ (x.c9 < p.c0)
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (1 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (1 : ℝ)) ∧ (x.c11 ≥ (1 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c1 < x.c0) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 > x.c3) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c0) * x.c1) * x.c3))) ∧ (x.c4 > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((x.c0 - x.c1) ^ (2 : ℕ)))) ∧ ((x.c4 * x.c5) = ((x.c0 + (x.c1 * x.c3)) ^ (2 : ℕ))) ∧ ((x.c4 * x.c6) = (((x.c0 + (x.c1 * x.c3)) * x.c1) * x.c2)) ∧ ((x.c4 * x.c7) = ((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ)))) ∧ ((x.c5 + x.c7) = (1 : ℝ)) ∧ ((x.c5 * x.c7) = (x.c6 ^ (2 : ℕ))) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c8 ≤ x.c9) ∧ (x.c9 < p.c0) ∧ (x.c10 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c8))) ∧ (x.c11 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c9))) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (1 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (1 : ℝ)) ∧ (x.c11 ≥ (1 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (1 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c1 < x.c0) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 > x.c3) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c0) * x.c1) * x.c3))) ∧ (x.c4 > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((x.c0 - x.c1) ^ (2 : ℕ)))) ∧ ((x.c4 * x.c5) = ((x.c0 + (x.c1 * x.c3)) ^ (2 : ℕ))) ∧ ((x.c4 * x.c6) = (((x.c0 + (x.c1 * x.c3)) * x.c1) * x.c2)) ∧ ((x.c4 * x.c7) = ((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ)))) ∧ ((x.c5 + x.c7) = (1 : ℝ)) ∧ ((x.c5 * x.c7) = (x.c6 ^ (2 : ℕ))) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c8 ≤ x.c9) ∧ (x.c9 < p.c0) ∧ (x.c10 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c8))) ∧ (x.c11 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c9))) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ ((x.c12 * x.c11) = x.c10) ∧ (x.c13 = (x.c4 * x.c12)) ∧ (x.c13 > ((x.c0 - x.c1) ^ (2 : ℕ))) ∧ (x.c13 ≤ x.c4) ∧ (x.c13 < ((x.c0 + x.c1) ^ (2 : ℕ)))
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (1 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (1 : ℝ)) ∧ (x.c11 ≥ (1 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (1 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c1 < x.c0) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 > x.c3) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c0) * x.c1) * x.c3))) ∧ (x.c4 > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((x.c0 - x.c1) ^ (2 : ℕ)))) ∧ ((x.c4 * x.c5) = ((x.c0 + (x.c1 * x.c3)) ^ (2 : ℕ))) ∧ ((x.c4 * x.c6) = (((x.c0 + (x.c1 * x.c3)) * x.c1) * x.c2)) ∧ ((x.c4 * x.c7) = ((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ)))) ∧ ((x.c5 + x.c7) = (1 : ℝ)) ∧ ((x.c5 * x.c7) = (x.c6 ^ (2 : ℕ))) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c8 ≤ x.c9) ∧ (x.c9 < p.c0) ∧ (x.c10 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c8))) ∧ (x.c11 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c9))) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ ((x.c12 * x.c11) = x.c10) ∧ (x.c13 = (x.c4 * x.c12)) ∧ (x.c13 > ((x.c0 - x.c1) ^ (2 : ℕ))) ∧ (x.c13 ≤ x.c4) ∧ (x.c13 < ((x.c0 + x.c1) ^ (2 : ℕ))) ∧ (x.c14 = x.c13) ∧ (x.c15 = x.c13) ∧ (x.c16 = x.c13) ∧ (x.c17 = x.c13) ∧ (x.c18 = x.c19) ∧ (x.c19 = x.c20) ∧ (x.c20 = x.c21) ∧ (x.c22 > (0 : ℝ)) ∧ ((((4 : ℝ) * x.c14) * x.c22) = ((((4 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c1 ^ (2 : ℕ))) - ((((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) - x.c14) ^ (2 : ℕ)))) ∧ ((((x.c18 - x.c20) ^ (2 : ℕ)) + ((x.c19 - x.c21) ^ (2 : ℕ))) = (0 : ℝ)) ∧ ((x.c22 * ((((x.c18 + x.c19) + x.c20) + x.c21) ^ (2 : ℕ))) = (0 : ℝ))
def ValidO7 (p : O0) (x : O7) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (1 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (1 : ℝ)) ∧ (x.c11 ≥ (1 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (1 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (-(1 : ℝ))) ∧ (x.c23 ≤ (1 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c1 < x.c0) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 > x.c3) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c0) * x.c1) * x.c3))) ∧ (x.c4 > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((x.c0 - x.c1) ^ (2 : ℕ)))) ∧ ((x.c4 * x.c5) = ((x.c0 + (x.c1 * x.c3)) ^ (2 : ℕ))) ∧ ((x.c4 * x.c6) = (((x.c0 + (x.c1 * x.c3)) * x.c1) * x.c2)) ∧ ((x.c4 * x.c7) = ((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ)))) ∧ ((x.c5 + x.c7) = (1 : ℝ)) ∧ ((x.c5 * x.c7) = (x.c6 ^ (2 : ℕ))) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c8 ≤ x.c9) ∧ (x.c9 < p.c0) ∧ (x.c10 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c8))) ∧ (x.c11 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c9))) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ ((x.c12 * x.c11) = x.c10) ∧ (x.c13 = (x.c4 * x.c12)) ∧ (x.c13 > ((x.c0 - x.c1) ^ (2 : ℕ))) ∧ (x.c13 ≤ x.c4) ∧ (x.c13 < ((x.c0 + x.c1) ^ (2 : ℕ))) ∧ (x.c14 = x.c13) ∧ (x.c15 = x.c13) ∧ (x.c16 = x.c13) ∧ (x.c17 = x.c13) ∧ (x.c18 = x.c19) ∧ (x.c19 = x.c20) ∧ (x.c20 = x.c21) ∧ (x.c22 > (0 : ℝ)) ∧ ((((4 : ℝ) * x.c14) * x.c22) = ((((4 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c1 ^ (2 : ℕ))) - ((((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) - x.c14) ^ (2 : ℕ)))) ∧ ((((x.c18 - x.c20) ^ (2 : ℕ)) + ((x.c19 - x.c21) ^ (2 : ℕ))) = (0 : ℝ)) ∧ ((x.c22 * ((((x.c18 + x.c19) + x.c20) + x.c21) ^ (2 : ℕ))) = (0 : ℝ)) ∧ (x.c23 > (-(1 : ℝ))) ∧ (x.c23 < (1 : ℝ)) ∧ (x.c23 ≥ (-x.c3)) ∧ (((((2 : ℝ) * x.c0) * x.c1) * x.c23) = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) - x.c14)) ∧ ((x.c4 * ((1 : ℝ) - x.c12)) = ((((2 : ℝ) * x.c0) * x.c1) * (x.c23 + x.c3))) ∧ ((x.c22 * x.c14) = (((x.c0 ^ (2 : ℕ)) * (x.c1 ^ (2 : ℕ))) * ((1 : ℝ) - (x.c23 ^ (2 : ℕ)))))
def ValidO8 (p : O0) (x : O8) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≥ (0 : ℝ))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, x.c1, ((Real.sqrt ((2 : ℝ)) * x.c2) / (2 : ℝ)), x.c3, x.c4, (((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)), (((x.c1 + (((Real.sqrt ((2 : ℝ)) * x.c2) * x.c4) / (2 : ℝ))) ^ (2 : ℕ)) / (((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4))), (((((x.c1 + (((Real.sqrt ((2 : ℝ)) * x.c2) * x.c4) / (2 : ℝ))) * Real.sqrt ((2 : ℝ))) * x.c2) * x.c3) / ((2 : ℝ) * (((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)))), (((x.c2 ^ (2 : ℕ)) * (x.c3 ^ (2 : ℕ))) / ((2 : ℝ) * (((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4))))⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, (p.c0 * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4)))))), (p.c0 * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4))))))⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c8)), ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c9))⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, (x.c10 / x.c11), ((x.c4 * x.c10) / x.c11)⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c13, x.c13, x.c13, x.c13, (0 : ℝ), (0 : ℝ), (0 : ℝ), (0 : ℝ), (((x.c13 - ((x.c0 - x.c1) ^ (2 : ℕ))) * (((x.c0 + x.c1) ^ (2 : ℕ)) - x.c13)) / ((4 : ℝ) * x.c13))⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, (((x.c4 - x.c14) / (((2 : ℝ) * x.c0) * x.c1)) - x.c3)⟩
def map_6 (p : O0) (x : O7) : O8 := ⟨((Real.arccos (x.c2) + (Real.pi / (2 : ℝ))) - Real.arccos (x.c23))⟩
def Candidate (p : O0) (x : O1) : O8 := (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))))
def FrozenReference (p : O0) (x : O1) : O8 := ⟨((Real.arccos (x.c3) + (Real.pi / (2 : ℝ))) - Real.arccos ((((((1 : ℝ) - (((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4))))))))) * (((Real.sqrt ((2 : ℝ)) * x.c1) / x.c2) + (x.c2 / (Real.sqrt ((2 : ℝ)) * x.c1)))) / (2 : ℝ)) - ((((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) * x.c4) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4)))))))))))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≥ (0 : ℝ)) ∧ ((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) ≠ (0 : ℝ)) ∧ (((2 : ℝ) * (((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4))) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem repair_scaled_square
  (t : ℝ) : (Real.sqrt (2 : ℝ) * t / 2) ^ 2 = t ^ 2 / 2 := by
  rw [div_pow, mul_pow, Real.sq_sqrt (by norm_num : (0 : ℝ) ≤ 2)]
  ring

theorem repair_shape_energy
  (a t d : ℝ) : a ^ 2 + t ^ 2 / 2 + (Real.sqrt (2 : ℝ) * a) * t * d = a ^ 2 + (Real.sqrt (2 : ℝ) * t / 2) ^ 2 + 2 * a * (Real.sqrt (2 : ℝ) * t / 2) * d := by
  rw [repair_scaled_square]
  ring

theorem repair_rank_one
  (u v S : ℝ) (hu : 0 ≤ u) (hv : 0 ≤ v) (hS : 0 < S) (hsq : S = u ^ 2 + v ^ 2) : 0 ≤ u ^ 2 / S ∧ u ^ 2 / S ≤ 1 ∧ 0 ≤ u * v / S ∧ u * v / S ≤ 1 ∧ 0 ≤ v ^ 2 / S ∧ v ^ 2 / S ≤ 1 ∧ S * (u ^ 2 / S) = u ^ 2 ∧ S * (u * v / S) = u * v ∧ S * (v ^ 2 / S) = v ^ 2 ∧ u ^ 2 / S + v ^ 2 / S = 1 ∧ (u ^ 2 / S) * (v ^ 2 / S) = (u * v / S) ^ 2 := by
  have hS0 : S ≠ 0 := ne_of_gt hS
  have huu : u ^ 2 ≤ S := by
    nlinarith only [hsq, sq_nonneg v]
  have hvv : v ^ 2 ≤ S := by
    nlinarith only [hsq, sq_nonneg u]
  have huv0 : 0 ≤ u * v := mul_nonneg hu hv
  have huv : u * v ≤ S := by
    nlinarith only [hsq, sq_nonneg (u - v), huv0]
  have hf : S * (u ^ 2 / S) = u ^ 2 := by
    field_simp [hS0] <;> ring
  have hg : S * (u * v / S) = u * v := by
    field_simp [hS0] <;> ring
  have hh : S * (v ^ 2 / S) = v ^ 2 := by
    field_simp [hS0] <;> ring
  have htrace : u ^ 2 / S + v ^ 2 / S = 1 := by
    rw [← add_div, ← hsq, div_self hS0]
  have hdet : (u ^ 2 / S) * (v ^ 2 / S) = (u * v / S) ^ 2 := by
    field_simp [hS0] <;> ring
  refine ⟨div_nonneg (sq_nonneg u) hS.le, ?_, div_nonneg huv0 hS.le, ?_, div_nonneg (sq_nonneg v) hS.le, ?_, hf, hg, hh, htrace, hdet⟩
  · apply (div_le_iff hS).2
    simpa only [one_mul] using huu
  · apply (div_le_iff hS).2
    simpa only [one_mul] using huv
  · apply (div_le_iff hS).2
    simpa only [one_mul] using hvv

theorem repair_thermal
  (P b k T T0 Tc : ℝ) (hP : 0 < P) (hb : 0 < b) (hk : 0 ≤ k) (hT : T0 ≤ T) : 0 < P * Real.exp (-b * Real.exp (k * (T - Tc))) ∧ 0 < P * Real.exp (-b * Real.exp (k * (T0 - Tc))) ∧ P * Real.exp (-b * Real.exp (k * (T - Tc))) ≤ P * Real.exp (-b * Real.exp (k * (T0 - Tc))) ∧ P * Real.exp (-b * Real.exp (k * (T0 - Tc))) < P := by
  have harg : k * (T0 - Tc) ≤ k * (T - Tc) :=
    mul_le_mul_of_nonneg_left (sub_le_sub_right hT Tc) hk
  have he : Real.exp (k * (T0 - Tc)) ≤ Real.exp (k * (T - Tc)) :=
    Real.exp_le_exp.mpr harg
  have hneg : -b < 0 := neg_lt_zero.mpr hb
  have heouter : Real.exp (-b * Real.exp (k * (T - Tc))) ≤ Real.exp (-b * Real.exp (k * (T0 - Tc))) :=
    Real.exp_le_exp.mpr (mul_le_mul_of_nonpos_left he hneg.le)
  have hbase : -b * Real.exp (k * (T0 - Tc)) < 0 :=
    mul_neg_of_neg_of_pos hneg (Real.exp_pos _)
  have hunit : Real.exp (-b * Real.exp (k * (T0 - Tc))) < 1 := by
    calc
      Real.exp (-b * Real.exp (k * (T0 - Tc))) < Real.exp 0 := Real.exp_lt_exp.mpr hbase
      _ = 1 := Real.exp_zero
  refine ⟨mul_pos hP (Real.exp_pos _), mul_pos hP (Real.exp_pos _), mul_le_mul_of_nonneg_left heouter hP.le, ?_⟩
  simpa only [mul_one] using mul_lt_mul_of_pos_left hunit hP

theorem repair_arccos_antitone
  (a b : ℝ) (h : a ≤ b) : Real.arccos b ≤ Real.arccos a := by
  first
    | exact Real.arccos_le_arccos h
    | exact Real.antitone_arccos h
    | exact Real.arccos_antitone h
    | (unfold Real.arccos; exact sub_le_sub_left (Real.monotone_arcsin h) _)
    | (unfold Real.arccos; exact sub_le_sub_left (Real.arcsin_le_arcsin h) _)

theorem repair_readout_nonneg
  (c d z : ℝ) (hc0 : 0 ≤ c) (hc1 : c ≤ 1) (hd0 : 0 ≤ d) (hcircle : c ^ 2 + d ^ 2 = 1) (hz : -d ≤ z) : 0 ≤ (Real.arccos c + Real.pi / 2) - Real.arccos z := by
  have htheta : Real.arccos c ≤ Real.pi / 2 := by
    simpa only [Real.arccos_zero] using repair_arccos_antitone 0 c hc0
  have hsqrt : Real.sqrt (1 - c ^ 2) = d := by
    have he : 1 - c ^ 2 = d ^ 2 := by
      linarith only [hcircle]
    rw [he, Real.sqrt_sq_eq_abs, abs_of_nonneg hd0]
  have hsin : Real.sin (Real.arccos c) = d := by
    rw [Real.sin_arccos, hsqrt]
  have hcos : Real.cos (Real.arccos c + Real.pi / 2) = -d := by
    rw [Real.cos_add, Real.cos_pi_div_two, Real.sin_pi_div_two, hsin]
    ring
  have hsum0 : 0 ≤ Real.arccos c + Real.pi / 2 :=
    add_nonneg (Real.arccos_nonneg c) (div_nonneg Real.pi_pos.le (by norm_num))
  have hsumpi : Real.arccos c + Real.pi / 2 ≤ Real.pi := by
    linarith only [htheta]
  have hinverse : Real.arccos (-d) = Real.arccos c + Real.pi / 2 := by
    rw [← hcos]
    exact Real.arccos_cos hsum0 hsumpi
  have horder := repair_arccos_antitone (-d) z hz
  rw [hinverse] at horder
  exact sub_nonneg.mpr horder

theorem repair_terminal_algebra
  (a b d r : ℝ) (ha : a ≠ 0) (hb : b ≠ 0) : (a ^ 2 + b ^ 2 + 2 * a * b * d) * (1 - r) / (2 * a * b) - d = (1 - r) * (a / b + b / a) / 2 - r * d := by
  field_simp [ha, hb] <;> ring

theorem repair_scaled_aspect
  (a t s : ℝ) (ha : a ≠ 0) (ht : t ≠ 0) (hs : s ≠ 0) (hsq : s ^ 2 = 2) : a / (s * t / 2) + (s * t / 2) / a = s * a / t + t / (s * a) := by
  have h1 : a / (s * t / 2) = s * a / t := by
    field_simp [hs, ht] <;> ring_nf <;> simp only [hsq] <;> ring
  have h2 : (s * t / 2) / a = t / (s * a) := by
    field_simp [ha, hs] <;> ring_nf <;> simp only [hsq] <;> ring
  rw [h1, h2]

theorem repair_route_coordinate
  (p : O0) (x : O1) (ha : x.c1 ≠ 0) (ht : x.c2 ≠ 0) : let A : ℝ := 1 + 2 * p.c1 * p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (x.c0 - p.c4))); let B : ℝ := 1 + 2 * p.c1 * p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (p.c5 - p.c4))); (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))).c23 = (1 - A / B) * (Real.sqrt (2 : ℝ) * x.c1 / x.c2 + x.c2 / (Real.sqrt (2 : ℝ) * x.c1)) / 2 - A * x.c4 / B := by
  let A : ℝ := 1 + 2 * p.c1 * p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (x.c0 - p.c4)))
  let B : ℝ := 1 + 2 * p.c1 * p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (p.c5 - p.c4)))
  let b : ℝ := Real.sqrt (2 : ℝ) * x.c2 / 2
  let S : ℝ := x.c1 ^ 2 + x.c2 ^ 2 / 2 + (Real.sqrt (2 : ℝ) * x.c1) * x.c2 * x.c4
  let y : O4 := map_2 p (map_1 p (map_0 p x))
  have hspos : 0 < Real.sqrt (2 : ℝ) := by positivity
  have hs0 : Real.sqrt (2 : ℝ) ≠ 0 := ne_of_gt hspos
  have hb0 : b ≠ 0 := div_ne_zero (mul_ne_zero hs0 ht) (by norm_num)
  have hgeom : S = x.c1 ^ 2 + b ^ 2 + 2 * x.c1 * b * x.c4 :=
    repair_shape_energy x.c1 x.c2 x.c4
  have haspect : x.c1 / b + b / x.c1 = Real.sqrt (2 : ℝ) * x.c1 / x.c2 + x.c2 / (Real.sqrt (2 : ℝ) * x.c1) :=
    repair_scaled_aspect x.c1 x.c2 (Real.sqrt (2 : ℝ)) ha ht hs0 (Real.sq_sqrt (by norm_num))
  have hy0 : y.c0 = x.c1 := rfl
  have hy1 : y.c1 = b := rfl
  have hy3 : y.c3 = x.c4 := rfl
  have hy4 : y.c4 = S := rfl
  have hy10 : y.c10 = A := by
    change 1 + 2 * p.c1 * (p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (x.c0 - p.c4)))) = A
    dsimp only [A]
    ring
  have hy11 : y.c11 = B := by
    change 1 + 2 * p.c1 * (p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (p.c5 - p.c4)))) = B
    dsimp only [B]
    ring
  have hroute : (map_5 p (map_4 p (map_3 p y))).c23 = (S - S * A / B) / (2 * x.c1 * b) - x.c4 := by
    change (y.c4 - y.c4 * y.c10 / y.c11) / (2 * y.c0 * y.c1) - y.c3 = _
    rw [hy0, hy1, hy3, hy4, hy10, hy11]
  change (map_5 p (map_4 p (map_3 p y))).c23 = (1 - A / B) * (Real.sqrt (2 : ℝ) * x.c1 / x.c2 + x.c2 / (Real.sqrt (2 : ℝ) * x.c1)) / 2 - A * x.c4 / B
  calc
    _ = (S - S * A / B) / (2 * x.c1 * b) - x.c4 := hroute
    _ = (x.c1 ^ 2 + b ^ 2 + 2 * x.c1 * b * x.c4) * (1 - A / B) / (2 * x.c1 * b) - x.c4 := by
      rw [hgeom]
      ring
    _ = (1 - A / B) * (x.c1 / b + b / x.c1) / 2 - (A / B) * x.c4 :=
      repair_terminal_algebra x.c1 b x.c4 (A / B) ha hb0
    _ = _ := by
      rw [haspect]
      ring

theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15⟩
  let b : ℝ := Real.sqrt (2 : ℝ) * x.c2 / 2
  let S : ℝ := x.c1 ^ 2 + x.c2 ^ 2 / 2 + (Real.sqrt (2 : ℝ) * x.c1) * x.c2 * x.c4
  let u : ℝ := x.c1 + b * x.c4
  let v : ℝ := b * x.c3
  have hsqrt : 0 < Real.sqrt (2 : ℝ) := by positivity
  have hbpos : 0 < b := div_pos (mul_pos hsqrt hx11) (by norm_num)
  have hb2 : b ^ 2 = x.c2 ^ 2 / 2 := repair_scaled_square x.c2
  have hgeom : S = x.c1 ^ 2 + b ^ 2 + 2 * x.c1 * b * x.c4 :=
    repair_shape_energy x.c1 x.c2 x.c4
  have hcross : 0 ≤ 2 * x.c1 * b * x.c4 :=
    mul_nonneg (mul_pos (mul_pos (by norm_num : (0 : ℝ) < 2) hx10) hbpos).le hx6
  have ha2 : 0 < x.c1 ^ 2 := pow_pos hx10 2
  have hSpos : 0 < S := by
    nlinarith only [hgeom, ha2, sq_nonneg b, hcross]
  have hS0 : S ≠ 0 := ne_of_gt hSpos
  have hbsq : b ^ 2 < x.c1 ^ 2 := by
    nlinarith only [hb2, hx12]
  have hba : b < x.c1 := by
    by_contra hn
    have hle : x.c1 ≤ b := le_of_not_gt hn
    have hprod : 0 ≤ (b - x.c1) * (b + x.c1) :=
      mul_nonneg (sub_nonneg.mpr hle) (add_nonneg hbpos.le hx10.le)
    nlinarith only [hbsq, hprod]
  have hu0 : 0 ≤ u := add_nonneg hx2 (mul_nonneg hbpos.le hx6)
  have hv0 : 0 ≤ v := mul_nonneg hbpos.le hx4
  have hsq : S = u ^ 2 + v ^ 2 := by
    change S = (x.c1 + b * x.c4) ^ 2 + (b * x.c3) ^ 2
    calc
      S = x.c1 ^ 2 + b ^ 2 + 2 * x.c1 * b * x.c4 := hgeom
      _ = x.c1 ^ 2 + b ^ 2 * (x.c3 ^ 2 + x.c4 ^ 2) + 2 * x.c1 * b * x.c4 := by
        rw [hx13, mul_one]
      _ = (x.c1 + b * x.c4) ^ 2 + (b * x.c3) ^ 2 := by ring
  have hdouble : 2 * S = 2 * x.c1 ^ 2 + x.c2 ^ 2 + 2 * Real.sqrt (2 : ℝ) * x.c1 * x.c2 * x.c4 := by
    dsimp only [S]
    ring
  have hdiff : 2 * (x.c1 - b) ^ 2 = 2 * x.c1 ^ 2 + x.c2 ^ 2 - 2 * Real.sqrt (2 : ℝ) * x.c1 * x.c2 := by
    rw [sub_sq, hb2]
    dsimp only [b]
    ring
  have hfeas : S > (1 + 2 * p.c1 * p.c0) * (x.c1 - b) ^ 2 := by
    have hscaled : 2 * S > (1 + 2 * p.c1 * p.c0) * (2 * (x.c1 - b) ^ 2) := by
      rw [hdouble, hdiff]
      exact hx15
    linarith only [hscaled]
  obtain ⟨hf0, hf1, hg0, hg1, hh0, hh1, hf, hg, hh, htrace, hdet⟩ :=
    repair_rank_one u v S hu0 hv0 hSpos hsq
  have huc : x.c1 + (Real.sqrt (2 : ℝ) * x.c2 * x.c4) / 2 = u := by
    dsimp only [u, b]
    ring
  have hm : map_0 p x = (⟨x.c0, x.c1, b, x.c3, x.c4, S, u ^ 2 / S, u * v / S, v ^ 2 / S⟩ : O2) := by
    apply O2.ext
    · rfl
    · rfl
    · rfl
    · rfl
    · rfl
    · rfl
    · change (x.c1 + (Real.sqrt (2 : ℝ) * x.c2 * x.c4) / 2) ^ 2 / S = u ^ 2 / S
      rw [huc]
    · change ((x.c1 + (Real.sqrt (2 : ℝ) * x.c2 * x.c4) / 2) * Real.sqrt (2 : ℝ) * x.c2 * x.c3) / (2 * S) = u * v / S
      rw [huc]
      dsimp only [v, b]
      field_simp [hS0] <;> ring
    · change (x.c2 ^ 2 * x.c3 ^ 2) / (2 * S) = (b * x.c3) ^ 2 / S
      rw [mul_pow, hb2]
      field_simp [hS0] <;> ring
  rw [hm]
  simp only [ValidO2]
  refine ⟨hx0, hx1, hx2, hbpos.le, hx4, hx5, hx6, hx7, hSpos.le, hf0, hf1, hg0, hg1, hh0, hh1, hx8, hx9, hx10, hbpos, hba, hx13, hx14, hSpos, hgeom, hfeas, hf, ?_, ?_, htrace, hdet⟩
  · simpa only [v, mul_assoc] using hg
  · simpa only [v, mul_pow] using hh
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    have hf0p := Real.exp_pos (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4)))))
    have hf1p := Real.exp_pos ((p.c3 * (x.c0 - p.c4)))
    have hf2p := Real.exp_pos (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4)))))
    have hf3p := Real.exp_pos ((p.c3 * (p.c5 - p.c4)))
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29⟩
  obtain ⟨hTpos, hBpos, horder, hbound⟩ :=
    repair_thermal p.c0 p.c2 p.c3 x.c0 p.c5 p.c4 hp15 hp17 hp18.le hx15
  simp only [ValidO3, map_1]
  exact ⟨hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hTpos.le, hBpos.le, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hTpos, hBpos, horder, hbound⟩
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31⟩
  have hk : 0 < 2 * p.c1 := mul_pos (by norm_num) hp16
  have h8 : 0 < 2 * p.c1 * x.c8 := mul_pos hk hx28
  have h9 : 0 < 2 * p.c1 * x.c9 := mul_pos hk hx29
  simp only [ValidO4, map_2]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | trivial
    | linarith only [h8, h9]
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : (x.c11 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37⟩
  have hk : 0 < 2 * p.c1 := mul_pos (by norm_num) hp16
  have hUV : x.c10 ≤ x.c11 := by
    rw [hx34, hx35]
    exact add_le_add_left (mul_le_mul_of_nonneg_left hx32 hk.le) 1
  have hVK : x.c11 < 1 + 2 * p.c1 * p.c0 := by
    rw [hx35]
    exact add_lt_add_left (mul_lt_mul_of_pos_left hx33 hk) 1
  have hrpos : 0 < x.c10 / x.c11 := div_pos hx36 hx37
  have hrnon : 0 ≤ x.c10 / x.c11 := hrpos.le
  have hrle : x.c10 / x.c11 ≤ 1 := by
    apply (div_le_iff hx37).2
    simpa only [one_mul] using hUV
  have htpos : 0 < x.c4 * x.c10 / x.c11 := div_pos (mul_pos hx22 hx36) hx37
  have htnon : 0 ≤ x.c4 * x.c10 / x.c11 := htpos.le
  have hcancel : (x.c10 / x.c11) * x.c11 = x.c10 := by
    field_simp [ne_of_gt hx37]
  have hrel : x.c4 * x.c10 / x.c11 = x.c4 * (x.c10 / x.c11) := by
    ring
  have hnum : x.c4 ≤ x.c4 * x.c10 := by
    calc
      x.c4 = x.c4 * 1 := (mul_one _).symm
      _ ≤ x.c4 * x.c10 := mul_le_mul_of_nonneg_left hx15 hx22.le
  have hprod : x.c11 * (x.c0 - x.c1) ^ 2 ≤ (1 + 2 * p.c1 * p.c0) * (x.c0 - x.c1) ^ 2 :=
    mul_le_mul_of_nonneg_right hVK.le (sq_nonneg _)
  have hlower : (x.c0 - x.c1) ^ 2 < x.c4 * x.c10 / x.c11 := by
    apply (lt_div_iff hx37).2
    calc
      (x.c0 - x.c1) ^ 2 * x.c11 = x.c11 * (x.c0 - x.c1) ^ 2 := mul_comm _ _
      _ ≤ (1 + 2 * p.c1 * p.c0) * (x.c0 - x.c1) ^ 2 := hprod
      _ < x.c4 := hx24
      _ ≤ x.c4 * x.c10 := hnum
  have htupper : x.c4 * x.c10 / x.c11 ≤ x.c4 := by
    rw [hrel]
    calc
      x.c4 * (x.c10 / x.c11) ≤ x.c4 * 1 := mul_le_mul_of_nonneg_left hrle hx22.le
      _ = x.c4 := mul_one _
  have hdlt : x.c3 < 1 := lt_of_lt_of_le hx21 hx3
  have hDpos : 0 < 2 * x.c0 * x.c1 :=
    mul_pos (mul_pos (by norm_num : (0 : ℝ) < 2) hx17) hx18
  have hcross : (2 * x.c0 * x.c1) * x.c3 < (2 * x.c0 * x.c1) * 1 :=
    mul_lt_mul_of_pos_left hdlt hDpos
  have hgeomlt : x.c4 < (x.c0 + x.c1) ^ 2 := by
    nlinarith only [hx23, hcross]
  have hstrictupper : x.c4 * x.c10 / x.c11 < (x.c0 + x.c1) ^ 2 :=
    lt_of_le_of_lt htupper hgeomlt
  simp only [ValidO5, map_3]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | trivial
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : (((4 : ℝ) * x.c13) ≠ (0 : ℝ)) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46⟩
  have htpos : 0 < x.c13 := lt_of_le_of_lt (sq_nonneg (x.c0 - x.c1)) hx44
  have hden : 0 < 4 * x.c13 := mul_pos (by norm_num) htpos
  exact ne_of_gt hden
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46⟩
  have htpos : 0 < x.c13 := lt_of_le_of_lt (sq_nonneg (x.c0 - x.c1)) hx44
  have hden : 0 < 4 * x.c13 := mul_pos (by norm_num) htpos
  have hleft : 0 < x.c13 - (x.c0 - x.c1) ^ 2 := sub_pos.mpr hx44
  have hright : 0 < (x.c0 + x.c1) ^ 2 - x.c13 := sub_pos.mpr hx46
  have hqpos : 0 < ((x.c13 - (x.c0 - x.c1) ^ 2) * ((x.c0 + x.c1) ^ 2 - x.c13)) / (4 * x.c13) :=
    div_pos (mul_pos hleft hright) hden
  have hqnon : 0 ≤ ((x.c13 - (x.c0 - x.c1) ^ 2) * ((x.c0 + x.c1) ^ 2 - x.c13)) / (4 * x.c13) := hqpos.le
  have hid : (4 * x.c13) * (((x.c13 - (x.c0 - x.c1) ^ 2) * ((x.c0 + x.c1) ^ 2 - x.c13)) / (4 * x.c13)) = 4 * x.c0 ^ 2 * x.c1 ^ 2 - (x.c0 ^ 2 + x.c1 ^ 2 - x.c13) ^ 2 := by
    calc
      _ = (x.c13 - (x.c0 - x.c1) ^ 2) * ((x.c0 + x.c1) ^ 2 - x.c13) := by
        field_simp [ne_of_gt htpos] <;> ring
      _ = _ := by ring
  simp only [ValidO6, map_4]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | trivial
    | norm_num
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ((((2 : ℝ) * x.c0) * x.c1) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62⟩
  let z : ℝ := (x.c4 - x.c14) / (2 * x.c0 * x.c1) - x.c3
  have hDpos : 0 < 2 * x.c0 * x.c1 :=
    mul_pos (mul_pos (by norm_num : (0 : ℝ) < 2) hx25) hx26
  have hzc : (2 * x.c0 * x.c1) * (z + x.c3) = x.c4 - x.c14 := by
    dsimp only [z]
    field_simp [ne_of_gt hx25, ne_of_gt hx26] <;> ring
  have hcos : (2 * x.c0 * x.c1) * z = x.c0 ^ 2 + x.c1 ^ 2 - x.c14 := by
    nlinarith only [hzc, hx31]
  have hzformula : z = (x.c0 ^ 2 + x.c1 ^ 2 - x.c14) / (2 * x.c0 * x.c1) := by
    apply (eq_div_iff (ne_of_gt hDpos)).2
    calc
      z * (2 * x.c0 * x.c1) = (2 * x.c0 * x.c1) * z := mul_comm _ _
      _ = x.c0 ^ 2 + x.c1 ^ 2 - x.c14 := hcos
  have hlo : -1 < z := by
    rw [hzformula]
    apply (lt_div_iff hDpos).2
    rw [hx52]
    nlinarith only [hx51]
  have hhi : z < 1 := by
    rw [hzformula]
    apply (div_lt_iff hDpos).2
    rw [hx52]
    nlinarith only [hx49]
  have hlonon : -1 ≤ z := hlo.le
  have hhinon : z ≤ 1 := hhi.le
  have hdlo : -x.c3 ≤ z := by
    rw [hzformula]
    apply (le_div_iff hDpos).2
    rw [hx52]
    nlinarith only [hx31, hx50]
  have hstrain : x.c4 * (1 - x.c12) = (2 * x.c0 * x.c1) * (z + x.c3) := by
    nlinarith only [hzc, hx48, hx52]
  have hdet : x.c22 * x.c14 = (x.c0 ^ 2 * x.c1 ^ 2) * (1 - z ^ 2) := by
    calc
      x.c22 * x.c14 = (4 * x.c14 * x.c22) / 4 := by ring
      _ = (4 * x.c0 ^ 2 * x.c1 ^ 2 - (x.c0 ^ 2 + x.c1 ^ 2 - x.c14) ^ 2) / 4 := by
        rw [hx60]
      _ = (x.c0 ^ 2 * x.c1 ^ 2) * (1 - z ^ 2) := by
        rw [← hcos]
        ring
  simp only [ValidO7, map_5]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | trivial
theorem defined_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : (x.c23 ≥ (-(1 : ℝ))) ∧ (x.c23 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (-(1 : ℝ))) ∧ (x.c2 ≤ (1 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hrest⟩
  exact ⟨hx25, hx26, le_trans (by norm_num : (-1 : ℝ) ≤ 0) hx2, hx3, by norm_num⟩
theorem preserves_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ValidO8 p (map_6 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70⟩
  have h := repair_readout_nonneg x.c2 x.c3 x.c23 hx2 hx3 hx4 hx30 hx67
  exact ⟨h, h⟩
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((((((1 : ℝ) - (((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4))))))))) * (((Real.sqrt ((2 : ℝ)) * x.c1) / x.c2) + (x.c2 / (Real.sqrt ((2 : ℝ)) * x.c1)))) / (2 : ℝ)) - ((((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) * x.c4) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4))))))))) ≥ (-(1 : ℝ))) ∧ ((((((1 : ℝ) - (((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4))))))))) * (((Real.sqrt ((2 : ℝ)) * x.c1) / x.c2) + (x.c2 / (Real.sqrt ((2 : ℝ)) * x.c1)))) / (2 : ℝ)) - ((((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) * x.c4) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4))))))))) ≤ (1 : ℝ)) ∧ (x.c3 ≥ (-(1 : ℝ))) ∧ (x.c3 ≤ (1 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) ∧ (((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4))))))) ≠ (0 : ℝ)) ∧ (x.c2 ≠ (0 : ℝ)) ∧ ((Real.sqrt ((2 : ℝ)) * x.c1) ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≥ (0 : ℝ)) := by
  let y2 : O2 := map_0 p x
  have h2 : ValidO2 p y2 := preserves_map_0 p x hp hx
  let y3 : O3 := map_1 p y2
  have h3 : ValidO3 p y3 := preserves_map_1 p y2 hp h2
  let y4 : O4 := map_2 p y3
  have h4 : ValidO4 p y4 := preserves_map_2 p y3 hp h3
  let y5 : O5 := map_3 p y4
  have h5 : ValidO5 p y5 := preserves_map_3 p y4 hp h4
  let y6 : O6 := map_4 p y5
  have h6 : ValidO6 p y6 := preserves_map_4 p y5 hp h5
  let y7 : O7 := map_5 p y6
  have h7 : ValidO7 p y7 := preserves_map_5 p y6 hp h6
  rcases defined_map_6 p y7 hp h7 with ⟨hzlo, hzhi, hclo, hchi, htwo⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15⟩
  have hr := repair_route_coordinate p x (ne_of_gt hx10) (ne_of_gt hx11)
  change y7.c23 = _ at hr
  rw [hr] at hzlo hzhi
  have hc : y7.c2 = x.c3 := rfl
  rw [hc] at hclo hchi
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  have hcoef : 0 < 2 * p.c1 * p.c0 :=
    mul_pos (mul_pos (by norm_num : (0 : ℝ) < 2) hp16) hp15
  have hexp : 0 < Real.exp (-p.c2 * Real.exp (p.c3 * (p.c5 - p.c4))) := Real.exp_pos _
  have hprod : 0 < 2 * p.c1 * p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (p.c5 - p.c4))) :=
    mul_pos hcoef hexp
  have hbase : 0 < 1 + 2 * p.c1 * p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (p.c5 - p.c4))) := by
    linarith only [hprod]
  have hsqrt : 0 < Real.sqrt (2 : ℝ) := by positivity
  exact ⟨hzlo, hzhi, hclo, hchi, htwo, ne_of_gt hbase, ne_of_gt hx11, mul_ne_zero (ne_of_gt hsqrt) (ne_of_gt hx10), by norm_num⟩
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  have hs2 : Real.sqrt (2 : ℝ) ^ 2 = 2 := Real.sq_sqrt (by norm_num)
  have hs0 : 0 ≤ Real.sqrt (2 : ℝ) := Real.sqrt_nonneg _
  have hroot : 1 ≤ Real.sqrt (2 : ℝ) := by
    by_contra hn
    have hlt : Real.sqrt (2 : ℝ) < 1 := lt_of_not_ge hn
    have hprod : 0 ≤ (1 - Real.sqrt (2 : ℝ)) * (1 + Real.sqrt (2 : ℝ)) :=
      mul_nonneg (sub_nonneg.mpr hlt.le) (by linarith only [hs0])
    nlinarith only [hs2, hprod]
  refine ⟨⟨(1 / 10 : ℝ), 1.17, 0.703, 0.051, 338.05, 293.15, 373.15, 4⟩, ⟨293.15, 1, 1, 1, 0⟩, ?_, ?_⟩
  · norm_num [ValidParameters]
  · norm_num [ValidO1] <;> nlinarith only [hroot]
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
theorem nonempty_O8 : ∃ p : O0, ∃ x : O8, ValidParameters p ∧ ValidO8 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O7
  exact ⟨p, map_6 p x, hp, preserves_map_6 p x hp hx⟩
theorem units_0 : ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) = ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : (((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : ((((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((1/2 : ℚ) • (0 : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : ((((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : ((0 : Fin 6 → ℚ)) = ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : ((0 : Fin 6 → ℚ)) = (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : ((0 : Fin 6 → ℚ)) = (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : (((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : ((((0 : Fin 6 → ℚ) + ((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : ((((0 : Fin 6 → ℚ) + ((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15⟩
  let y : O7 := map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))
  have hc : y.c2 = x.c3 := rfl
  have hr := repair_route_coordinate p x (ne_of_gt hx10) (ne_of_gt hx11)
  change y.c23 = _ at hr
  apply O8.ext
  change (Real.arccos y.c2 + Real.pi / 2) - Real.arccos y.c23 = _
  rw [hc, hr] <;> rfl
end MutationParent

namespace MutationParent
theorem identity_O1 (p : O0) (x : O1) (hx : ValidO1 p x) : ValidO1 p (id x) := hx
theorem identity_O2 (p : O0) (x : O2) (hx : ValidO2 p x) : ValidO2 p (id x) := hx
theorem identity_O3 (p : O0) (x : O3) (hx : ValidO3 p x) : ValidO3 p (id x) := hx
theorem identity_O4 (p : O0) (x : O4) (hx : ValidO4 p x) : ValidO4 p (id x) := hx
theorem identity_O5 (p : O0) (x : O5) (hx : ValidO5 p x) : ValidO5 p (id x) := hx
theorem identity_O6 (p : O0) (x : O6) (hx : ValidO6 p x) : ValidO6 p (id x) := hx
theorem identity_O7 (p : O0) (x : O7) (hx : ValidO7 p x) : ValidO7 p (id x) := hx
theorem identity_O8 (p : O0) (x : O8) (hx : ValidO8 p x) : ValidO8 p (id x) := hx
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
def admissible_map_6 (p : O0) (hp : ValidParameters p) : {x : O7 // ValidO7 p x} → {y : O8 // ValidO8 p y} := fun x => ⟨map_6 p x.val, preserves_map_6 p x.val hp x.property⟩
theorem left_identity_map_6 (p : O0) (hp : ValidParameters p) : (admissible_map_6 p hp) ∘ id = admissible_map_6 p hp := rfl
theorem right_identity_map_6 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_6 p hp) = admissible_map_6 p hp := rfl
theorem composition_associative {A B C D : Type} (f : A → B) (g : B → C) (h : C → D) : (h ∘ g) ∘ f = h ∘ (g ∘ f) := rfl
end MutationParent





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
  c13 : ℝ
@[ext] structure O1 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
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
  c19 : ℝ
  c20 : ℝ
  c21 : ℝ
  c22 : ℝ
@[ext] structure O7 where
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
  c23 : ℝ
@[ext] structure O8 where
  c0 : ℝ
@[ext] structure O9 where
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
  c23 : ℝ
  c24 : ℝ
  c25 : ℝ
  c26 : ℝ
  c27 : ℝ
  c28 : ℝ
  c29 : ℝ
  c30 : ℝ
  c31 : ℝ
  c32 : ℝ
  c33 : ℝ
  c34 : ℝ
  c35 : ℝ
  c36 : ℝ
  c37 : ℝ
  c38 : ℝ
@[ext] structure O10 where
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
@[ext] structure O11 where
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
  c23 : ℝ
  c24 : ℝ
  c25 : ℝ
  c26 : ℝ
  c27 : ℝ
  c28 : ℝ
  c29 : ℝ
  c30 : ℝ
  c31 : ℝ
  c32 : ℝ
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c1 ≥ (1.17 : ℝ)) ∧ (p.c1 ≤ (1.17 : ℝ)) ∧ (p.c2 ≥ (0.703 : ℝ)) ∧ (p.c2 ≤ (0.703 : ℝ)) ∧ (p.c3 ≥ (0.051 : ℝ)) ∧ (p.c3 ≤ (0.051 : ℝ)) ∧ (p.c4 ≥ (338.05 : ℝ)) ∧ (p.c4 ≤ (338.05 : ℝ)) ∧ (p.c5 ≥ (293.15 : ℝ)) ∧ (p.c5 ≤ (293.15 : ℝ)) ∧ (p.c6 ≥ (373.15 : ℝ)) ∧ (p.c6 ≤ (373.15 : ℝ)) ∧ (p.c7 ≥ (4 : ℝ)) ∧ (p.c7 ≤ (4 : ℝ)) ∧ (p.c8 ≥ (0 : ℝ)) ∧ (p.c9 ≥ (0 : ℝ)) ∧ (p.c10 ≥ (0 : ℝ)) ∧ (p.c11 ≥ (0 : ℝ)) ∧ (p.c12 ≥ (0 : ℝ)) ∧ (p.c12 ≤ (1 : ℝ)) ∧ (p.c13 ≥ (1 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 > (0 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (p.c5 > (0 : ℝ)) ∧ (p.c4 > p.c5) ∧ (p.c6 > p.c4) ∧ (p.c7 = (4 : ℝ)) ∧ (p.c8 > (0 : ℝ)) ∧ (p.c9 > (0 : ℝ)) ∧ (p.c10 > (0 : ℝ)) ∧ (p.c11 > (0 : ℝ)) ∧ (p.c11 ≤ p.c10) ∧ (p.c13 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0))) ∧ (p.c13 > (1 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (293.15 : ℝ)) ∧ (x.c0 ≤ (373.15 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c4 ≤ (1 : ℝ)) ∧ (x.c0 ≥ p.c5) ∧ (x.c0 ≤ p.c6) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ ((x.c2 ^ (2 : ℕ)) < ((2 : ℝ) * (x.c1 ^ (2 : ℕ)))) ∧ (((x.c3 ^ (2 : ℕ)) + (x.c4 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c3 > x.c4) ∧ (((((2 : ℝ) * (x.c1 ^ (2 : ℕ))) + (x.c2 ^ (2 : ℕ))) + (((((2 : ℝ) * Real.sqrt ((2 : ℝ))) * x.c1) * x.c2) * x.c4)) > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((((2 : ℝ) * (x.c1 ^ (2 : ℕ))) + (x.c2 ^ (2 : ℕ))) - ((((2 : ℝ) * Real.sqrt ((2 : ℝ))) * x.c1) * x.c2))))
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (293.15 : ℝ)) ∧ (x.c0 ≤ (373.15 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c4 ≤ (1 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c8 ≤ (1 : ℝ)) ∧ (x.c0 ≥ p.c5) ∧ (x.c0 ≤ p.c6) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c2 < x.c1) ∧ (((x.c3 ^ (2 : ℕ)) + (x.c4 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c3 > x.c4) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c5 = (((x.c1 ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c1) * x.c2) * x.c4))) ∧ (x.c5 > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((x.c1 - x.c2) ^ (2 : ℕ)))) ∧ ((x.c5 * x.c6) = ((x.c1 + (x.c2 * x.c4)) ^ (2 : ℕ))) ∧ ((x.c5 * x.c7) = (((x.c1 + (x.c2 * x.c4)) * x.c2) * x.c3)) ∧ ((x.c5 * x.c8) = ((x.c2 ^ (2 : ℕ)) * (x.c3 ^ (2 : ℕ)))) ∧ ((x.c6 + x.c8) = (1 : ℝ)) ∧ ((x.c6 * x.c8) = (x.c7 ^ (2 : ℕ)))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (1 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c1 < x.c0) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 > x.c3) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c0) * x.c1) * x.c3))) ∧ (x.c4 > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((x.c0 - x.c1) ^ (2 : ℕ)))) ∧ ((x.c4 * x.c5) = ((x.c0 + (x.c1 * x.c3)) ^ (2 : ℕ))) ∧ ((x.c4 * x.c6) = (((x.c0 + (x.c1 * x.c3)) * x.c1) * x.c2)) ∧ ((x.c4 * x.c7) = ((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ)))) ∧ ((x.c5 + x.c7) = (1 : ℝ)) ∧ ((x.c5 * x.c7) = (x.c6 ^ (2 : ℕ))) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c8 ≤ x.c9) ∧ (x.c9 < p.c0)
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (1 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (1 : ℝ)) ∧ (x.c11 ≥ (1 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c1 < x.c0) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 > x.c3) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c0) * x.c1) * x.c3))) ∧ (x.c4 > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((x.c0 - x.c1) ^ (2 : ℕ)))) ∧ ((x.c4 * x.c5) = ((x.c0 + (x.c1 * x.c3)) ^ (2 : ℕ))) ∧ ((x.c4 * x.c6) = (((x.c0 + (x.c1 * x.c3)) * x.c1) * x.c2)) ∧ ((x.c4 * x.c7) = ((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ)))) ∧ ((x.c5 + x.c7) = (1 : ℝ)) ∧ ((x.c5 * x.c7) = (x.c6 ^ (2 : ℕ))) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c8 ≤ x.c9) ∧ (x.c9 < p.c0) ∧ (x.c10 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c8))) ∧ (x.c11 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c9))) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (1 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (1 : ℝ)) ∧ (x.c11 ≥ (1 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (1 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c1 < x.c0) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 > x.c3) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c0) * x.c1) * x.c3))) ∧ (x.c4 > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((x.c0 - x.c1) ^ (2 : ℕ)))) ∧ ((x.c4 * x.c5) = ((x.c0 + (x.c1 * x.c3)) ^ (2 : ℕ))) ∧ ((x.c4 * x.c6) = (((x.c0 + (x.c1 * x.c3)) * x.c1) * x.c2)) ∧ ((x.c4 * x.c7) = ((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ)))) ∧ ((x.c5 + x.c7) = (1 : ℝ)) ∧ ((x.c5 * x.c7) = (x.c6 ^ (2 : ℕ))) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c8 ≤ x.c9) ∧ (x.c9 < p.c0) ∧ (x.c10 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c8))) ∧ (x.c11 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c9))) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ ((x.c12 * x.c11) = x.c10) ∧ (x.c13 = (x.c4 * x.c12)) ∧ (x.c13 > ((x.c0 - x.c1) ^ (2 : ℕ))) ∧ (x.c13 ≤ x.c4) ∧ (x.c13 < ((x.c0 + x.c1) ^ (2 : ℕ)))
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (1 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (1 : ℝ)) ∧ (x.c11 ≥ (1 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (1 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c1 < x.c0) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 > x.c3) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c0) * x.c1) * x.c3))) ∧ (x.c4 > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((x.c0 - x.c1) ^ (2 : ℕ)))) ∧ ((x.c4 * x.c5) = ((x.c0 + (x.c1 * x.c3)) ^ (2 : ℕ))) ∧ ((x.c4 * x.c6) = (((x.c0 + (x.c1 * x.c3)) * x.c1) * x.c2)) ∧ ((x.c4 * x.c7) = ((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ)))) ∧ ((x.c5 + x.c7) = (1 : ℝ)) ∧ ((x.c5 * x.c7) = (x.c6 ^ (2 : ℕ))) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c8 ≤ x.c9) ∧ (x.c9 < p.c0) ∧ (x.c10 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c8))) ∧ (x.c11 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c9))) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ ((x.c12 * x.c11) = x.c10) ∧ (x.c13 = (x.c4 * x.c12)) ∧ (x.c13 > ((x.c0 - x.c1) ^ (2 : ℕ))) ∧ (x.c13 ≤ x.c4) ∧ (x.c13 < ((x.c0 + x.c1) ^ (2 : ℕ))) ∧ (x.c14 = x.c13) ∧ (x.c15 = x.c13) ∧ (x.c16 = x.c13) ∧ (x.c17 = x.c13) ∧ (x.c18 = x.c19) ∧ (x.c19 = x.c20) ∧ (x.c20 = x.c21) ∧ (x.c22 > (0 : ℝ)) ∧ ((((4 : ℝ) * x.c14) * x.c22) = ((((4 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c1 ^ (2 : ℕ))) - ((((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) - x.c14) ^ (2 : ℕ)))) ∧ ((((x.c18 - x.c20) ^ (2 : ℕ)) + ((x.c19 - x.c21) ^ (2 : ℕ))) = (0 : ℝ)) ∧ ((x.c22 * ((((x.c18 + x.c19) + x.c20) + x.c21) ^ (2 : ℕ))) = (0 : ℝ))
def ValidO7 (p : O0) (x : O7) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (1 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (1 : ℝ)) ∧ (x.c11 ≥ (1 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (1 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (-(1 : ℝ))) ∧ (x.c23 ≤ (1 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c1 < x.c0) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 > x.c3) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c0) * x.c1) * x.c3))) ∧ (x.c4 > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((x.c0 - x.c1) ^ (2 : ℕ)))) ∧ ((x.c4 * x.c5) = ((x.c0 + (x.c1 * x.c3)) ^ (2 : ℕ))) ∧ ((x.c4 * x.c6) = (((x.c0 + (x.c1 * x.c3)) * x.c1) * x.c2)) ∧ ((x.c4 * x.c7) = ((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ)))) ∧ ((x.c5 + x.c7) = (1 : ℝ)) ∧ ((x.c5 * x.c7) = (x.c6 ^ (2 : ℕ))) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c8 ≤ x.c9) ∧ (x.c9 < p.c0) ∧ (x.c10 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c8))) ∧ (x.c11 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c9))) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ ((x.c12 * x.c11) = x.c10) ∧ (x.c13 = (x.c4 * x.c12)) ∧ (x.c13 > ((x.c0 - x.c1) ^ (2 : ℕ))) ∧ (x.c13 ≤ x.c4) ∧ (x.c13 < ((x.c0 + x.c1) ^ (2 : ℕ))) ∧ (x.c14 = x.c13) ∧ (x.c15 = x.c13) ∧ (x.c16 = x.c13) ∧ (x.c17 = x.c13) ∧ (x.c18 = x.c19) ∧ (x.c19 = x.c20) ∧ (x.c20 = x.c21) ∧ (x.c22 > (0 : ℝ)) ∧ ((((4 : ℝ) * x.c14) * x.c22) = ((((4 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c1 ^ (2 : ℕ))) - ((((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) - x.c14) ^ (2 : ℕ)))) ∧ ((((x.c18 - x.c20) ^ (2 : ℕ)) + ((x.c19 - x.c21) ^ (2 : ℕ))) = (0 : ℝ)) ∧ ((x.c22 * ((((x.c18 + x.c19) + x.c20) + x.c21) ^ (2 : ℕ))) = (0 : ℝ)) ∧ (x.c23 > (-(1 : ℝ))) ∧ (x.c23 < (1 : ℝ)) ∧ (x.c23 ≥ (-x.c3)) ∧ (((((2 : ℝ) * x.c0) * x.c1) * x.c23) = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) - x.c14)) ∧ ((x.c4 * ((1 : ℝ) - x.c12)) = ((((2 : ℝ) * x.c0) * x.c1) * (x.c23 + x.c3))) ∧ ((x.c22 * x.c14) = (((x.c0 ^ (2 : ℕ)) * (x.c1 ^ (2 : ℕ))) * ((1 : ℝ) - (x.c23 ^ (2 : ℕ)))))
def ValidO8 (p : O0) (x : O8) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≥ (0 : ℝ))
def ValidO9 (p : O0) (x : O9) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (1 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (1 : ℝ)) ∧ (x.c11 ≥ (1 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (1 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (-(1 : ℝ))) ∧ (x.c23 ≤ (1 : ℝ)) ∧ (x.c24 ≥ (0 : ℝ)) ∧ (x.c25 ≥ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c29 ≥ (0 : ℝ)) ∧ (x.c30 ≥ (0 : ℝ)) ∧ (x.c31 ≥ (0 : ℝ)) ∧ (x.c32 ≥ (0 : ℝ)) ∧ (x.c33 ≥ (0 : ℝ)) ∧ (x.c34 ≥ (0 : ℝ)) ∧ (x.c35 ≥ (0 : ℝ)) ∧ (x.c36 ≥ (0 : ℝ)) ∧ (x.c37 ≥ (0 : ℝ)) ∧ (x.c38 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c1 < x.c0) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 > x.c3) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c0) * x.c1) * x.c3))) ∧ (x.c4 > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((x.c0 - x.c1) ^ (2 : ℕ)))) ∧ ((x.c4 * x.c5) = ((x.c0 + (x.c1 * x.c3)) ^ (2 : ℕ))) ∧ ((x.c4 * x.c6) = (((x.c0 + (x.c1 * x.c3)) * x.c1) * x.c2)) ∧ ((x.c4 * x.c7) = ((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ)))) ∧ ((x.c5 + x.c7) = (1 : ℝ)) ∧ ((x.c5 * x.c7) = (x.c6 ^ (2 : ℕ))) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c8 ≤ x.c9) ∧ (x.c9 < p.c0) ∧ (x.c10 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c8))) ∧ (x.c11 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c9))) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ ((x.c12 * x.c11) = x.c10) ∧ (x.c13 = (x.c4 * x.c12)) ∧ (x.c13 > ((x.c0 - x.c1) ^ (2 : ℕ))) ∧ (x.c13 ≤ x.c4) ∧ (x.c13 < ((x.c0 + x.c1) ^ (2 : ℕ))) ∧ (x.c14 = x.c13) ∧ (x.c15 = x.c13) ∧ (x.c16 = x.c13) ∧ (x.c17 = x.c13) ∧ (x.c18 = x.c19) ∧ (x.c19 = x.c20) ∧ (x.c20 = x.c21) ∧ (x.c22 > (0 : ℝ)) ∧ ((((4 : ℝ) * x.c14) * x.c22) = ((((4 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c1 ^ (2 : ℕ))) - ((((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) - x.c14) ^ (2 : ℕ)))) ∧ ((((x.c18 - x.c20) ^ (2 : ℕ)) + ((x.c19 - x.c21) ^ (2 : ℕ))) = (0 : ℝ)) ∧ ((x.c22 * ((((x.c18 + x.c19) + x.c20) + x.c21) ^ (2 : ℕ))) = (0 : ℝ)) ∧ (x.c23 > (-(1 : ℝ))) ∧ (x.c23 < (1 : ℝ)) ∧ (x.c23 ≥ (-x.c3)) ∧ (((((2 : ℝ) * x.c0) * x.c1) * x.c23) = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) - x.c14)) ∧ ((x.c4 * ((1 : ℝ) - x.c12)) = ((((2 : ℝ) * x.c0) * x.c1) * (x.c23 + x.c3))) ∧ ((x.c22 * x.c14) = (((x.c0 ^ (2 : ℕ)) * (x.c1 ^ (2 : ℕ))) * ((1 : ℝ) - (x.c23 ^ (2 : ℕ))))) ∧ (x.c24 > (0 : ℝ)) ∧ ((x.c24 ^ (2 : ℕ)) = x.c4) ∧ (x.c25 > (0 : ℝ)) ∧ ((x.c25 ^ (2 : ℕ)) = x.c13) ∧ (x.c26 > (0 : ℝ)) ∧ (x.c26 = (p.c9 * x.c24)) ∧ (x.c27 > (0 : ℝ)) ∧ ((x.c27 ^ (2 : ℕ)) = x.c22) ∧ (x.c28 > (0 : ℝ)) ∧ ((x.c28 * (x.c25 ^ (2 : ℕ))) = (p.c8 * x.c26)) ∧ ((x.c28 * x.c24) ≥ (p.c8 * p.c9)) ∧ (x.c29 > (0 : ℝ)) ∧ (x.c29 = (((4 : ℝ) * x.c28) * x.c22)) ∧ (x.c30 > (0 : ℝ)) ∧ ((p.c13 * x.c30) = x.c4) ∧ (x.c30 > ((x.c0 - x.c1) ^ (2 : ℕ))) ∧ (x.c30 < x.c13) ∧ (x.c4 < ((x.c0 + x.c1) ^ (2 : ℕ))) ∧ (x.c31 > (0 : ℝ)) ∧ ((x.c31 ^ (2 : ℕ)) = x.c30) ∧ (x.c32 > (0 : ℝ)) ∧ ((((4 : ℝ) * x.c4) * x.c32) = ((x.c30 - ((x.c0 - x.c1) ^ (2 : ℕ))) * (((x.c0 + x.c1) ^ (2 : ℕ)) - x.c4))) ∧ (x.c32 ≤ x.c22) ∧ (x.c33 > (0 : ℝ)) ∧ ((x.c33 ^ (2 : ℕ)) = x.c32) ∧ (x.c34 > (0 : ℝ)) ∧ ((x.c34 * x.c24) = ((((4 : ℝ) * p.c8) * p.c9) * x.c32)) ∧ (x.c34 ≤ x.c29) ∧ (x.c35 > (0 : ℝ)) ∧ ((x.c35 * (x.c31 ^ (3 : ℕ))) = (((x.c0 * x.c1) * x.c30) + ((x.c0 ^ (2 : ℕ)) * (x.c1 ^ (2 : ℕ))))) ∧ (x.c36 > (0 : ℝ)) ∧ ((x.c36 * x.c31) = x.c1) ∧ (x.c37 > (0 : ℝ)) ∧ ((((2 : ℝ) * x.c33) * x.c37) = x.c35) ∧ (x.c38 > (0 : ℝ)) ∧ ((x.c38 * (((1 : ℝ) + x.c36) + x.c37)) = p.c11) ∧ ((x.c38 * x.c36) ≤ p.c11) ∧ ((x.c38 * x.c37) ≤ p.c11)
def ValidO10 (p : O0) (x : O10) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c0 < x.c1) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (((4 : ℝ) * x.c3) * (x.c2 ^ (2 : ℕ)))) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c5 ≤ x.c4) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ ((x.c8 * (((1 : ℝ) + x.c6) + x.c7)) = p.c11) ∧ ((x.c8 * x.c6) ≤ p.c11) ∧ ((x.c8 * x.c7) ≤ p.c11) ∧ (x.c9 ≥ (0 : ℝ)) ∧ ((x.c9 * x.c1) = ((p.c12 * x.c5) * x.c8)) ∧ (x.c10 = (0 : ℝ)) ∧ (x.c11 = (0 : ℝ)) ∧ (x.c12 = (0 : ℝ)) ∧ (x.c13 = (0 : ℝ))
def ValidO11 (p : O0) (x : O11) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≤ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≤ (0 : ℝ)) ∧ (x.c24 ≥ (0 : ℝ)) ∧ (x.c25 ≥ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c29 ≥ (0 : ℝ)) ∧ (x.c30 ≥ (0 : ℝ)) ∧ (x.c31 ≥ (0 : ℝ)) ∧ (x.c32 ≥ (0 : ℝ)) ∧ (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c0 < x.c1) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (((4 : ℝ) * x.c3) * (x.c2 ^ (2 : ℕ)))) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c5 ≤ x.c4) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ ((x.c8 * (((1 : ℝ) + x.c6) + x.c7)) = p.c11) ∧ ((x.c8 * x.c6) ≤ p.c11) ∧ ((x.c8 * x.c7) ≤ p.c11) ∧ (x.c9 ≥ (0 : ℝ)) ∧ ((x.c9 * x.c1) = ((p.c12 * x.c5) * x.c8)) ∧ (x.c10 = (0 : ℝ)) ∧ (x.c11 = (0 : ℝ)) ∧ (x.c12 = (0 : ℝ)) ∧ (x.c13 = (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c14 ≤ x.c0) ∧ (x.c14 = (x.c0 + x.c15)) ∧ (x.c15 ≤ (0 : ℝ)) ∧ (x.c15 ≥ (-x.c8)) ∧ (((x.c4 + x.c9) * x.c14) = (x.c4 * x.c0)) ∧ ((x.c4 * (x.c0 - x.c14)) = (x.c9 * x.c14)) ∧ (x.c16 = ((-x.c2) * x.c15)) ∧ (x.c17 = (x.c3 * x.c16)) ∧ (x.c18 = (x.c3 * x.c16)) ∧ (x.c19 = (x.c3 * x.c16)) ∧ (x.c20 = (x.c3 * x.c16)) ∧ ((((x.c17 - x.c19) ^ (2 : ℕ)) + ((x.c18 - x.c20) ^ (2 : ℕ))) = (0 : ℝ)) ∧ (x.c21 = (x.c2 * (((x.c17 + x.c18) + x.c19) + x.c20))) ∧ (x.c21 = ((-x.c4) * x.c15)) ∧ (x.c22 = (x.c9 * x.c14)) ∧ (x.c23 = (-x.c22)) ∧ ((x.c21 - x.c22) = (0 : ℝ)) ∧ (((2 : ℝ) * x.c24) = (x.c3 * (x.c16 ^ (2 : ℕ)))) ∧ (((2 : ℝ) * x.c25) = (x.c3 * (x.c16 ^ (2 : ℕ)))) ∧ (((2 : ℝ) * x.c26) = (x.c3 * (x.c16 ^ (2 : ℕ)))) ∧ (((2 : ℝ) * x.c27) = (x.c3 * (x.c16 ^ (2 : ℕ)))) ∧ (x.c28 = (((x.c24 + x.c25) + x.c26) + x.c27)) ∧ (((2 : ℝ) * x.c28) = (x.c4 * (x.c15 ^ (2 : ℕ)))) ∧ (((2 : ℝ) * x.c29) = (x.c9 * (x.c14 ^ (2 : ℕ)))) ∧ (x.c30 = (x.c28 + x.c29)) ∧ ((((2 : ℝ) * (x.c4 + x.c9)) * x.c30) = ((x.c4 * x.c9) * (x.c0 ^ (2 : ℕ)))) ∧ (x.c31 = ((-x.c6) * x.c15)) ∧ (x.c31 ≤ p.c11) ∧ (x.c32 = ((-x.c7) * x.c15)) ∧ (x.c32 ≤ p.c11)
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, x.c1, ((Real.sqrt ((2 : ℝ)) * x.c2) / (2 : ℝ)), x.c3, x.c4, (((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)), (((x.c1 + (((Real.sqrt ((2 : ℝ)) * x.c2) * x.c4) / (2 : ℝ))) ^ (2 : ℕ)) / (((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4))), (((((x.c1 + (((Real.sqrt ((2 : ℝ)) * x.c2) * x.c4) / (2 : ℝ))) * Real.sqrt ((2 : ℝ))) * x.c2) * x.c3) / ((2 : ℝ) * (((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)))), (((x.c2 ^ (2 : ℕ)) * (x.c3 ^ (2 : ℕ))) / ((2 : ℝ) * (((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4))))⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, (p.c0 * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4)))))), (p.c0 * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4))))))⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c8)), ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c9))⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, (x.c10 / x.c11), ((x.c4 * x.c10) / x.c11)⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c13, x.c13, x.c13, x.c13, (0 : ℝ), (0 : ℝ), (0 : ℝ), (0 : ℝ), (((x.c13 - ((x.c0 - x.c1) ^ (2 : ℕ))) * (((x.c0 + x.c1) ^ (2 : ℕ)) - x.c13)) / ((4 : ℝ) * x.c13))⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, (((x.c4 - x.c14) / (((2 : ℝ) * x.c0) * x.c1)) - x.c3)⟩
def map_6 (p : O0) (x : O7) : O9 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, x.c23, Real.sqrt (x.c4), Real.sqrt (x.c13), (p.c9 * Real.sqrt (x.c4)), Real.sqrt (x.c22), (((p.c8 * p.c9) * Real.sqrt (x.c4)) / x.c13), ((((((4 : ℝ) * p.c8) * p.c9) * Real.sqrt (x.c4)) * x.c22) / x.c13), (x.c4 / p.c13), Real.sqrt ((x.c4 / p.c13)), ((((x.c4 / p.c13) - ((x.c0 - x.c1) ^ (2 : ℕ))) * (((x.c0 + x.c1) ^ (2 : ℕ)) - x.c4)) / ((4 : ℝ) * x.c4)), Real.sqrt (((((x.c4 / p.c13) - ((x.c0 - x.c1) ^ (2 : ℕ))) * (((x.c0 + x.c1) ^ (2 : ℕ)) - x.c4)) / ((4 : ℝ) * x.c4))), ((((p.c8 * p.c9) * ((x.c4 / p.c13) - ((x.c0 - x.c1) ^ (2 : ℕ)))) * (((x.c0 + x.c1) ^ (2 : ℕ)) - x.c4)) / (x.c4 * Real.sqrt (x.c4))), ((((x.c0 * x.c1) * (x.c4 / p.c13)) + ((x.c0 ^ (2 : ℕ)) * (x.c1 ^ (2 : ℕ)))) / ((x.c4 / p.c13) * Real.sqrt ((x.c4 / p.c13)))), (x.c1 / Real.sqrt ((x.c4 / p.c13))), ((((x.c0 * x.c1) * (x.c4 / p.c13)) + ((x.c0 ^ (2 : ℕ)) * (x.c1 ^ (2 : ℕ)))) / ((((2 : ℝ) * (x.c4 / p.c13)) * Real.sqrt ((x.c4 / p.c13))) * Real.sqrt (((((x.c4 / p.c13) - ((x.c0 - x.c1) ^ (2 : ℕ))) * (((x.c0 + x.c1) ^ (2 : ℕ)) - x.c4)) / ((4 : ℝ) * x.c4))))), (p.c11 / (((1 : ℝ) + (x.c1 / Real.sqrt ((x.c4 / p.c13)))) + ((((x.c0 * x.c1) * (x.c4 / p.c13)) + ((x.c0 ^ (2 : ℕ)) * (x.c1 ^ (2 : ℕ)))) / ((((2 : ℝ) * (x.c4 / p.c13)) * Real.sqrt ((x.c4 / p.c13))) * Real.sqrt (((((x.c4 / p.c13) - ((x.c0 - x.c1) ^ (2 : ℕ))) * (((x.c0 + x.c1) ^ (2 : ℕ)) - x.c4)) / ((4 : ℝ) * x.c4)))))))⟩
def map_7 (p : O0) (x : O9) : O10 := ⟨((Real.arccos (x.c2) + (Real.pi / (2 : ℝ))) - Real.arccos (x.c23)), (((3 : ℝ) * Real.pi) / (4 : ℝ)), x.c27, x.c28, x.c29, x.c34, x.c36, x.c37, x.c38, (((((4 : ℝ) * p.c12) * x.c34) * x.c38) / ((3 : ℝ) * Real.pi)), x.c18, x.c19, x.c20, x.c21⟩
def map_8 (p : O0) (x : O10) : O11 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, ((x.c4 * x.c0) / (x.c4 + x.c9)), (((-x.c9) * x.c0) / (x.c4 + x.c9)), (((x.c2 * x.c9) * x.c0) / (x.c4 + x.c9)), ((((x.c3 * x.c2) * x.c9) * x.c0) / (x.c4 + x.c9)), ((((x.c3 * x.c2) * x.c9) * x.c0) / (x.c4 + x.c9)), ((((x.c3 * x.c2) * x.c9) * x.c0) / (x.c4 + x.c9)), ((((x.c3 * x.c2) * x.c9) * x.c0) / (x.c4 + x.c9)), ((((((4 : ℝ) * x.c3) * (x.c2 ^ (2 : ℕ))) * x.c9) * x.c0) / (x.c4 + x.c9)), (((x.c9 * x.c4) * x.c0) / (x.c4 + x.c9)), ((((-x.c9) * x.c4) * x.c0) / (x.c4 + x.c9)), ((x.c3 * ((((x.c2 * x.c9) * x.c0) / (x.c4 + x.c9)) ^ (2 : ℕ))) / (2 : ℝ)), ((x.c3 * ((((x.c2 * x.c9) * x.c0) / (x.c4 + x.c9)) ^ (2 : ℕ))) / (2 : ℝ)), ((x.c3 * ((((x.c2 * x.c9) * x.c0) / (x.c4 + x.c9)) ^ (2 : ℕ))) / (2 : ℝ)), ((x.c3 * ((((x.c2 * x.c9) * x.c0) / (x.c4 + x.c9)) ^ (2 : ℕ))) / (2 : ℝ)), ((((4 : ℝ) * x.c3) * ((((x.c2 * x.c9) * x.c0) / (x.c4 + x.c9)) ^ (2 : ℕ))) / (2 : ℝ)), ((x.c9 * (((x.c4 * x.c0) / (x.c4 + x.c9)) ^ (2 : ℕ))) / (2 : ℝ)), (((x.c4 * x.c9) * (x.c0 ^ (2 : ℕ))) / ((2 : ℝ) * (x.c4 + x.c9))), (((x.c6 * x.c9) * x.c0) / (x.c4 + x.c9)), (((x.c7 * x.c9) * x.c0) / (x.c4 + x.c9))⟩
def map_9 (p : O0) (x : O11) : O8 := ⟨x.c14⟩
def Candidate (p : O0) (x : O1) : O8 := (map_9 p (map_8 p (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))))))))
def FrozenReference (p : O0) (x : O1) : O8 := ⟨(((Real.arccos (x.c3) + (Real.pi / (2 : ℝ))) - Real.arccos (((((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) * ((1 : ℝ) - (((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4)))))))))) / ((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2)) - x.c4))) / ((1 : ℝ) + ((((((((((4 : ℝ) * p.c12) * p.c11) * ((((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4)))))))) ^ (2 : ℕ))) * (((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13) - ((x.c1 - ((Real.sqrt ((2 : ℝ)) * x.c2) / (2 : ℝ))) ^ (2 : ℕ)))) * Real.sqrt ((2 : ℝ))) * x.c1) * x.c2) * ((1 : ℝ) - x.c4)) / (((((3 : ℝ) * Real.pi) * (((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) * (((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4))))))))) - ((x.c1 - ((Real.sqrt ((2 : ℝ)) * x.c2) / (2 : ℝ))) ^ (2 : ℕ)))) * (((x.c1 + ((Real.sqrt ((2 : ℝ)) * x.c2) / (2 : ℝ))) ^ (2 : ℕ)) - ((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) * (((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4))))))))))) * (((1 : ℝ) + ((Real.sqrt ((2 : ℝ)) * x.c2) / ((2 : ℝ) * Real.sqrt (((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13))))) + (((((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) / ((2 : ℝ) * Real.sqrt (((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13)))) + (((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ))) / (((2 : ℝ) * ((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13)) * Real.sqrt (((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13))))) / ((2 : ℝ) * Real.sqrt (((((((((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13) - ((x.c1 - ((Real.sqrt ((2 : ℝ)) * x.c2) / (2 : ℝ))) ^ (2 : ℕ))) * Real.sqrt ((2 : ℝ))) * x.c1) * x.c2) * ((1 : ℝ) - x.c4)) / ((4 : ℝ) * (((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4))))))))))))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≥ (0 : ℝ)) ∧ ((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) ≠ (0 : ℝ)) ∧ (((2 : ℝ) * (((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4))) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem repair_parent_parameters
  (p : O0) (hp : ValidParameters p) : (p.c0 ≥ (0 : ℝ)) ∧ (p.c1 ≥ (1.17 : ℝ)) ∧ (p.c1 ≤ (1.17 : ℝ)) ∧ (p.c2 ≥ (0.703 : ℝ)) ∧ (p.c2 ≤ (0.703 : ℝ)) ∧ (p.c3 ≥ (0.051 : ℝ)) ∧ (p.c3 ≤ (0.051 : ℝ)) ∧ (p.c4 ≥ (338.05 : ℝ)) ∧ (p.c4 ≤ (338.05 : ℝ)) ∧ (p.c5 ≥ (293.15 : ℝ)) ∧ (p.c5 ≤ (293.15 : ℝ)) ∧ (p.c6 ≥ (373.15 : ℝ)) ∧ (p.c6 ≤ (373.15 : ℝ)) ∧ (p.c7 ≥ (4 : ℝ)) ∧ (p.c7 ≤ (4 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 > (0 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (p.c5 > (0 : ℝ)) ∧ (p.c4 > p.c5) ∧ (p.c6 > p.c4) ∧ (p.c7 = (4 : ℝ)) := by
  rcases hp with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36⟩
  exact ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h22, h23, h24, h25, h26, h27, h28, h29⟩

theorem repair_scaled_square
  (t : ℝ) : (Real.sqrt (2 : ℝ) * t / 2) ^ 2 = t ^ 2 / 2 := by
  rw [div_pow, mul_pow, Real.sq_sqrt (by norm_num : (0 : ℝ) ≤ 2)]
  ring

theorem repair_shape_energy
  (a t d : ℝ) : a ^ 2 + t ^ 2 / 2 + (Real.sqrt (2 : ℝ) * a) * t * d = a ^ 2 + (Real.sqrt (2 : ℝ) * t / 2) ^ 2 + 2 * a * (Real.sqrt (2 : ℝ) * t / 2) * d := by
  rw [repair_scaled_square]
  ring

theorem repair_rank_one
  (u v S : ℝ) (hu : 0 ≤ u) (hv : 0 ≤ v) (hS : 0 < S) (hsq : S = u ^ 2 + v ^ 2) : 0 ≤ u ^ 2 / S ∧ u ^ 2 / S ≤ 1 ∧ 0 ≤ u * v / S ∧ u * v / S ≤ 1 ∧ 0 ≤ v ^ 2 / S ∧ v ^ 2 / S ≤ 1 ∧ S * (u ^ 2 / S) = u ^ 2 ∧ S * (u * v / S) = u * v ∧ S * (v ^ 2 / S) = v ^ 2 ∧ u ^ 2 / S + v ^ 2 / S = 1 ∧ (u ^ 2 / S) * (v ^ 2 / S) = (u * v / S) ^ 2 := by
  have hS0 : S ≠ 0 := ne_of_gt hS
  have huu : u ^ 2 ≤ S := by
    nlinarith only [hsq, sq_nonneg v]
  have hvv : v ^ 2 ≤ S := by
    nlinarith only [hsq, sq_nonneg u]
  have huv0 : 0 ≤ u * v := mul_nonneg hu hv
  have huv : u * v ≤ S := by
    nlinarith only [hsq, sq_nonneg (u - v), huv0]
  have hf : S * (u ^ 2 / S) = u ^ 2 := by
    field_simp [hS0] <;> ring
  have hg : S * (u * v / S) = u * v := by
    field_simp [hS0] <;> ring
  have hh : S * (v ^ 2 / S) = v ^ 2 := by
    field_simp [hS0] <;> ring
  have htrace : u ^ 2 / S + v ^ 2 / S = 1 := by
    rw [← add_div, ← hsq, div_self hS0]
  have hdet : (u ^ 2 / S) * (v ^ 2 / S) = (u * v / S) ^ 2 := by
    field_simp [hS0] <;> ring
  refine ⟨div_nonneg (sq_nonneg u) hS.le, ?_, div_nonneg huv0 hS.le, ?_, div_nonneg (sq_nonneg v) hS.le, ?_, hf, hg, hh, htrace, hdet⟩
  · apply (div_le_iff hS).2
    simpa only [one_mul] using huu
  · apply (div_le_iff hS).2
    simpa only [one_mul] using huv
  · apply (div_le_iff hS).2
    simpa only [one_mul] using hvv

theorem repair_thermal
  (P b k T T0 Tc : ℝ) (hP : 0 < P) (hb : 0 < b) (hk : 0 ≤ k) (hT : T0 ≤ T) : 0 < P * Real.exp (-b * Real.exp (k * (T - Tc))) ∧ 0 < P * Real.exp (-b * Real.exp (k * (T0 - Tc))) ∧ P * Real.exp (-b * Real.exp (k * (T - Tc))) ≤ P * Real.exp (-b * Real.exp (k * (T0 - Tc))) ∧ P * Real.exp (-b * Real.exp (k * (T0 - Tc))) < P := by
  have harg : k * (T0 - Tc) ≤ k * (T - Tc) :=
    mul_le_mul_of_nonneg_left (sub_le_sub_right hT Tc) hk
  have he : Real.exp (k * (T0 - Tc)) ≤ Real.exp (k * (T - Tc)) :=
    Real.exp_le_exp.mpr harg
  have hneg : -b < 0 := neg_lt_zero.mpr hb
  have heouter : Real.exp (-b * Real.exp (k * (T - Tc))) ≤ Real.exp (-b * Real.exp (k * (T0 - Tc))) :=
    Real.exp_le_exp.mpr (mul_le_mul_of_nonpos_left he hneg.le)
  have hbase : -b * Real.exp (k * (T0 - Tc)) < 0 :=
    mul_neg_of_neg_of_pos hneg (Real.exp_pos _)
  have hunit : Real.exp (-b * Real.exp (k * (T0 - Tc))) < 1 := by
    calc
      Real.exp (-b * Real.exp (k * (T0 - Tc))) < Real.exp 0 := Real.exp_lt_exp.mpr hbase
      _ = 1 := Real.exp_zero
  refine ⟨mul_pos hP (Real.exp_pos _), mul_pos hP (Real.exp_pos _), mul_le_mul_of_nonneg_left heouter hP.le, ?_⟩
  simpa only [mul_one] using mul_lt_mul_of_pos_left hunit hP

theorem repair_arccos_antitone
  (a b : ℝ) (h : a ≤ b) : Real.arccos b ≤ Real.arccos a := by
  first
    | exact Real.arccos_le_arccos h
    | exact Real.antitone_arccos h
    | exact Real.arccos_antitone h
    | (unfold Real.arccos; exact sub_le_sub_left (Real.monotone_arcsin h) _)
    | (unfold Real.arccos; exact sub_le_sub_left (Real.arcsin_le_arcsin h) _)

theorem repair_readout_nonneg
  (c d z : ℝ) (hc0 : 0 ≤ c) (hc1 : c ≤ 1) (hd0 : 0 ≤ d) (hcircle : c ^ 2 + d ^ 2 = 1) (hz : -d ≤ z) : 0 ≤ (Real.arccos c + Real.pi / 2) - Real.arccos z := by
  have htheta : Real.arccos c ≤ Real.pi / 2 := by
    simpa only [Real.arccos_zero] using repair_arccos_antitone 0 c hc0
  have hsqrt : Real.sqrt (1 - c ^ 2) = d := by
    have he : 1 - c ^ 2 = d ^ 2 := by
      linarith only [hcircle]
    rw [he, Real.sqrt_sq_eq_abs, abs_of_nonneg hd0]
  have hsin : Real.sin (Real.arccos c) = d := by
    rw [Real.sin_arccos, hsqrt]
  have hcos : Real.cos (Real.arccos c + Real.pi / 2) = -d := by
    rw [Real.cos_add, Real.cos_pi_div_two, Real.sin_pi_div_two, hsin]
    ring
  have hsum0 : 0 ≤ Real.arccos c + Real.pi / 2 :=
    add_nonneg (Real.arccos_nonneg c) (div_nonneg Real.pi_pos.le (by norm_num))
  have hsumpi : Real.arccos c + Real.pi / 2 ≤ Real.pi := by
    linarith only [htheta]
  have hinverse : Real.arccos (-d) = Real.arccos c + Real.pi / 2 := by
    rw [← hcos]
    exact Real.arccos_cos hsum0 hsumpi
  have horder := repair_arccos_antitone (-d) z hz
  rw [hinverse] at horder
  exact sub_nonneg.mpr horder

theorem repair_terminal_algebra
  (a b d r : ℝ) (ha : a ≠ 0) (hb : b ≠ 0) : (a ^ 2 + b ^ 2 + 2 * a * b * d) * (1 - r) / (2 * a * b) - d = (1 - r) * (a / b + b / a) / 2 - r * d := by
  field_simp [ha, hb] <;> ring

theorem repair_scaled_aspect
  (a t s : ℝ) (ha : a ≠ 0) (ht : t ≠ 0) (hs : s ≠ 0) (hsq : s ^ 2 = 2) : a / (s * t / 2) + (s * t / 2) / a = s * a / t + t / (s * a) := by
  have h1 : a / (s * t / 2) = s * a / t := by
    field_simp [hs, ht] <;> ring_nf <;> simp only [hsq] <;> ring
  have h2 : (s * t / 2) / a = t / (s * a) := by
    field_simp [ha, hs] <;> ring_nf <;> simp only [hsq] <;> ring
  rw [h1, h2]

theorem repair_route_coordinate
  (p : O0) (x : O1) (ha : x.c1 ≠ 0) (ht : x.c2 ≠ 0) : let A : ℝ := 1 + 2 * p.c1 * p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (x.c0 - p.c4))); let B : ℝ := 1 + 2 * p.c1 * p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (p.c5 - p.c4))); (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))).c23 = (1 - A / B) * (Real.sqrt (2 : ℝ) * x.c1 / x.c2 + x.c2 / (Real.sqrt (2 : ℝ) * x.c1)) / 2 - A * x.c4 / B := by
  let A : ℝ := 1 + 2 * p.c1 * p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (x.c0 - p.c4)))
  let B : ℝ := 1 + 2 * p.c1 * p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (p.c5 - p.c4)))
  let b : ℝ := Real.sqrt (2 : ℝ) * x.c2 / 2
  let S : ℝ := x.c1 ^ 2 + x.c2 ^ 2 / 2 + (Real.sqrt (2 : ℝ) * x.c1) * x.c2 * x.c4
  let y : O4 := map_2 p (map_1 p (map_0 p x))
  have hspos : 0 < Real.sqrt (2 : ℝ) := by positivity
  have hs0 : Real.sqrt (2 : ℝ) ≠ 0 := ne_of_gt hspos
  have hb0 : b ≠ 0 := div_ne_zero (mul_ne_zero hs0 ht) (by norm_num)
  have hgeom : S = x.c1 ^ 2 + b ^ 2 + 2 * x.c1 * b * x.c4 :=
    repair_shape_energy x.c1 x.c2 x.c4
  have haspect : x.c1 / b + b / x.c1 = Real.sqrt (2 : ℝ) * x.c1 / x.c2 + x.c2 / (Real.sqrt (2 : ℝ) * x.c1) :=
    repair_scaled_aspect x.c1 x.c2 (Real.sqrt (2 : ℝ)) ha ht hs0 (Real.sq_sqrt (by norm_num))
  have hy0 : y.c0 = x.c1 := rfl
  have hy1 : y.c1 = b := rfl
  have hy3 : y.c3 = x.c4 := rfl
  have hy4 : y.c4 = S := rfl
  have hy10 : y.c10 = A := by
    change 1 + 2 * p.c1 * (p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (x.c0 - p.c4)))) = A
    dsimp only [A]
    ring
  have hy11 : y.c11 = B := by
    change 1 + 2 * p.c1 * (p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (p.c5 - p.c4)))) = B
    dsimp only [B]
    ring
  have hroute : (map_5 p (map_4 p (map_3 p y))).c23 = (S - S * A / B) / (2 * x.c1 * b) - x.c4 := by
    change (y.c4 - y.c4 * y.c10 / y.c11) / (2 * y.c0 * y.c1) - y.c3 = _
    rw [hy0, hy1, hy3, hy4, hy10, hy11]
  change (map_5 p (map_4 p (map_3 p y))).c23 = (1 - A / B) * (Real.sqrt (2 : ℝ) * x.c1 / x.c2 + x.c2 / (Real.sqrt (2 : ℝ) * x.c1)) / 2 - A * x.c4 / B
  calc
    _ = (S - S * A / B) / (2 * x.c1 * b) - x.c4 := hroute
    _ = (x.c1 ^ 2 + b ^ 2 + 2 * x.c1 * b * x.c4) * (1 - A / B) / (2 * x.c1 * b) - x.c4 := by
      rw [hgeom]
      ring
    _ = (1 - A / B) * (x.c1 / b + b / x.c1) / 2 - (A / B) * x.c4 :=
      repair_terminal_algebra x.c1 b x.c4 (A / B) ha hb0
    _ = _ := by
      rw [haspect]
      ring

theorem repair_elastic_geometry
  (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) :
      0 < x.c13 ∧ 0 < p.c13 ∧ 0 < x.c4 / p.c13 ∧
      (x.c0 - x.c1)^2 < x.c4 / p.c13 ∧ x.c4 / p.c13 < x.c13 ∧
      x.c4 < (x.c0 + x.c1)^2 ∧
      0 < ((x.c4 / p.c13 - (x.c0-x.c1)^2) * ((x.c0+x.c1)^2-x.c4))/(4*x.c4) ∧
      ((x.c4 / p.c13 - (x.c0-x.c1)^2) * ((x.c0+x.c1)^2-x.c4))/(4*x.c4) ≤ x.c22 := by
  rcases hp with ⟨p0, p1, p2, p3, p4, p5, p6, p7, p8, p9, p10, p11, p12, p13, p14, p15, p16, p17, p18, p19, p20, p21, p22, p23, p24, p25, p26, p27, p28, p29, p30, p31, p32, p33, p34, p35, p36⟩
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57, h58, h59, h60, h61, h62, h63, h64, h65, h66, h67, h68, h69, h70⟩
  have ht : 0 < x.c13 := lt_of_le_of_lt (sq_nonneg _) h51
  have hd : 0 < p.c13 := by linarith only [p36]
  have hv : 0 < x.c4 / p.c13 := div_pos h32 hd
  have hvL : (x.c0-x.c1)^2 < x.c4 / p.c13 := by
    apply (lt_div_iff hd).2
    rw [p35]
    nlinarith only [h34]
  have hb : x.c11 < p.c13 := by
    rw [h45, p35]
    exact add_lt_add_left (mul_lt_mul_of_pos_left h43 (by positivity)) 1
  have ha : 1 < x.c10 := by
    rw [h44]
    have hh : 0 < 2*p.c1*x.c8 := by positivity
    linarith only [hh]
  have hr : 1 < x.c12 * p.c13 := by
    have hh := mul_lt_mul_of_pos_left hb h48
    rw [h49] at hh
    exact ha.trans hh
  have hvt : x.c4 / p.c13 < x.c13 := by
    apply (div_lt_iff hd).2
    rw [h50]
    nlinarith only [mul_lt_mul_of_pos_left hr h32]
  have hc : x.c3 < 1 := by
    have hc2 : 0 < x.c2 := lt_of_le_of_lt h4 h31
    nlinarith only [h30, sq_pos_of_pos hc2, sq_nonneg (x.c3-1)]
  have hsU : x.c4 < (x.c0+x.c1)^2 := by
    rw [h33]
    nlinarith only [mul_lt_mul_of_pos_left hc (show 0 < 2*x.c0*x.c1 by positivity)]
  have hz : 0 < ((x.c4/p.c13-(x.c0-x.c1)^2)*((x.c0+x.c1)^2-x.c4))/(4*x.c4) :=
    div_pos (mul_pos (sub_pos.mpr hvL) (sub_pos.mpr hsU)) (by positivity)
  have hnum : (x.c4/p.c13-(x.c0-x.c1)^2)*((x.c0+x.c1)^2-x.c4) ≤
      (x.c13-(x.c0-x.c1)^2)*((x.c0+x.c1)^2-x.c13) := by
    exact mul_le_mul (sub_le_sub_right hvt.le _) (sub_le_sub_left h52 _)
      (sub_nonneg.mpr hsU.le) (sub_nonneg.mpr h51.le)
  have harea : (x.c13-(x.c0-x.c1)^2)*((x.c0+x.c1)^2-x.c13) = 4*x.c13*x.c22 := by
    rw [h54] at h62
    nlinarith only [h62]
  have hbound : ((x.c4/p.c13-(x.c0-x.c1)^2)*((x.c0+x.c1)^2-x.c4))/(4*x.c4) ≤ x.c22 := by
    apply (div_le_iff (show 0 < 4*x.c4 by positivity)).2
    rw [harea] at hnum
    nlinarith only [hnum, mul_le_mul_of_nonneg_right h52 (le_of_lt h61)]
  exact ⟨ht, hd, hv, hvL, hvt, hsU, hz, hbound⟩

theorem repair_loaded_perturbation_bound
  (K k Kmin theta cap delta rho : ℝ)
      (hK : 0 < K) (hk : 0 ≤ k) (hmin : 0 < Kmin)
      (hminK : Kmin ≤ K) (htheta : theta < cap)
      (hdelta : 0 < delta) (hrho : rho ≤ 1)
      (hsizing : k * cap = rho * Kmin * delta) :
      k * theta / (K + k) ≤ delta := by
  apply (div_le_iff₀ (add_pos_of_pos_of_nonneg hK hk)).2
  calc
    k * theta ≤ k * cap := mul_le_mul_of_nonneg_left htheta.le hk
    _ = rho * Kmin * delta := hsizing
    _ ≤ Kmin * delta := by
      have hm := mul_le_mul_of_nonneg_right hrho (le_of_lt hmin)
      have hd := mul_le_mul_of_nonneg_right hm (le_of_lt hdelta)
      simpa only [one_mul] using hd
    _ ≤ K * delta := mul_le_mul_of_nonneg_right hminK hdelta.le
    _ ≤ delta * (K + k) := by nlinarith only [mul_nonneg hdelta.le hk]

theorem repair_endpoint_gain_ratio
  (p : O0) (z : O9) (hp : ValidParameters p) (hz : ValidO9 p z) :
    z.c34 / z.c29 = z.c12 ^ 2 *
      ((z.c30 - (z.c0 - z.c1)^2) * ((z.c0 + z.c1)^2 - z.c4)) /
      ((z.c13 - (z.c0 - z.c1)^2) * ((z.c0 + z.c1)^2 - z.c13)) := by
  have hm : 0 < p.c8 := by rcases hp with ⟨_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, h, _⟩; exact h
  have ha : 0 < p.c9 := by rcases hp with ⟨_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _, h, _⟩; exact h
  rcases hz with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17,h18,h19,h20,h21,h22,h23,h24,h25,h26,h27,h28,h29,h30,h31,h32,h33,h34,h35,h36,h37,h38,h39,h40,h41,h42,h43,h44,h45,h46,h47,h48,h49,h50,h51,h52,h53,h54,h55,h56,h57,h58,h59,h60,h61,h62,h63,h64,h65,h66,h67,h68,h69,h70,h71,h72,h73,h74,h75,h76,h77,h78,h79,h80,h81,h82,h83,h84,h85,h86,h87,h88,h89,h90,h91,h92,h93,h94,h95,h96,h97,h98,h99,h100,h101,h102,h103,h104,h105,h106,h107,h108,h109,h110,h111,h112,h113,h114,h115,h116,h117,h118,h119,h120,h121,h122,h123⟩
  have hH : 0 < z.c13 := lt_of_le_of_lt (sq_nonneg _) h66
  have hP : (z.c13 - (z.c0-z.c1)^2) * ((z.c0+z.c1)^2-z.c13) = 4*z.c13*z.c22 := by
    rw [h69] at h77
    nlinarith only [h77]
  have hk : z.c28 = p.c8*p.c9*z.c24/z.c13 := by
    apply (eq_div_iff (ne_of_gt hH)).2
    rw [← h89, h95, h91]
    ring
  have hK : z.c34 = 4*p.c8*p.c9*z.c32/z.c24 :=
    (eq_div_iff (ne_of_gt h86)).2 h112
  rw [← h107, hP, h98, hk, hK, h65, ← h87]
  field_simp [ne_of_gt hm, ne_of_gt ha, ne_of_gt h86, ne_of_gt h63, ne_of_gt h76]
  <;> ring

theorem repair_endpoint_divide
  (K s t : ℝ) (hK : K ≠ 0) : K*t/(K+s) = t/(1+s/K) := by
  have h : 1+s/K = (K+s)/K := by field_simp <;> ring
  rw [h, div_div_eq_mul_div]
  ring

theorem repair_endpoint_coordinate_normalize
  (R r d q S eta B rho eps c s : ℝ)
    (hq : q^2=2) (hr : r=q*d/2) (hS : S=R^2+r^2+2*R*r*s)
    (hh : S/B ≠ 0) (hL : Real.sqrt (S/B) ≠ 0)
    (ha : Real.sqrt (((((S / B) - ((R - r) ^ (2 : ℕ))) * (((R + r) ^ (2 : ℕ)) - S)) / ((4 : ℝ) * S))) ≠ 0) :
    (((Real.arccos (c) + (Real.pi / (2 : ℝ))) - Real.arccos ((((S * ((1 : ℝ) - eta)) / ((q * R) * d)) - s))) / ((1 : ℝ) + ((((((((((4 : ℝ) * rho) * eps) * (eta ^ (2 : ℕ))) * ((S / B) - ((R - r) ^ (2 : ℕ)))) * q) * R) * d) * ((1 : ℝ) - s)) / (((((3 : ℝ) * Real.pi) * ((S * eta) - ((R - r) ^ (2 : ℕ)))) * (((R + r) ^ (2 : ℕ)) - (S * eta))) * (((1 : ℝ) + ((q * d) / ((2 : ℝ) * Real.sqrt ((S / B))))) + (((((q * R) * d) / ((2 : ℝ) * Real.sqrt ((S / B)))) + (((R ^ (2 : ℕ)) * (d ^ (2 : ℕ))) / (((2 : ℝ) * (S / B)) * Real.sqrt ((S / B))))) / ((2 : ℝ) * Real.sqrt ((((((((S / B) - ((R - r) ^ (2 : ℕ))) * q) * R) * d) * ((1 : ℝ) - s)) / ((4 : ℝ) * S)))))))))) =
    (((Real.arccos (c) + (Real.pi / (2 : ℝ))) - Real.arccos ((((S * ((1 : ℝ) - eta)) / (((2 : ℝ) * R) * r)) - s))) / ((1 : ℝ) + (((((((4 : ℝ) * rho) * eps) * (eta ^ (2 : ℕ))) * ((S / B) - ((R - r) ^ (2 : ℕ)))) * (((R + r) ^ (2 : ℕ)) - S)) / ((((3 : ℝ) * Real.pi) * (((S * eta) - ((R - r) ^ (2 : ℕ))) * (((R + r) ^ (2 : ℕ)) - (S * eta)))) * (((1 : ℝ) + (r / Real.sqrt ((S / B)))) + ((((R * r) / Real.sqrt ((S / B))) + (((R ^ (2 : ℕ)) * (r ^ (2 : ℕ))) / ((S / B) * Real.sqrt ((S / B))))) / ((2 : ℝ) * Real.sqrt (((((S / B) - ((R - r) ^ (2 : ℕ))) * (((R + r) ^ (2 : ℕ)) - S)) / ((4 : ℝ) * S)))))))))) := by
  have hden : q*R*d=2*R*r := by rw [hr]; ring
  have hC : q*R*d*(1-s)=(R+r)^2-S := by
    rw [hS, hr]
    ring_nf <;> rw [hq] <;> ring
  have hstar : (((((((S / B) - ((R - r) ^ (2 : ℕ))) * q) * R) * d) * ((1 : ℝ) - s)) / ((4 : ℝ) * S)) = ((((S / B) - ((R - r) ^ (2 : ℕ))) * (((R + r) ^ (2 : ℕ)) - S)) / ((4 : ℝ) * S)) := by
    calc
      _ = ((((S / B) - ((R - r) ^ (2 : ℕ))) * (((q * R) * d) * ((1 : ℝ) - s))) / ((4 : ℝ) * S)) := by ring
      _ = _ := by rw [hC]
  have hg : (((1 : ℝ) + ((q * d) / ((2 : ℝ) * Real.sqrt ((S / B))))) + (((((q * R) * d) / ((2 : ℝ) * Real.sqrt ((S / B)))) + (((R ^ (2 : ℕ)) * (d ^ (2 : ℕ))) / (((2 : ℝ) * (S / B)) * Real.sqrt ((S / B))))) / ((2 : ℝ) * Real.sqrt ((((((((S / B) - ((R - r) ^ (2 : ℕ))) * q) * R) * d) * ((1 : ℝ) - s)) / ((4 : ℝ) * S)))))) = (((1 : ℝ) + (r / Real.sqrt ((S / B)))) + ((((R * r) / Real.sqrt ((S / B))) + (((R ^ (2 : ℕ)) * (r ^ (2 : ℕ))) / ((S / B) * Real.sqrt ((S / B))))) / ((2 : ℝ) * Real.sqrt (((((S / B) - ((R - r) ^ (2 : ℕ))) * (((R + r) ^ (2 : ℕ)) - S)) / ((4 : ℝ) * S)))))) := by
    rw [hstar]
    field_simp [hL, ha, hh]
    rw [hr]
    ring_nf <;> rw [hq] <;> ring
  have hn : (((((((((4 : ℝ) * rho) * eps) * (eta ^ (2 : ℕ))) * ((S / B) - ((R - r) ^ (2 : ℕ)))) * q) * R) * d) * ((1 : ℝ) - s)) = ((((((4 : ℝ) * rho) * eps) * (eta ^ (2 : ℕ))) * ((S / B) - ((R - r) ^ (2 : ℕ)))) * (((R + r) ^ (2 : ℕ)) - S)) := by
    calc
      _ = ((((((4 : ℝ) * rho) * eps) * (eta ^ (2 : ℕ))) * ((S / B) - ((R - r) ^ (2 : ℕ)))) * (((q * R) * d) * ((1 : ℝ) - s))) := by ring
      _ = _ := by rw [hC]
  rw [hg, hn, hden]
  simp only [mul_assoc]

theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15⟩
  let b : ℝ := Real.sqrt (2 : ℝ) * x.c2 / 2
  let S : ℝ := x.c1 ^ 2 + x.c2 ^ 2 / 2 + (Real.sqrt (2 : ℝ) * x.c1) * x.c2 * x.c4
  let u : ℝ := x.c1 + b * x.c4
  let v : ℝ := b * x.c3
  have hsqrt : 0 < Real.sqrt (2 : ℝ) := by positivity
  have hbpos : 0 < b := div_pos (mul_pos hsqrt hx11) (by norm_num)
  have hb2 : b ^ 2 = x.c2 ^ 2 / 2 := repair_scaled_square x.c2
  have hgeom : S = x.c1 ^ 2 + b ^ 2 + 2 * x.c1 * b * x.c4 :=
    repair_shape_energy x.c1 x.c2 x.c4
  have hcross : 0 ≤ 2 * x.c1 * b * x.c4 :=
    mul_nonneg (mul_pos (mul_pos (by norm_num : (0 : ℝ) < 2) hx10) hbpos).le hx6
  have ha2 : 0 < x.c1 ^ 2 := pow_pos hx10 2
  have hSpos : 0 < S := by
    nlinarith only [hgeom, ha2, sq_nonneg b, hcross]
  have hS0 : S ≠ 0 := ne_of_gt hSpos
  have hbsq : b ^ 2 < x.c1 ^ 2 := by
    nlinarith only [hb2, hx12]
  have hba : b < x.c1 := by
    by_contra hn
    have hle : x.c1 ≤ b := le_of_not_gt hn
    have hprod : 0 ≤ (b - x.c1) * (b + x.c1) :=
      mul_nonneg (sub_nonneg.mpr hle) (add_nonneg hbpos.le hx10.le)
    nlinarith only [hbsq, hprod]
  have hu0 : 0 ≤ u := add_nonneg hx2 (mul_nonneg hbpos.le hx6)
  have hv0 : 0 ≤ v := mul_nonneg hbpos.le hx4
  have hsq : S = u ^ 2 + v ^ 2 := by
    change S = (x.c1 + b * x.c4) ^ 2 + (b * x.c3) ^ 2
    calc
      S = x.c1 ^ 2 + b ^ 2 + 2 * x.c1 * b * x.c4 := hgeom
      _ = x.c1 ^ 2 + b ^ 2 * (x.c3 ^ 2 + x.c4 ^ 2) + 2 * x.c1 * b * x.c4 := by
        rw [hx13, mul_one]
      _ = (x.c1 + b * x.c4) ^ 2 + (b * x.c3) ^ 2 := by ring
  have hdouble : 2 * S = 2 * x.c1 ^ 2 + x.c2 ^ 2 + 2 * Real.sqrt (2 : ℝ) * x.c1 * x.c2 * x.c4 := by
    dsimp only [S]
    ring
  have hdiff : 2 * (x.c1 - b) ^ 2 = 2 * x.c1 ^ 2 + x.c2 ^ 2 - 2 * Real.sqrt (2 : ℝ) * x.c1 * x.c2 := by
    rw [sub_sq, hb2]
    dsimp only [b]
    ring
  have hfeas : S > (1 + 2 * p.c1 * p.c0) * (x.c1 - b) ^ 2 := by
    have hscaled : 2 * S > (1 + 2 * p.c1 * p.c0) * (2 * (x.c1 - b) ^ 2) := by
      rw [hdouble, hdiff]
      exact hx15
    linarith only [hscaled]
  obtain ⟨hf0, hf1, hg0, hg1, hh0, hh1, hf, hg, hh, htrace, hdet⟩ :=
    repair_rank_one u v S hu0 hv0 hSpos hsq
  have huc : x.c1 + (Real.sqrt (2 : ℝ) * x.c2 * x.c4) / 2 = u := by
    dsimp only [u, b]
    ring
  have hm : map_0 p x = (⟨x.c0, x.c1, b, x.c3, x.c4, S, u ^ 2 / S, u * v / S, v ^ 2 / S⟩ : O2) := by
    apply O2.ext
    · rfl
    · rfl
    · rfl
    · rfl
    · rfl
    · rfl
    · change (x.c1 + (Real.sqrt (2 : ℝ) * x.c2 * x.c4) / 2) ^ 2 / S = u ^ 2 / S
      rw [huc]
    · change ((x.c1 + (Real.sqrt (2 : ℝ) * x.c2 * x.c4) / 2) * Real.sqrt (2 : ℝ) * x.c2 * x.c3) / (2 * S) = u * v / S
      rw [huc]
      dsimp only [v, b]
      field_simp [hS0] <;> ring
    · change (x.c2 ^ 2 * x.c3 ^ 2) / (2 * S) = (b * x.c3) ^ 2 / S
      rw [mul_pow, hb2]
      field_simp [hS0] <;> ring
  rw [hm]
  simp only [ValidO2]
  refine ⟨hx0, hx1, hx2, hbpos.le, hx4, hx5, hx6, hx7, hSpos.le, hf0, hf1, hg0, hg1, hh0, hh1, hx8, hx9, hx10, hbpos, hba, hx13, hx14, hSpos, hgeom, hfeas, hf, ?_, ?_, htrace, hdet⟩
  · simpa only [v, mul_assoc] using hg
  · simpa only [v, mul_pow] using hh
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    have hf0p := Real.exp_pos (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4)))))
    have hf1p := Real.exp_pos ((p.c3 * (x.c0 - p.c4)))
    have hf2p := Real.exp_pos (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4)))))
    have hf3p := Real.exp_pos ((p.c3 * (p.c5 - p.c4)))
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  rcases repair_parent_parameters p hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29⟩
  obtain ⟨hTpos, hBpos, horder, hbound⟩ :=
    repair_thermal p.c0 p.c2 p.c3 x.c0 p.c5 p.c4 hp15 hp17 hp18.le hx15
  simp only [ValidO3, map_1]
  exact ⟨hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hTpos.le, hBpos.le, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hTpos, hBpos, horder, hbound⟩
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  rcases repair_parent_parameters p hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31⟩
  have hk : 0 < 2 * p.c1 := mul_pos (by norm_num) hp16
  have h8 : 0 < 2 * p.c1 * x.c8 := mul_pos hk hx28
  have h9 : 0 < 2 * p.c1 * x.c9 := mul_pos hk hx29
  simp only [ValidO4, map_2]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | trivial
    | linarith only [h8, h9]
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : (x.c11 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  rcases repair_parent_parameters p hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37⟩
  have hk : 0 < 2 * p.c1 := mul_pos (by norm_num) hp16
  have hUV : x.c10 ≤ x.c11 := by
    rw [hx34, hx35]
    exact add_le_add_left (mul_le_mul_of_nonneg_left hx32 hk.le) 1
  have hVK : x.c11 < 1 + 2 * p.c1 * p.c0 := by
    rw [hx35]
    exact add_lt_add_left (mul_lt_mul_of_pos_left hx33 hk) 1
  have hrpos : 0 < x.c10 / x.c11 := div_pos hx36 hx37
  have hrnon : 0 ≤ x.c10 / x.c11 := hrpos.le
  have hrle : x.c10 / x.c11 ≤ 1 := by
    apply (div_le_iff hx37).2
    simpa only [one_mul] using hUV
  have htpos : 0 < x.c4 * x.c10 / x.c11 := div_pos (mul_pos hx22 hx36) hx37
  have htnon : 0 ≤ x.c4 * x.c10 / x.c11 := htpos.le
  have hcancel : (x.c10 / x.c11) * x.c11 = x.c10 := by
    field_simp [ne_of_gt hx37]
  have hrel : x.c4 * x.c10 / x.c11 = x.c4 * (x.c10 / x.c11) := by
    ring
  have hnum : x.c4 ≤ x.c4 * x.c10 := by
    calc
      x.c4 = x.c4 * 1 := (mul_one _).symm
      _ ≤ x.c4 * x.c10 := mul_le_mul_of_nonneg_left hx15 hx22.le
  have hprod : x.c11 * (x.c0 - x.c1) ^ 2 ≤ (1 + 2 * p.c1 * p.c0) * (x.c0 - x.c1) ^ 2 :=
    mul_le_mul_of_nonneg_right hVK.le (sq_nonneg _)
  have hlower : (x.c0 - x.c1) ^ 2 < x.c4 * x.c10 / x.c11 := by
    apply (lt_div_iff hx37).2
    calc
      (x.c0 - x.c1) ^ 2 * x.c11 = x.c11 * (x.c0 - x.c1) ^ 2 := mul_comm _ _
      _ ≤ (1 + 2 * p.c1 * p.c0) * (x.c0 - x.c1) ^ 2 := hprod
      _ < x.c4 := hx24
      _ ≤ x.c4 * x.c10 := hnum
  have htupper : x.c4 * x.c10 / x.c11 ≤ x.c4 := by
    rw [hrel]
    calc
      x.c4 * (x.c10 / x.c11) ≤ x.c4 * 1 := mul_le_mul_of_nonneg_left hrle hx22.le
      _ = x.c4 := mul_one _
  have hdlt : x.c3 < 1 := lt_of_lt_of_le hx21 hx3
  have hDpos : 0 < 2 * x.c0 * x.c1 :=
    mul_pos (mul_pos (by norm_num : (0 : ℝ) < 2) hx17) hx18
  have hcross : (2 * x.c0 * x.c1) * x.c3 < (2 * x.c0 * x.c1) * 1 :=
    mul_lt_mul_of_pos_left hdlt hDpos
  have hgeomlt : x.c4 < (x.c0 + x.c1) ^ 2 := by
    nlinarith only [hx23, hcross]
  have hstrictupper : x.c4 * x.c10 / x.c11 < (x.c0 + x.c1) ^ 2 :=
    lt_of_le_of_lt htupper hgeomlt
  simp only [ValidO5, map_3]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | trivial
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : (((4 : ℝ) * x.c13) ≠ (0 : ℝ)) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46⟩
  have htpos : 0 < x.c13 := lt_of_le_of_lt (sq_nonneg (x.c0 - x.c1)) hx44
  have hden : 0 < 4 * x.c13 := mul_pos (by norm_num) htpos
  exact ne_of_gt hden
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46⟩
  have htpos : 0 < x.c13 := lt_of_le_of_lt (sq_nonneg (x.c0 - x.c1)) hx44
  have hden : 0 < 4 * x.c13 := mul_pos (by norm_num) htpos
  have hleft : 0 < x.c13 - (x.c0 - x.c1) ^ 2 := sub_pos.mpr hx44
  have hright : 0 < (x.c0 + x.c1) ^ 2 - x.c13 := sub_pos.mpr hx46
  have hqpos : 0 < ((x.c13 - (x.c0 - x.c1) ^ 2) * ((x.c0 + x.c1) ^ 2 - x.c13)) / (4 * x.c13) :=
    div_pos (mul_pos hleft hright) hden
  have hqnon : 0 ≤ ((x.c13 - (x.c0 - x.c1) ^ 2) * ((x.c0 + x.c1) ^ 2 - x.c13)) / (4 * x.c13) := hqpos.le
  have hid : (4 * x.c13) * (((x.c13 - (x.c0 - x.c1) ^ 2) * ((x.c0 + x.c1) ^ 2 - x.c13)) / (4 * x.c13)) = 4 * x.c0 ^ 2 * x.c1 ^ 2 - (x.c0 ^ 2 + x.c1 ^ 2 - x.c13) ^ 2 := by
    calc
      _ = (x.c13 - (x.c0 - x.c1) ^ 2) * ((x.c0 + x.c1) ^ 2 - x.c13) := by
        field_simp [ne_of_gt htpos] <;> ring
      _ = _ := by ring
  simp only [ValidO6, map_4]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | trivial
    | norm_num
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ((((2 : ℝ) * x.c0) * x.c1) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62⟩
  let z : ℝ := (x.c4 - x.c14) / (2 * x.c0 * x.c1) - x.c3
  have hDpos : 0 < 2 * x.c0 * x.c1 :=
    mul_pos (mul_pos (by norm_num : (0 : ℝ) < 2) hx25) hx26
  have hzc : (2 * x.c0 * x.c1) * (z + x.c3) = x.c4 - x.c14 := by
    dsimp only [z]
    field_simp [ne_of_gt hx25, ne_of_gt hx26] <;> ring
  have hcos : (2 * x.c0 * x.c1) * z = x.c0 ^ 2 + x.c1 ^ 2 - x.c14 := by
    nlinarith only [hzc, hx31]
  have hzformula : z = (x.c0 ^ 2 + x.c1 ^ 2 - x.c14) / (2 * x.c0 * x.c1) := by
    apply (eq_div_iff (ne_of_gt hDpos)).2
    calc
      z * (2 * x.c0 * x.c1) = (2 * x.c0 * x.c1) * z := mul_comm _ _
      _ = x.c0 ^ 2 + x.c1 ^ 2 - x.c14 := hcos
  have hlo : -1 < z := by
    rw [hzformula]
    apply (lt_div_iff hDpos).2
    rw [hx52]
    nlinarith only [hx51]
  have hhi : z < 1 := by
    rw [hzformula]
    apply (div_lt_iff hDpos).2
    rw [hx52]
    nlinarith only [hx49]
  have hlonon : -1 ≤ z := hlo.le
  have hhinon : z ≤ 1 := hhi.le
  have hdlo : -x.c3 ≤ z := by
    rw [hzformula]
    apply (le_div_iff hDpos).2
    rw [hx52]
    nlinarith only [hx31, hx50]
  have hstrain : x.c4 * (1 - x.c12) = (2 * x.c0 * x.c1) * (z + x.c3) := by
    nlinarith only [hzc, hx48, hx52]
  have hdet : x.c22 * x.c14 = (x.c0 ^ 2 * x.c1 ^ 2) * (1 - z ^ 2) := by
    calc
      x.c22 * x.c14 = (4 * x.c14 * x.c22) / 4 := by ring
      _ = (4 * x.c0 ^ 2 * x.c1 ^ 2 - (x.c0 ^ 2 + x.c1 ^ 2 - x.c14) ^ 2) / 4 := by
        rw [hx60]
      _ = (x.c0 ^ 2 * x.c1 ^ 2) * (1 - z ^ 2) := by
        rw [← hcos]
        ring
  simp only [ValidO7, map_5]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | trivial
theorem defined_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : (x.c4 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c13 ≠ (0 : ℝ)) ∧ (p.c13 ≠ (0 : ℝ)) ∧ ((x.c4 / p.c13) ≥ (0 : ℝ)) ∧ (((4 : ℝ) * x.c4) ≠ (0 : ℝ)) ∧ (((((x.c4 / p.c13) - ((x.c0 - x.c1) ^ (2 : ℕ))) * (((x.c0 + x.c1) ^ (2 : ℕ)) - x.c4)) / ((4 : ℝ) * x.c4)) ≥ (0 : ℝ)) ∧ ((x.c4 * Real.sqrt (x.c4)) ≠ (0 : ℝ)) ∧ (((x.c4 / p.c13) * Real.sqrt ((x.c4 / p.c13))) ≠ (0 : ℝ)) ∧ (Real.sqrt ((x.c4 / p.c13)) ≠ (0 : ℝ)) ∧ (((((2 : ℝ) * (x.c4 / p.c13)) * Real.sqrt ((x.c4 / p.c13))) * Real.sqrt (((((x.c4 / p.c13) - ((x.c0 - x.c1) ^ (2 : ℕ))) * (((x.c0 + x.c1) ^ (2 : ℕ)) - x.c4)) / ((4 : ℝ) * x.c4)))) ≠ (0 : ℝ)) ∧ ((((1 : ℝ) + (x.c1 / Real.sqrt ((x.c4 / p.c13)))) + ((((x.c0 * x.c1) * (x.c4 / p.c13)) + ((x.c0 ^ (2 : ℕ)) * (x.c1 ^ (2 : ℕ)))) / ((((2 : ℝ) * (x.c4 / p.c13)) * Real.sqrt ((x.c4 / p.c13))) * Real.sqrt (((((x.c4 / p.c13) - ((x.c0 - x.c1) ^ (2 : ℕ))) * (((x.c0 + x.c1) ^ (2 : ℕ)) - x.c4)) / ((4 : ℝ) * x.c4)))))) ≠ (0 : ℝ)) := by
  obtain ⟨ht, hd, hv, hvL, hvt, hsU, hz, hbound⟩ := repair_elastic_geometry p x hp hx
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57, h58, h59, h60, h61, h62, h63, h64, h65, h66, h67, h68, h69, h70⟩
  have hgap : 0 < x.c4 / p.c13 - (x.c0-x.c1)^2 := sub_pos.mpr hvL
  have hwidth : 0 < (x.c0+x.c1)^2-x.c4 := sub_pos.mpr hsU
  repeat' constructor
  all_goals first | assumption | positivity
theorem preserves_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ValidO9 p (map_6 p x) := by
  obtain ⟨ht, hd, hv, hvL, hvt, hsU, hz, hbound⟩ := repair_elastic_geometry p x hp hx
  rcases hp with ⟨p0, p1, p2, p3, p4, p5, p6, p7, p8, p9, p10, p11, p12, p13, p14, p15, p16, p17, p18, p19, p20, p21, p22, p23, p24, p25, p26, p27, p28, p29, p30, p31, p32, p33, p34, p35, p36⟩
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57, h58, h59, h60, h61, h62, h63, h64, h65, h66, h67, h68, h69, h70⟩
  have hgap : 0 < x.c4 / p.c13 - (x.c0-x.c1)^2 := sub_pos.mpr hvL
  have hwidth : 0 < (x.c0+x.c1)^2-x.c4 := sub_pos.mpr hsU
  let q24 := Real.sqrt x.c4
  let q25 := Real.sqrt x.c13
  let q26 := p.c9*q24
  let q27 := Real.sqrt x.c22
  let q28 := p.c8*p.c9*q24/x.c13
  let q29 := 4*p.c8*p.c9*q24*x.c22/x.c13
  let q30 := x.c4/p.c13
  let q31 := Real.sqrt q30
  let q32 := (q30-(x.c0-x.c1)^2)*((x.c0+x.c1)^2-x.c4)/(4*x.c4)
  let q33 := Real.sqrt q32
  let q34 := p.c8*p.c9*(q30-(x.c0-x.c1)^2)*((x.c0+x.c1)^2-x.c4)/(x.c4*q24)
  let q35 := (x.c0*x.c1*q30+x.c0^2*x.c1^2)/(q30*q31)
  let q36 := x.c1/q31
  let q37 := (x.c0*x.c1*q30+x.c0^2*x.c1^2)/(2*q30*q31*q33)
  let q38 := p.c11/(1+q36+q37)
  have e24 : q24^2 = x.c4 := Real.sq_sqrt h6
  have e25 : q25^2 = x.c13 := Real.sq_sqrt h19
  have e27 : q27^2 = x.c22 := Real.sq_sqrt h24
  have e31 : q31^2 = q30 := Real.sq_sqrt hv.le
  have e33 : q33^2 = q32 := Real.sq_sqrt hz.le
  have pos24 : 0 < q24 := by dsimp only [q24, q25, q26, q27, q28, q29, q30, q31, q32, q33, q34, q35, q36, q37, q38]; positivity
  have pos25 : 0 < q25 := by dsimp only [q24, q25, q26, q27, q28, q29, q30, q31, q32, q33, q34, q35, q36, q37, q38]; positivity
  have pos26 : 0 < q26 := by dsimp only [q24, q25, q26, q27, q28, q29, q30, q31, q32, q33, q34, q35, q36, q37, q38]; positivity
  have pos27 : 0 < q27 := by dsimp only [q24, q25, q26, q27, q28, q29, q30, q31, q32, q33, q34, q35, q36, q37, q38]; positivity
  have pos28 : 0 < q28 := by dsimp only [q24, q25, q26, q27, q28, q29, q30, q31, q32, q33, q34, q35, q36, q37, q38]; positivity
  have pos29 : 0 < q29 := by dsimp only [q24, q25, q26, q27, q28, q29, q30, q31, q32, q33, q34, q35, q36, q37, q38]; positivity
  have pos30 : 0 < q30 := by dsimp only [q24, q25, q26, q27, q28, q29, q30, q31, q32, q33, q34, q35, q36, q37, q38]; positivity
  have pos31 : 0 < q31 := by dsimp only [q24, q25, q26, q27, q28, q29, q30, q31, q32, q33, q34, q35, q36, q37, q38]; positivity
  have pos32 : 0 < q32 := by dsimp only [q24, q25, q26, q27, q28, q29, q30, q31, q32, q33, q34, q35, q36, q37, q38]; positivity
  have pos33 : 0 < q33 := by dsimp only [q24, q25, q26, q27, q28, q29, q30, q31, q32, q33, q34, q35, q36, q37, q38]; positivity
  have pos34 : 0 < q34 := by dsimp only [q24, q25, q26, q27, q28, q29, q30, q31, q32, q33, q34, q35, q36, q37, q38]; positivity
  have pos35 : 0 < q35 := by dsimp only [q24, q25, q26, q27, q28, q29, q30, q31, q32, q33, q34, q35, q36, q37, q38]; positivity
  have pos36 : 0 < q36 := by dsimp only [q24, q25, q26, q27, q28, q29, q30, q31, q32, q33, q34, q35, q36, q37, q38]; positivity
  have pos37 : 0 < q37 := by dsimp only [q24, q25, q26, q27, q28, q29, q30, q31, q32, q33, q34, q35, q36, q37, q38]; positivity
  have pos38 : 0 < q38 := by dsimp only [q24, q25, q26, q27, q28, q29, q30, q31, q32, q33, q34, q35, q36, q37, q38]; positivity
  have e28 : q28 * q25^2 = p.c8*q26 := by
    rw [e25]
    dsimp only [q28, q26]
    field_simp [ne_of_gt ht]
    <;> ring
  have b28 : p.c8*p.c9 ≤ q28*q24 := by
    have he : q28*q24 = p.c8*p.c9*x.c4/x.c13 := by
      dsimp only [q28]
      field_simp [ne_of_gt ht]
      linear_combination p.c8*p.c9*e24
    rw [he]
    apply (le_div_iff ht).2
    exact mul_le_mul_of_nonneg_left h52 (by positivity)
  have e29 : q29 = 4*q28*x.c22 := by
    dsimp only [q29, q28]
    ring
  have e30 : p.c13*q30 = x.c4 := by
    dsimp only [q30]
    field_simp [ne_of_gt hd]
  have e32 : 4*x.c4*q32 = (q30-(x.c0-x.c1)^2)*((x.c0+x.c1)^2-x.c4) := by
    dsimp only [q32]
    field_simp [ne_of_gt h32]
  have e34 : q34*q24 = 4*p.c8*p.c9*q32 := by
    dsimp only [q34, q32]
    field_simp [ne_of_gt h32, ne_of_gt pos24]
    <;> ring
  have b34 : q34 ≤ q29 := by
    apply (mul_le_mul_right pos24).mp
    calc
      q34*q24 = 4*p.c8*p.c9*q32 := e34
      _ ≤ 4*p.c8*p.c9*x.c22 := mul_le_mul_of_nonneg_left hbound (by positivity)
      _ ≤ 4*q28*x.c22*q24 := by
        nlinarith only [mul_le_mul_of_nonneg_right b28 h61.le]
      _ = q29*q24 := by rw [e29]
  have e35 : q35*q31^3 = x.c0*x.c1*q30+x.c0^2*x.c1^2 := by
    rw [pow_succ, e31]
    dsimp only [q35]
    field_simp [ne_of_gt pos30, ne_of_gt pos31]
  have e36 : q36*q31 = x.c1 := by
    dsimp only [q36]
    field_simp [ne_of_gt pos31]
  have e37 : 2*q33*q37 = q35 := by
    dsimp only [q37, q35]
    field_simp [ne_of_gt pos30, ne_of_gt pos31, ne_of_gt pos33]
    <;> ring
  have e38 : q38*(1+q36+q37) = p.c11 := by
    dsimp only [q38]
    field_simp [ne_of_gt (show 0 < 1+q36+q37 by positivity)]
  have b36 : q38*q36 ≤ p.c11 := by
    nlinarith only [e38, mul_pos pos38 pos37, pos38]
  have b37 : q38*q37 ≤ p.c11 := by
    nlinarith only [e38, mul_pos pos38 pos36, pos38]
  change (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (1 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (1 : ℝ)) ∧ (x.c11 ≥ (1 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (1 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (-(1 : ℝ))) ∧ (x.c23 ≤ (1 : ℝ)) ∧ (q24 ≥ (0 : ℝ)) ∧ (q25 ≥ (0 : ℝ)) ∧ (q26 ≥ (0 : ℝ)) ∧ (q27 ≥ (0 : ℝ)) ∧ (q28 ≥ (0 : ℝ)) ∧ (q29 ≥ (0 : ℝ)) ∧ (q30 ≥ (0 : ℝ)) ∧ (q31 ≥ (0 : ℝ)) ∧ (q32 ≥ (0 : ℝ)) ∧ (q33 ≥ (0 : ℝ)) ∧ (q34 ≥ (0 : ℝ)) ∧ (q35 ≥ (0 : ℝ)) ∧ (q36 ≥ (0 : ℝ)) ∧ (q37 ≥ (0 : ℝ)) ∧ (q38 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c1 < x.c0) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 > x.c3) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c0) * x.c1) * x.c3))) ∧ (x.c4 > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((x.c0 - x.c1) ^ (2 : ℕ)))) ∧ ((x.c4 * x.c5) = ((x.c0 + (x.c1 * x.c3)) ^ (2 : ℕ))) ∧ ((x.c4 * x.c6) = (((x.c0 + (x.c1 * x.c3)) * x.c1) * x.c2)) ∧ ((x.c4 * x.c7) = ((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ)))) ∧ ((x.c5 + x.c7) = (1 : ℝ)) ∧ ((x.c5 * x.c7) = (x.c6 ^ (2 : ℕ))) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c8 ≤ x.c9) ∧ (x.c9 < p.c0) ∧ (x.c10 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c8))) ∧ (x.c11 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c9))) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ ((x.c12 * x.c11) = x.c10) ∧ (x.c13 = (x.c4 * x.c12)) ∧ (x.c13 > ((x.c0 - x.c1) ^ (2 : ℕ))) ∧ (x.c13 ≤ x.c4) ∧ (x.c13 < ((x.c0 + x.c1) ^ (2 : ℕ))) ∧ (x.c14 = x.c13) ∧ (x.c15 = x.c13) ∧ (x.c16 = x.c13) ∧ (x.c17 = x.c13) ∧ (x.c18 = x.c19) ∧ (x.c19 = x.c20) ∧ (x.c20 = x.c21) ∧ (x.c22 > (0 : ℝ)) ∧ ((((4 : ℝ) * x.c14) * x.c22) = ((((4 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c1 ^ (2 : ℕ))) - ((((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) - x.c14) ^ (2 : ℕ)))) ∧ ((((x.c18 - x.c20) ^ (2 : ℕ)) + ((x.c19 - x.c21) ^ (2 : ℕ))) = (0 : ℝ)) ∧ ((x.c22 * ((((x.c18 + x.c19) + x.c20) + x.c21) ^ (2 : ℕ))) = (0 : ℝ)) ∧ (x.c23 > (-(1 : ℝ))) ∧ (x.c23 < (1 : ℝ)) ∧ (x.c23 ≥ (-x.c3)) ∧ (((((2 : ℝ) * x.c0) * x.c1) * x.c23) = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) - x.c14)) ∧ ((x.c4 * ((1 : ℝ) - x.c12)) = ((((2 : ℝ) * x.c0) * x.c1) * (x.c23 + x.c3))) ∧ ((x.c22 * x.c14) = (((x.c0 ^ (2 : ℕ)) * (x.c1 ^ (2 : ℕ))) * ((1 : ℝ) - (x.c23 ^ (2 : ℕ))))) ∧ (q24 > (0 : ℝ)) ∧ ((q24 ^ (2 : ℕ)) = x.c4) ∧ (q25 > (0 : ℝ)) ∧ ((q25 ^ (2 : ℕ)) = x.c13) ∧ (q26 > (0 : ℝ)) ∧ (q26 = (p.c9 * q24)) ∧ (q27 > (0 : ℝ)) ∧ ((q27 ^ (2 : ℕ)) = x.c22) ∧ (q28 > (0 : ℝ)) ∧ ((q28 * (q25 ^ (2 : ℕ))) = (p.c8 * q26)) ∧ ((q28 * q24) ≥ (p.c8 * p.c9)) ∧ (q29 > (0 : ℝ)) ∧ (q29 = (((4 : ℝ) * q28) * x.c22)) ∧ (q30 > (0 : ℝ)) ∧ ((p.c13 * q30) = x.c4) ∧ (q30 > ((x.c0 - x.c1) ^ (2 : ℕ))) ∧ (q30 < x.c13) ∧ (x.c4 < ((x.c0 + x.c1) ^ (2 : ℕ))) ∧ (q31 > (0 : ℝ)) ∧ ((q31 ^ (2 : ℕ)) = q30) ∧ (q32 > (0 : ℝ)) ∧ ((((4 : ℝ) * x.c4) * q32) = ((q30 - ((x.c0 - x.c1) ^ (2 : ℕ))) * (((x.c0 + x.c1) ^ (2 : ℕ)) - x.c4))) ∧ (q32 ≤ x.c22) ∧ (q33 > (0 : ℝ)) ∧ ((q33 ^ (2 : ℕ)) = q32) ∧ (q34 > (0 : ℝ)) ∧ ((q34 * q24) = ((((4 : ℝ) * p.c8) * p.c9) * q32)) ∧ (q34 ≤ q29) ∧ (q35 > (0 : ℝ)) ∧ ((q35 * (q31 ^ (3 : ℕ))) = (((x.c0 * x.c1) * q30) + ((x.c0 ^ (2 : ℕ)) * (x.c1 ^ (2 : ℕ))))) ∧ (q36 > (0 : ℝ)) ∧ ((q36 * q31) = x.c1) ∧ (q37 > (0 : ℝ)) ∧ ((((2 : ℝ) * q33) * q37) = q35) ∧ (q38 > (0 : ℝ)) ∧ ((q38 * (((1 : ℝ) + q36) + q37)) = p.c11) ∧ ((q38 * q36) ≤ p.c11) ∧ ((q38 * q37) ≤ p.c11)
  repeat' constructor
  all_goals try first | assumption | rfl | positivity
theorem defined_map_7 (p : O0) (x : O9) (hp : ValidParameters p) (hx : ValidO9 p x) : (x.c23 ≥ (-(1 : ℝ))) ∧ (x.c23 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (-(1 : ℝ))) ∧ (x.c2 ≤ (1 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((4 : ℝ) ≠ (0 : ℝ)) ∧ (((3 : ℝ) * Real.pi) ≠ (0 : ℝ)) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57, h58, h59, h60, h61, h62, h63, h64, h65, h66, h67, h68, h69, h70, h71, h72, h73, h74, h75, h76, h77, h78, h79, h80, h81, h82, h83, h84, h85, h86, h87, h88, h89, h90, h91, h92, h93, h94, h95, h96, h97, h98, h99, h100, h101, h102, h103, h104, h105, h106, h107, h108, h109, h110, h111, h112, h113, h114, h115, h116, h117, h118, h119, h120, h121, h122, h123⟩
  exact ⟨h25, h26, by linarith only [h2], h3,
    by norm_num, by norm_num, mul_ne_zero (by norm_num) Real.pi_ne_zero⟩
theorem preserves_map_7 (p : O0) (x : O9) (hp : ValidParameters p) (hx : ValidO9 p x) : ValidO10 p (map_7 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57, h58, h59, h60, h61, h62, h63, h64, h65, h66, h67, h68, h69, h70, h71, h72, h73, h74, h75, h76, h77, h78, h79, h80, h81, h82, h83, h84, h85, h86, h87, h88, h89, h90, h91, h92, h93, h94, h95, h96, h97, h98, h99, h100, h101, h102, h103, h104, h105, h106, h107, h108, h109, h110, h111, h112, h113, h114, h115, h116, h117, h118, h119, h120, h121, h122, h123⟩
  have hangle : 0 ≤ Real.arccos x.c2 + Real.pi / 2 - Real.arccos x.c23 :=
    repair_readout_nonneg x.c2 x.c3 x.c23 h2 h3 h4 h45 h82
  have hsq : x.c3 ^ 2 ≤ x.c2 ^ 2 := by
    nlinarith only [mul_nonneg (sub_nonneg.mpr h46.le) (add_nonneg h2 h4)]
  have hsqrt : (Real.sqrt (2 : ℝ)) ^ 2 = 2 := Real.sq_sqrt (by norm_num)
  have hc : (Real.sqrt (2 : ℝ) / 2) ^ 2 ≤ x.c2 ^ 2 := by
    nlinarith only [hsqrt, h45, hsq]
  have hroot : Real.sqrt (2 : ℝ) / 2 ≤ x.c2 :=
    nonneg_le_nonneg_of_sq_le_sq h2 (by simpa only [pow_two] using hc)
  have hbeta : Real.arccos x.c2 ≤ Real.pi / 4 :=
    Real.arccos_le_pi_div_four.mpr hroot
  have hjoint : 0 < Real.arccos x.c23 := Real.arccos_pos.mpr h81
  have hcap : 0 < 3 * Real.pi / 4 := by positivity
  have hanglecap : Real.arccos x.c2 + Real.pi / 2 - Real.arccos x.c23 <
      3 * Real.pi / 4 := by linarith only [hbeta, hjoint]
  have hsum_sq : (x.c18 + x.c19 + x.c20 + x.c21) ^ 2 = 0 :=
    (mul_eq_zero.mp h79).resolve_left (ne_of_gt h76)
  have hsum : x.c18 + x.c19 + x.c20 + x.c21 = 0 :=
    sq_eq_zero_iff.mp hsum_sq
  have hf0 : x.c18 = 0 := by linarith only [hsum, h73, h74, h75]
  have hf1 : x.c19 = 0 := by linarith only [hf0, h73]
  have hf2 : x.c20 = 0 := by linarith only [hf1, h74]
  have hf3 : x.c21 = 0 := by linarith only [hf2, h75]
  have hrho : 0 ≤ p.c12 := hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
  have hspring : 0 ≤ 4 * p.c12 * x.c34 * x.c38 / (3 * Real.pi) := by
    positivity
  have hstiff : x.c29 = 4 * x.c28 * x.c27 ^ 2 := by
    rw [h93]
    exact h98
  dsimp only [ValidO10, map_7]
  refine ⟨?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ ⟩
  · exact hangle
  · exact hcap.le
  · exact h30
  · exact h31
  · exact h32
  · exact h37
  · exact h39
  · exact h40
  · exact h41
  · exact hspring
  · exact hangle
  · exact hcap
  · exact hanglecap
  · exact h92
  · exact h94
  · exact h97
  · exact hstiff
  · exact h111
  · exact h113
  · exact h116
  · exact h118
  · exact h120
  · exact h121
  · exact h122
  · exact h123
  · exact hspring
  · field_simp [Real.pi_ne_zero] <;> ring
  · exact hf0
  · exact hf1
  · exact hf2
  · exact hf3
theorem defined_map_8 (p : O0) (x : O10) (hp : ValidParameters p) (hx : ValidO10 p x) : ((x.c4 + x.c9) ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) ∧ (((2 : ℝ) * (x.c4 + x.c9)) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_8 (p : O0) (x : O10) (hp : ValidParameters p) (hx : ValidO10 p x) : ValidO11 p (map_8 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30⟩
  have hd : 0 < x.c4 + x.c9 := add_pos_of_pos_of_nonneg h15 h9
  have hn : x.c4 + x.c9 ≠ 0 := ne_of_gt hd
  have hrho : p.c12 ≤ 1 := hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
  have hb : x.c9 * x.c0 / (x.c4 + x.c9) ≤ x.c8 :=
    repair_loaded_perturbation_bound x.c4 x.c9 x.c5 x.c0 x.c1 x.c8 p.c12
      h15 h9 h17 h18 h12 h21 hrho h26
  have hneg : (-x.c9) * x.c0 / (x.c4 + x.c9) =
      -(x.c9 * x.c0 / (x.c4 + x.c9)) := by ring
  have hnegTorque : (-x.c9) * x.c4 * x.c0 / (x.c4 + x.c9) =
      -(x.c9 * x.c4 * x.c0 / (x.c4 + x.c9)) := by ring
  dsimp only [ValidO11, map_8]
  refine ⟨?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ ⟩
  · exact h0
  · exact h1
  · exact h2
  · exact h3
  · exact h4
  · exact h5
  · exact h6
  · exact h7
  · exact h8
  · exact h9
  · positivity
  · rw [hneg]; exact neg_nonpos.mpr (by positivity)
  · positivity
  · positivity
  · positivity
  · positivity
  · positivity
  · positivity
  · positivity
  · rw [hnegTorque]; exact neg_nonpos.mpr (by positivity)
  · positivity
  · positivity
  · positivity
  · positivity
  · positivity
  · positivity
  · positivity
  · positivity
  · positivity
  · exact h10
  · exact h11
  · exact h12
  · exact h13
  · exact h14
  · exact h15
  · exact h16
  · exact h17
  · exact h18
  · exact h19
  · exact h20
  · exact h21
  · exact h22
  · exact h23
  · exact h24
  · exact h25
  · exact h26
  · exact h27
  · exact h28
  · exact h29
  · exact h30
  · positivity
  · apply (div_le_iff₀ hd).2; nlinarith only [mul_nonneg h0 h9]
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · rw [hneg]; exact neg_nonpos.mpr (by positivity)
  · rw [hneg]; exact neg_le_neg hb
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · calc
      x.c6 * x.c9 * x.c0 / (x.c4 + x.c9) = x.c6 * (x.c9 * x.c0 / (x.c4 + x.c9)) := by ring
      _ ≤ x.c6 * x.c8 := mul_le_mul_of_nonneg_left hb h6
      _ ≤ p.c11 := by nlinarith only [h23]
  · field_simp [hn] <;> (try rw [h16]) <;> ring
  · calc
      x.c7 * x.c9 * x.c0 / (x.c4 + x.c9) = x.c7 * (x.c9 * x.c0 / (x.c4 + x.c9)) := by ring
      _ ≤ x.c7 * x.c8 := mul_le_mul_of_nonneg_left hb h7
      _ ≤ p.c11 := by nlinarith only [h24]
theorem defined_map_9 (p : O0) (x : O11) (hp : ValidParameters p) (hx : ValidO11 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_9 (p : O0) (x : O11) (hp : ValidParameters p) (hx : ValidO11 p x) : ValidO8 p (map_9 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (((1 : ℝ) + ((((((((((4 : ℝ) * p.c12) * p.c11) * ((((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4)))))))) ^ (2 : ℕ))) * (((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13) - ((x.c1 - ((Real.sqrt ((2 : ℝ)) * x.c2) / (2 : ℝ))) ^ (2 : ℕ)))) * Real.sqrt ((2 : ℝ))) * x.c1) * x.c2) * ((1 : ℝ) - x.c4)) / (((((3 : ℝ) * Real.pi) * (((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) * (((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4))))))))) - ((x.c1 - ((Real.sqrt ((2 : ℝ)) * x.c2) / (2 : ℝ))) ^ (2 : ℕ)))) * (((x.c1 + ((Real.sqrt ((2 : ℝ)) * x.c2) / (2 : ℝ))) ^ (2 : ℕ)) - ((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) * (((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4))))))))))) * (((1 : ℝ) + ((Real.sqrt ((2 : ℝ)) * x.c2) / ((2 : ℝ) * Real.sqrt (((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13))))) + (((((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) / ((2 : ℝ) * Real.sqrt (((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13)))) + (((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ))) / (((2 : ℝ) * ((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13)) * Real.sqrt (((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13))))) / ((2 : ℝ) * Real.sqrt (((((((((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13) - ((x.c1 - ((Real.sqrt ((2 : ℝ)) * x.c2) / (2 : ℝ))) ^ (2 : ℕ))) * Real.sqrt ((2 : ℝ))) * x.c1) * x.c2) * ((1 : ℝ) - x.c4)) / ((4 : ℝ) * (((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4))))))))))) ≠ (0 : ℝ)) ∧ (((((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) * ((1 : ℝ) - (((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4)))))))))) / ((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2)) - x.c4) ≥ (-(1 : ℝ))) ∧ (((((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) * ((1 : ℝ) - (((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4)))))))))) / ((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2)) - x.c4) ≤ (1 : ℝ)) ∧ ((((((3 : ℝ) * Real.pi) * (((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) * (((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4))))))))) - ((x.c1 - ((Real.sqrt ((2 : ℝ)) * x.c2) / (2 : ℝ))) ^ (2 : ℕ)))) * (((x.c1 + ((Real.sqrt ((2 : ℝ)) * x.c2) / (2 : ℝ))) ^ (2 : ℕ)) - ((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) * (((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4))))))))))) * (((1 : ℝ) + ((Real.sqrt ((2 : ℝ)) * x.c2) / ((2 : ℝ) * Real.sqrt (((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13))))) + (((((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) / ((2 : ℝ) * Real.sqrt (((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13)))) + (((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ))) / (((2 : ℝ) * ((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13)) * Real.sqrt (((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13))))) / ((2 : ℝ) * Real.sqrt (((((((((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13) - ((x.c1 - ((Real.sqrt ((2 : ℝ)) * x.c2) / (2 : ℝ))) ^ (2 : ℕ))) * Real.sqrt ((2 : ℝ))) * x.c1) * x.c2) * ((1 : ℝ) - x.c4)) / ((4 : ℝ) * (((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4))))))))) ≠ (0 : ℝ)) ∧ (x.c3 ≥ (-(1 : ℝ))) ∧ (x.c3 ≤ (1 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) ∧ (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) ≠ (0 : ℝ)) ∧ (((2 : ℝ) * Real.sqrt (((((((((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13) - ((x.c1 - ((Real.sqrt ((2 : ℝ)) * x.c2) / (2 : ℝ))) ^ (2 : ℕ))) * Real.sqrt ((2 : ℝ))) * x.c1) * x.c2) * ((1 : ℝ) - x.c4)) / ((4 : ℝ) * (((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)))))) ≠ (0 : ℝ)) ∧ (((2 : ℝ) * Real.sqrt (((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13))) ≠ (0 : ℝ)) ∧ (((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4))))))) ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≥ (0 : ℝ)) ∧ ((((2 : ℝ) * ((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13)) * Real.sqrt (((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13))) ≠ (0 : ℝ)) ∧ (((((((((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13) - ((x.c1 - ((Real.sqrt ((2 : ℝ)) * x.c2) / (2 : ℝ))) ^ (2 : ℕ))) * Real.sqrt ((2 : ℝ))) * x.c1) * x.c2) * ((1 : ℝ) - x.c4)) / ((4 : ℝ) * (((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)))) ≥ (0 : ℝ)) ∧ (((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) / p.c13) ≥ (0 : ℝ)) ∧ (((4 : ℝ) * (((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4))) ≠ (0 : ℝ)) ∧ (p.c13 ≠ (0 : ℝ)) := by
  let y : O7 := map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))
  have hy : ValidO7 p y := preserves_map_5 p _ hp (preserves_map_4 p _ hp (preserves_map_3 p _ hp (preserves_map_2 p _ hp (preserves_map_1 p _ hp (preserves_map_0 p x hp hx)))))
  let z : O9 := map_6 p y
  have hz : ValidO9 p z := preserves_map_6 p y hp hy
  have hratio := repair_endpoint_gain_ratio p z hp hz
  rcases hz with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17,h18,h19,h20,h21,h22,h23,h24,h25,h26,h27,h28,h29,h30,h31,h32,h33,h34,h35,h36,h37,h38,h39,h40,h41,h42,h43,h44,h45,h46,h47,h48,h49,h50,h51,h52,h53,h54,h55,h56,h57,h58,h59,h60,h61,h62,h63,h64,h65,h66,h67,h68,h69,h70,h71,h72,h73,h74,h75,h76,h77,h78,h79,h80,h81,h82,h83,h84,h85,h86,h87,h88,h89,h90,h91,h92,h93,h94,h95,h96,h97,h98,h99,h100,h101,h102,h103,h104,h105,h106,h107,h108,h109,h110,h111,h112,h113,h114,h115,h116,h117,h118,h119,h120,h121,h122,h123⟩
  let q : ℝ := Real.sqrt 2
  let R : ℝ := x.c1
  let d : ℝ := x.c2
  let r : ℝ := q*d/2
  let c : ℝ := x.c3
  let s : ℝ := x.c4
  let S : ℝ := R^2+d^2/2+q*R*d*s
  let J : ℝ := 1+2*p.c1*p.c0*Real.exp (-p.c2*Real.exp (p.c3*(p.c5-p.c4)))
  let eta : ℝ := (1+2*p.c1*p.c0*Real.exp (-p.c2*Real.exp (p.c3*(x.c0-p.c4))))/J
  let rho : ℝ := p.c12
  let eps : ℝ := p.c11
  have he : z.c12 = eta := by
    dsimp only [z,y,map_6,map_5,map_4,map_3,map_2,map_1,map_0,eta,J]
    congr 1 <;> ring
  have hH : z.c13=S*eta := by rw [h65,he]; rfl
  have hS : S=R^2+r^2+2*R*r*s := h48
  have hq : q^2=2 := Real.sq_sqrt (by norm_num)
  have hqp : 0<q := Real.sqrt_pos.mpr (by norm_num)
  have hR : 0<R := h42
  have hr : 0<r := h43
  have hd : 0<d := by
    rcases hx with ⟨_,_,_,_,_,_,_,_,_,_,_,h,_⟩
    exact h
  have hSpos : 0<S := h47
  have hB : 0<p.c13 := by
    rcases hp with ⟨g0,g1,g2,g3,g4,g5,g6,g7,g8,g9,g10,g11,g12,g13,g14,g15,g16,g17,g18,g19,g20,g21,g22,g23,g24,g25,g26,g27,g28,g29,g30,g31,g32,g33,g34,g35,g36⟩
    linarith only [g36]
  have hrho : 0<=rho := by
    rcases hp with ⟨g0,g1,g2,g3,g4,g5,g6,g7,g8,g9,g10,g11,g12,g13,g14,g15,g16,g17,g18,g19,g20,g21,g22,g23,g24,g25,g26,g27,g28,g29,g30,g31,g32,g33,g34,g35,g36⟩
    exact g19
  have heps : 0<eps := by
    rcases hp with ⟨g0,g1,g2,g3,g4,g5,g6,g7,g8,g9,g10,g11,g12,g13,g14,g15,g16,g17,g18,g19,g20,g21,g22,g23,g24,g25,g26,g27,g28,g29,g30,g31,g32,g33,g34,g35,g36⟩
    exact g33
  have hJ : 0<J := by
    obtain ⟨g0,g1,g2,g3,g4,g5,g6,g7,g8,g9,g10,g11,g12,g13,g14,g15,g16,g17,g18,g19,g20,g21,g22⟩ := repair_parent_parameters p hp
    dsimp only [J]
    positivity
  have heta : 0<eta := by rw [← he]; exact h63
  have hP1 : 0<S*eta-(R-r)^2 := by
    have h := h66
    rw [hH] at h
    exact sub_pos.mpr h
  have hP2 : 0<(R+r)^2-S*eta := by
    have h := h68
    rw [hH] at h
    exact sub_pos.mpr h
  have hX : 0<S/p.c13-(R-r)^2 := sub_pos.mpr h101
  have hh : 0<S/p.c13 := h99
  have hL : 0<Real.sqrt (S/p.c13) := Real.sqrt_pos.mpr hh
  have hs1 : s<1 := lt_of_lt_of_le h46 h3
  have h1s : 0<1-s := sub_pos.mpr hs1
  have hCpos : 0<(R+r)^2-S := sub_pos.mpr h103
  have hden : q*R*d=2*R*r := by dsimp only [r]; ring
  have hC : q*R*d*(1-s)=(R+r)^2-S := by
    rw [hS]
    dsimp only [r]
    ring_nf <;> rw [hq] <;> ring
  have hastar : (S/p.c13-(R-r)^2)*((R+r)^2-S)/(4*S)=z.c32 := by
    apply (div_eq_iff (by positivity : (4*S) ≠ 0)).2
    have h := h107
    change 4*S*z.c32=(S/p.c13-(R-r)^2)*((R+r)^2-S) at h
    rw [← h]
    ring
  have hrawstar : (S/p.c13-(R-r)^2)*q*R*d*(1-s)/(4*S)=z.c32 := by
    calc
      _ = (S/p.c13-(R-r)^2)*(q*R*d*(1-s))/(4*S) := by ring
      _ = (S/p.c13-(R-r)^2)*((R+r)^2-S)/(4*S) := by rw [hC]
      _ = _ := hastar
  have has : 0<Real.sqrt ((S/p.c13-(R-r)^2)*((R+r)^2-S)/(4*S)) := by
    rw [hastar]
    exact Real.sqrt_pos.mpr h106
  have hrawas : 0<Real.sqrt ((S/p.c13-(R-r)^2)*q*R*d*(1-s)/(4*S)) := by
    rw [hrawstar]
    exact Real.sqrt_pos.mpr h106
  have harg : S*(1-eta)/(q*R*d)-s=z.c23 := by
    rw [hden]
    apply (sub_eq_iff_eq_add).2
    apply (div_eq_iff (by positivity : (2*R*r) ≠ 0)).2
    have h := h84
    rw [he] at h
    change S*(1-eta)=2*R*r*(z.c23+s) at h
    rw [h]
    ring
  change (((1 : ℝ) + ((((((((((4 : ℝ) * rho) * eps) * (eta ^ (2 : ℕ))) * ((S / p.c13) - ((R - r) ^ (2 : ℕ)))) * q) * R) * d) * ((1 : ℝ) - s)) / (((((3 : ℝ) * Real.pi) * ((S * eta) - ((R - r) ^ (2 : ℕ)))) * (((R + r) ^ (2 : ℕ)) - (S * eta))) * (((1 : ℝ) + ((q * d) / ((2 : ℝ) * Real.sqrt ((S / p.c13))))) + (((((q * R) * d) / ((2 : ℝ) * Real.sqrt ((S / p.c13)))) + (((R ^ (2 : ℕ)) * (d ^ (2 : ℕ))) / (((2 : ℝ) * (S / p.c13)) * Real.sqrt ((S / p.c13))))) / ((2 : ℝ) * Real.sqrt ((((((((S / p.c13) - ((R - r) ^ (2 : ℕ))) * q) * R) * d) * ((1 : ℝ) - s)) / ((4 : ℝ) * S))))))))) ≠ (0 : ℝ)) ∧ ((((S * ((1 : ℝ) - eta)) / ((q * R) * d)) - s) ≥ (-(1 : ℝ))) ∧ ((((S * ((1 : ℝ) - eta)) / ((q * R) * d)) - s) ≤ (1 : ℝ)) ∧ ((((((3 : ℝ) * Real.pi) * ((S * eta) - ((R - r) ^ (2 : ℕ)))) * (((R + r) ^ (2 : ℕ)) - (S * eta))) * (((1 : ℝ) + ((q * d) / ((2 : ℝ) * Real.sqrt ((S / p.c13))))) + (((((q * R) * d) / ((2 : ℝ) * Real.sqrt ((S / p.c13)))) + (((R ^ (2 : ℕ)) * (d ^ (2 : ℕ))) / (((2 : ℝ) * (S / p.c13)) * Real.sqrt ((S / p.c13))))) / ((2 : ℝ) * Real.sqrt ((((((((S / p.c13) - ((R - r) ^ (2 : ℕ))) * q) * R) * d) * ((1 : ℝ) - s)) / ((4 : ℝ) * S))))))) ≠ (0 : ℝ)) ∧ (c ≥ (-(1 : ℝ))) ∧ (c ≤ (1 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) ∧ (((q * R) * d) ≠ (0 : ℝ)) ∧ (((2 : ℝ) * Real.sqrt ((((((((S / p.c13) - ((R - r) ^ (2 : ℕ))) * q) * R) * d) * ((1 : ℝ) - s)) / ((4 : ℝ) * S)))) ≠ (0 : ℝ)) ∧ (((2 : ℝ) * Real.sqrt ((S / p.c13))) ≠ (0 : ℝ)) ∧ (J ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≥ (0 : ℝ)) ∧ ((((2 : ℝ) * (S / p.c13)) * Real.sqrt ((S / p.c13))) ≠ (0 : ℝ)) ∧ ((((((((S / p.c13) - ((R - r) ^ (2 : ℕ))) * q) * R) * d) * ((1 : ℝ) - s)) / ((4 : ℝ) * S)) ≥ (0 : ℝ)) ∧ ((S / p.c13) ≥ (0 : ℝ)) ∧ (((4 : ℝ) * S) ≠ (0 : ℝ)) ∧ (p.c13 ≠ (0 : ℝ))
  rw [harg]
  repeat' apply And.intro
  all_goals first | exact h25 | exact h26 | exact le_trans (by norm_num : (-1:ℝ)<=0) h2 | exact h3 | positivity | norm_num
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  have hs2 : Real.sqrt (2 : ℝ) ^ 2 = 2 := Real.sq_sqrt (by norm_num)
  have hs0 : 0 ≤ Real.sqrt (2 : ℝ) := Real.sqrt_nonneg _
  have hroot : 1 ≤ Real.sqrt (2 : ℝ) := by
    by_contra hn
    have hlt : Real.sqrt (2 : ℝ) < 1 := lt_of_not_ge hn
    have hprod : 0 ≤ (1 - Real.sqrt (2 : ℝ)) * (1 + Real.sqrt (2 : ℝ)) :=
      mul_nonneg (sub_nonneg.mpr hlt.le) (by linarith only [hs0])
    nlinarith only [hs2, hprod]
  refine ⟨⟨(1 / 10 : ℝ), 1.17, 0.703, 0.051, 338.05, 293.15, 373.15, 4, 1, 1, 1, 1/100, 1/2, 617/500⟩, ⟨293.15, 1, 1, 1, 0⟩, ?_, ?_⟩
  · norm_num [ValidParameters]
  · norm_num [ValidO1] <;> nlinarith only [hroot]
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
theorem nonempty_O9 : ∃ p : O0, ∃ x : O9, ValidParameters p ∧ ValidO9 p x := by
  rcases nonempty_O7 with ⟨p, x, hp, hx⟩
  exact ⟨p, map_6 p x, hp, preserves_map_6 p x hp hx⟩
theorem nonempty_O10 : ∃ p : O0, ∃ x : O10, ValidParameters p ∧ ValidO10 p x := by
  rcases nonempty_O9 with ⟨p, x, hp, hx⟩
  exact ⟨p, map_7 p x, hp, preserves_map_7 p x hp hx⟩
theorem nonempty_O11 : ∃ p : O0, ∃ x : O11, ValidParameters p ∧ ValidO11 p x := by
  rcases nonempty_O10 with ⟨p, x, hp, hx⟩
  exact ⟨p, map_8 p x, hp, preserves_map_8 p x hp hx⟩
theorem nonempty_O8 : ∃ p : O0, ∃ x : O8, ValidParameters p ∧ ValidO8 p x := by
  rcases nonempty_O11 with ⟨p, x, hp, hx⟩
  exact ⟨p, map_9 p x, hp, preserves_map_9 p x hp hx⟩
theorem units_0 : ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) = ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : (((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : ((((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((1/2 : ℚ) • (0 : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : ((((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : ((0 : Fin 6 → ℚ)) = ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : (((1/2 : ℚ) • ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((1/2 : ℚ) • ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((1/2 : ℚ) • ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : (((((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((1/2 : ℚ) • ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : (((1/2 : ℚ) • (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : ((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : (((1/2 : ℚ) • (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_27 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((1/2 : ℚ) • ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_28 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))) = ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_29 : (((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) - ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)) + ((1/2 : ℚ) • (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - ((2 : ℚ) • (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_30 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - ((1/2 : ℚ) • (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_31 : (((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) - ((((0 : Fin 6 → ℚ) + (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) + ((1/2 : ℚ) • (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))) + ((1/2 : ℚ) • (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_32 : ((0 : Fin 6 → ℚ)) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - ((1/2 : ℚ) • (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_33 : ((0 : Fin 6 → ℚ)) = (((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) - ((((0 : Fin 6 → ℚ) + (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) + ((1/2 : ℚ) • (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))) + ((1/2 : ℚ) • (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_34 : ((0 : Fin 6 → ℚ)) = (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_35 : ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_36 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_37 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_38 : ((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_39 : ((((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_40 : (((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_41 : (((((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_42 : (((((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_43 : (((((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_44 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))))) - (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_45 : (((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))))) - (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_46 : ((((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))))) - (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_47 : (((((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_48 : (((((0 : Fin 6 → ℚ) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_49 : ((0 : Fin 6 → ℚ)) = (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_50 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - ((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_51 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = (((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_52 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_53 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_54 : ((0 : Fin 6 → ℚ)) = (((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + ((1/2 : ℚ) • (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_55 : ((((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + ((1/2 : ℚ) • (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))))) = (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((0 : Fin 6 → ℚ) + (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) + ((1/2 : ℚ) • (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_56 : ((0 : Fin 6 → ℚ)) = (((((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + ((1/2 : ℚ) • (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))))) - ((0 : Fin 6 → ℚ) + ((1/2 : ℚ) • ((((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)) + ((1/2 : ℚ) • (0 : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_57 : ((0 : Fin 6 → ℚ)) = (((((((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)))) + (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) + ((1/2 : ℚ) • (0 : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  let y : O7 := map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))
  have hy : ValidO7 p y := preserves_map_5 p _ hp (preserves_map_4 p _ hp (preserves_map_3 p _ hp (preserves_map_2 p _ hp (preserves_map_1 p _ hp (preserves_map_0 p x hp hx)))))
  let z : O9 := map_6 p y
  have hz : ValidO9 p z := preserves_map_6 p y hp hy
  have hratio := repair_endpoint_gain_ratio p z hp hz
  rcases hz with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17,h18,h19,h20,h21,h22,h23,h24,h25,h26,h27,h28,h29,h30,h31,h32,h33,h34,h35,h36,h37,h38,h39,h40,h41,h42,h43,h44,h45,h46,h47,h48,h49,h50,h51,h52,h53,h54,h55,h56,h57,h58,h59,h60,h61,h62,h63,h64,h65,h66,h67,h68,h69,h70,h71,h72,h73,h74,h75,h76,h77,h78,h79,h80,h81,h82,h83,h84,h85,h86,h87,h88,h89,h90,h91,h92,h93,h94,h95,h96,h97,h98,h99,h100,h101,h102,h103,h104,h105,h106,h107,h108,h109,h110,h111,h112,h113,h114,h115,h116,h117,h118,h119,h120,h121,h122,h123⟩
  let q : ℝ := Real.sqrt 2
  let R : ℝ := x.c1
  let d : ℝ := x.c2
  let r : ℝ := q*d/2
  let c : ℝ := x.c3
  let s : ℝ := x.c4
  let S : ℝ := R^2+d^2/2+q*R*d*s
  let J : ℝ := 1+2*p.c1*p.c0*Real.exp (-p.c2*Real.exp (p.c3*(p.c5-p.c4)))
  let eta : ℝ := (1+2*p.c1*p.c0*Real.exp (-p.c2*Real.exp (p.c3*(x.c0-p.c4))))/J
  let rho : ℝ := p.c12
  let eps : ℝ := p.c11
  have he : z.c12 = eta := by
    dsimp only [z,y,map_6,map_5,map_4,map_3,map_2,map_1,map_0,eta,J]
    congr 1 <;> ring
  have hH : z.c13=S*eta := by rw [h65,he]; rfl
  have hS : S=R^2+r^2+2*R*r*s := h48
  have hq : q^2=2 := Real.sq_sqrt (by norm_num)
  have hqp : 0<q := Real.sqrt_pos.mpr (by norm_num)
  have hR : 0<R := h42
  have hr : 0<r := h43
  have hd : 0<d := by
    rcases hx with ⟨_,_,_,_,_,_,_,_,_,_,_,h,_⟩
    exact h
  have hSpos : 0<S := h47
  have hB : 0<p.c13 := by
    rcases hp with ⟨g0,g1,g2,g3,g4,g5,g6,g7,g8,g9,g10,g11,g12,g13,g14,g15,g16,g17,g18,g19,g20,g21,g22,g23,g24,g25,g26,g27,g28,g29,g30,g31,g32,g33,g34,g35,g36⟩
    linarith only [g36]
  have hrho : 0<=rho := by
    rcases hp with ⟨g0,g1,g2,g3,g4,g5,g6,g7,g8,g9,g10,g11,g12,g13,g14,g15,g16,g17,g18,g19,g20,g21,g22,g23,g24,g25,g26,g27,g28,g29,g30,g31,g32,g33,g34,g35,g36⟩
    exact g19
  have heps : 0<eps := by
    rcases hp with ⟨g0,g1,g2,g3,g4,g5,g6,g7,g8,g9,g10,g11,g12,g13,g14,g15,g16,g17,g18,g19,g20,g21,g22,g23,g24,g25,g26,g27,g28,g29,g30,g31,g32,g33,g34,g35,g36⟩
    exact g33
  have hJ : 0<J := by
    obtain ⟨g0,g1,g2,g3,g4,g5,g6,g7,g8,g9,g10,g11,g12,g13,g14,g15,g16,g17,g18,g19,g20,g21,g22⟩ := repair_parent_parameters p hp
    dsimp only [J]
    positivity
  have heta : 0<eta := by rw [← he]; exact h63
  have hP1 : 0<S*eta-(R-r)^2 := by
    have h := h66
    rw [hH] at h
    exact sub_pos.mpr h
  have hP2 : 0<(R+r)^2-S*eta := by
    have h := h68
    rw [hH] at h
    exact sub_pos.mpr h
  have hX : 0<S/p.c13-(R-r)^2 := sub_pos.mpr h101
  have hh : 0<S/p.c13 := h99
  have hL : 0<Real.sqrt (S/p.c13) := Real.sqrt_pos.mpr hh
  have hs1 : s<1 := lt_of_lt_of_le h46 h3
  have h1s : 0<1-s := sub_pos.mpr hs1
  have hCpos : 0<(R+r)^2-S := sub_pos.mpr h103
  have hden : q*R*d=2*R*r := by dsimp only [r]; ring
  have hC : q*R*d*(1-s)=(R+r)^2-S := by
    rw [hS]
    dsimp only [r]
    ring_nf <;> rw [hq] <;> ring
  have hastar : (S/p.c13-(R-r)^2)*((R+r)^2-S)/(4*S)=z.c32 := by
    apply (div_eq_iff (by positivity : (4*S) ≠ 0)).2
    have h := h107
    change 4*S*z.c32=(S/p.c13-(R-r)^2)*((R+r)^2-S) at h
    rw [← h]
    ring
  have hrawstar : (S/p.c13-(R-r)^2)*q*R*d*(1-s)/(4*S)=z.c32 := by
    calc
      _ = (S/p.c13-(R-r)^2)*(q*R*d*(1-s))/(4*S) := by ring
      _ = (S/p.c13-(R-r)^2)*((R+r)^2-S)/(4*S) := by rw [hC]
      _ = _ := hastar
  have has : 0<Real.sqrt ((S/p.c13-(R-r)^2)*((R+r)^2-S)/(4*S)) := by
    rw [hastar]
    exact Real.sqrt_pos.mpr h106
  have hrawas : 0<Real.sqrt ((S/p.c13-(R-r)^2)*q*R*d*(1-s)/(4*S)) := by
    rw [hrawstar]
    exact Real.sqrt_pos.mpr h106
  have harg : S*(1-eta)/(q*R*d)-s=z.c23 := by
    rw [hden]
    apply (sub_eq_iff_eq_add).2
    apply (div_eq_iff (by positivity : (2*R*r) ≠ 0)).2
    have h := h84
    rw [he] at h
    change S*(1-eta)=2*R*r*(z.c23+s) at h
    rw [h]
    ring
  have hnorm := repair_endpoint_coordinate_normalize R r d q S eta p.c13 rho eps c s hq rfl hS (ne_of_gt hh) (ne_of_gt hL) (ne_of_gt has)
  change (FrozenReference p x).c0 = _ at hnorm
  have harg2 : S*(1-eta)/(2*R*r)-s=z.c23 := by simpa only [hden] using harg
  have hgs : r/Real.sqrt (S/p.c13)=z.c36 := rfl
  have hgr : (R*r/Real.sqrt (S/p.c13)+R^2*r^2/((S/p.c13)*Real.sqrt (S/p.c13)))/(2*Real.sqrt ((S/p.c13-(R-r)^2)*((R+r)^2-S)/(4*S)))=z.c37 := by
    change (R*r/Real.sqrt (S/p.c13)+R^2*r^2/((S/p.c13)*Real.sqrt (S/p.c13)))/(2*Real.sqrt ((S/p.c13-(R-r)^2)*((R+r)^2-S)/(4*S)))=(R*r*(S/p.c13)+R^2*r^2)/(2*(S/p.c13)*Real.sqrt (S/p.c13)*Real.sqrt ((S/p.c13-(R-r)^2)*((R+r)^2-S)/(4*S)))
    have hscalar (a b H L A : ℝ) (hH : H ≠ 0) (hL : L ≠ 0) (hA : A ≠ 0) :
        (a/L+b/(H*L))/(2*A)=(a*H+b)/(2*H*L*A) := by
      field_simp
      <;> ring
    exact hscalar (R*r) (R^2*r^2) (S/p.c13) (Real.sqrt (S/p.c13)) (Real.sqrt ((S/p.c13-(R-r)^2)*((R+r)^2-S)/(4*S))) (ne_of_gt hh) (ne_of_gt hL) (ne_of_gt has)
  have hG : 0<1+z.c36+z.c37 := by linarith only [h116,h118]
  have hdelta : eps/(1+z.c36+z.c37)=z.c38 :=
    (div_eq_iff (ne_of_gt hG)).2 h121.symm
  rw [he,hH] at hratio
  change z.c34/z.c29 = eta^2*((S/p.c13-(R-r)^2)*((R+r)^2-S))/((S*eta-(R-r)^2)*((R+r)^2-S*eta)) at hratio
  have hfactor : 4*rho*eps*eta^2*(S/p.c13-(R-r)^2)*((R+r)^2-S)/(3*Real.pi*((S*eta-(R-r)^2)*((R+r)^2-S*eta))*(1+z.c36+z.c37)) = (4*rho*z.c34*z.c38/(3*Real.pi))/z.c29 := by
    calc
      _ = (4*rho/(3*Real.pi))*(eps/(1+z.c36+z.c37))*(eta^2*((S/p.c13-(R-r)^2)*((R+r)^2-S))/((S*eta-(R-r)^2)*((R+r)^2-S*eta))) := by
        simp only [div_eq_mul_inv,mul_inv_rev]
        ring
      _ = (4*rho/(3*Real.pi))*z.c38*(z.c34/z.c29) := by rw [hdelta,← hratio]
      _ = _ := by ring
  rw [harg2,hgs,hgr,hfactor] at hnorm
  apply O8.ext
  change z.c29*(Real.arccos z.c2+Real.pi/2-Real.arccos z.c23)/(z.c29+4*rho*z.c34*z.c38/(3*Real.pi))=(FrozenReference p x).c0
  rw [hnorm]
  exact repair_endpoint_divide z.c29 (4*rho*z.c34*z.c38/(3*Real.pi)) (Real.arccos z.c2+Real.pi/2-Real.arccos z.c23) (ne_of_gt h97)
end LeanStaticComposition

namespace LeanStaticComposition
theorem identity_O1 (p : O0) (x : O1) (hx : ValidO1 p x) : ValidO1 p (id x) := hx
theorem identity_O2 (p : O0) (x : O2) (hx : ValidO2 p x) : ValidO2 p (id x) := hx
theorem identity_O3 (p : O0) (x : O3) (hx : ValidO3 p x) : ValidO3 p (id x) := hx
theorem identity_O4 (p : O0) (x : O4) (hx : ValidO4 p x) : ValidO4 p (id x) := hx
theorem identity_O5 (p : O0) (x : O5) (hx : ValidO5 p x) : ValidO5 p (id x) := hx
theorem identity_O6 (p : O0) (x : O6) (hx : ValidO6 p x) : ValidO6 p (id x) := hx
theorem identity_O7 (p : O0) (x : O7) (hx : ValidO7 p x) : ValidO7 p (id x) := hx
theorem identity_O8 (p : O0) (x : O8) (hx : ValidO8 p x) : ValidO8 p (id x) := hx
theorem identity_O9 (p : O0) (x : O9) (hx : ValidO9 p x) : ValidO9 p (id x) := hx
theorem identity_O10 (p : O0) (x : O10) (hx : ValidO10 p x) : ValidO10 p (id x) := hx
theorem identity_O11 (p : O0) (x : O11) (hx : ValidO11 p x) : ValidO11 p (id x) := hx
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
def admissible_map_6 (p : O0) (hp : ValidParameters p) : {x : O7 // ValidO7 p x} → {y : O9 // ValidO9 p y} := fun x => ⟨map_6 p x.val, preserves_map_6 p x.val hp x.property⟩
theorem left_identity_map_6 (p : O0) (hp : ValidParameters p) : (admissible_map_6 p hp) ∘ id = admissible_map_6 p hp := rfl
theorem right_identity_map_6 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_6 p hp) = admissible_map_6 p hp := rfl
def admissible_map_7 (p : O0) (hp : ValidParameters p) : {x : O9 // ValidO9 p x} → {y : O10 // ValidO10 p y} := fun x => ⟨map_7 p x.val, preserves_map_7 p x.val hp x.property⟩
theorem left_identity_map_7 (p : O0) (hp : ValidParameters p) : (admissible_map_7 p hp) ∘ id = admissible_map_7 p hp := rfl
theorem right_identity_map_7 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_7 p hp) = admissible_map_7 p hp := rfl
def admissible_map_8 (p : O0) (hp : ValidParameters p) : {x : O10 // ValidO10 p x} → {y : O11 // ValidO11 p y} := fun x => ⟨map_8 p x.val, preserves_map_8 p x.val hp x.property⟩
theorem left_identity_map_8 (p : O0) (hp : ValidParameters p) : (admissible_map_8 p hp) ∘ id = admissible_map_8 p hp := rfl
theorem right_identity_map_8 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_8 p hp) = admissible_map_8 p hp := rfl
def admissible_map_9 (p : O0) (hp : ValidParameters p) : {x : O11 // ValidO11 p x} → {y : O8 // ValidO8 p y} := fun x => ⟨map_9 p x.val, preserves_map_9 p x.val hp x.property⟩
theorem left_identity_map_9 (p : O0) (hp : ValidParameters p) : (admissible_map_9 p hp) ∘ id = admissible_map_9 p hp := rfl
theorem right_identity_map_9 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_9 p hp) = admissible_map_9 p hp := rfl
theorem composition_associative {A B C D : Type} (f : A → B) (g : B → C) (h : C → D) : (h ∘ g) ∘ f = h ∘ (g ∘ f) := rfl
end LeanStaticComposition




namespace MutationAcceptance
theorem model_link : ∀ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1), (LeanStaticComposition.ValidParameters p ∧ LeanStaticComposition.ValidO1 p x ∧ p.c5 < x.c0 ∧ 0 < p.c12) →
let z := LeanStaticComposition.map_5 p (LeanStaticComposition.map_4 p (LeanStaticComposition.map_3 p (LeanStaticComposition.map_2 p (LeanStaticComposition.map_1 p (LeanStaticComposition.map_0 p x)))));
let e := LeanStaticComposition.map_6 p z;
let t := LeanStaticComposition.map_7 p e;
let y := LeanStaticComposition.map_8 p t;
LeanStaticComposition.ValidO9 p e ∧ LeanStaticComposition.ValidO10 p t ∧ LeanStaticComposition.ValidO11 p y ∧ LeanStaticComposition.ValidO8 p (LeanStaticComposition.Candidate p x) ∧ LeanStaticComposition.Candidate p x = LeanStaticComposition.FrozenReference p x ∧ (LeanStaticComposition.Candidate p x).c0 = y.c14 ∧ e.c24 ^ 2 = z.c4 ∧ e.c25 ^ 2 = z.c13 ∧ e.c26 = p.c9 * e.c24 ∧ y.c3 * e.c25 ^ 2 = p.c8 * e.c26 ∧ HasDerivAt (fun ell : ℝ => p.c8 * e.c26 * (ell - e.c25) / e.c25 ^ 2) y.c3 e.c25 ∧ y.c2 ^ 2 = z.c22 ∧ y.c4 = 4 * y.c3 * y.c2 ^ 2 ∧ y.c9 = 4 * p.c12 * e.c34 * e.c38 / (3 * Real.pi) ∧ y.c14 = y.c4 * y.c0 / (y.c4 + y.c9) := by
  intro p x h
  rcases h with ⟨hp, hx, hT, hrho⟩
  let z := LeanStaticComposition.map_5 p (LeanStaticComposition.map_4 p (LeanStaticComposition.map_3 p (LeanStaticComposition.map_2 p (LeanStaticComposition.map_1 p (LeanStaticComposition.map_0 p x)))))
  let e := LeanStaticComposition.map_6 p z
  let t := LeanStaticComposition.map_7 p e
  let y := LeanStaticComposition.map_8 p t
  change LeanStaticComposition.ValidO9 p e ∧ LeanStaticComposition.ValidO10 p t ∧ LeanStaticComposition.ValidO11 p y ∧ LeanStaticComposition.ValidO8 p (LeanStaticComposition.Candidate p x) ∧ LeanStaticComposition.Candidate p x = LeanStaticComposition.FrozenReference p x ∧ (LeanStaticComposition.Candidate p x).c0 = y.c14 ∧ e.c24 ^ 2 = z.c4 ∧ e.c25 ^ 2 = z.c13 ∧ e.c26 = p.c9 * e.c24 ∧ y.c3 * e.c25 ^ 2 = p.c8 * e.c26 ∧ HasDerivAt (fun ell : ℝ => p.c8 * e.c26 * (ell - e.c25) / e.c25 ^ 2) y.c3 e.c25 ∧ y.c2 ^ 2 = z.c22 ∧ y.c4 = 4 * y.c3 * y.c2 ^ 2 ∧ y.c9 = 4 * p.c12 * e.c34 * e.c38 / (3 * Real.pi) ∧ y.c14 = y.c4 * y.c0 / (y.c4 + y.c9)
  have h2 := LeanStaticComposition.preserves_map_0 p x hp hx
  have h3 := LeanStaticComposition.preserves_map_1 p _ hp h2
  have h4 := LeanStaticComposition.preserves_map_2 p _ hp h3
  have h5 := LeanStaticComposition.preserves_map_3 p _ hp h4
  have h6 := LeanStaticComposition.preserves_map_4 p _ hp h5
  have h7 := LeanStaticComposition.preserves_map_5 p _ hp h6
  have he := LeanStaticComposition.preserves_map_6 p z hp h7
  have ht := LeanStaticComposition.preserves_map_7 p e hp he
  have hy := LeanStaticComposition.preserves_map_8 p t hp ht
  have h8 := LeanStaticComposition.preserves_map_9 p y hp hy
  have hEq := LeanStaticComposition.candidate_equals_reference p x hp hx
  have copy_he := he
  rcases copy_he with ⟨e0, e1, e2, e3, e4, e5, e6, e7, e8, e9, e10, e11, e12, e13, e14, e15, e16, e17, e18, e19, e20, e21, e22, e23, e24, e25, e26, e27, e28, e29, e30, e31, e32, e33, e34, e35, e36, e37, e38, e39, e40, e41, e42, e43, e44, e45, e46, e47, e48, e49, e50, e51, e52, e53, e54, e55, e56, e57, e58, e59, e60, e61, e62, e63, e64, e65, e66, e67, e68, e69, e70, e71, e72, e73, e74, e75, e76, e77, e78, e79, e80, e81, e82, e83, e84, e85, e86, e87, e88, e89, e90, e91, e92, e93, e94, e95, e96, e97, e98, e99, e100, e101, e102, e103, e104, e105, e106, e107, e108, e109, e110, e111, e112, e113, e114, e115, e116, e117, e118, e119, e120, e121, e122, e123⟩
  have copy_ht := ht
  rcases copy_ht with ⟨t0, t1, t2, t3, t4, t5, t6, t7, t8, t9, t10, t11, t12, t13, t14, t15, t16, t17, t18, t19, t20, t21, t22, t23, t24, t25, t26, t27, t28, t29, t30⟩
  refine ⟨he, ht, hy, h8, hEq, rfl, e87, e89, e91, e95, ?_, e93, t16, rfl, rfl⟩
  have hstiff : y.c3 = (p.c8 * e.c26) / e.c25 ^ 2 :=
    (eq_div_iff (ne_of_gt (sq_pos_of_pos e88))).2 e95
  rw [hstiff]
  convert (((hasDerivAt_id e.c25).sub_const e.c25).const_mul (p.c8 * e.c26)).div_const (e.c25 ^ 2) using 1 <;> simp

theorem retained_parent : ∀ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1), (LeanStaticComposition.ValidParameters p ∧ LeanStaticComposition.ValidO1 p x ∧ p.c5 < x.c0 ∧ 0 < p.c12) →
let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2, p.c3, p.c4, p.c5, p.c6, p.c7⟩;
let xp : MutationParent.O1 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4⟩;
let z := LeanStaticComposition.map_5 p (LeanStaticComposition.map_4 p (LeanStaticComposition.map_3 p (LeanStaticComposition.map_2 p (LeanStaticComposition.map_1 p (LeanStaticComposition.map_0 p x)))));
let e := LeanStaticComposition.map_6 p z;
let t := LeanStaticComposition.map_7 p e;
let y := LeanStaticComposition.map_8 p t;
MutationParent.ValidParameters pp ∧ MutationParent.ValidO1 pp xp ∧ (⟨e.c0, e.c1, e.c2, e.c3, e.c4, e.c5, e.c6, e.c7, e.c8, e.c9, e.c10, e.c11, e.c12, e.c13, e.c14, e.c15, e.c16, e.c17, e.c18, e.c19, e.c20, e.c21, e.c22, e.c23⟩ : MutationParent.O7) = MutationParent.map_5 pp (MutationParent.map_4 pp (MutationParent.map_3 pp (MutationParent.map_2 pp (MutationParent.map_1 pp (MutationParent.map_0 pp xp))))) ∧ e.c8 = p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (x.c0 - p.c4))) ∧ e.c9 = p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (p.c5 - p.c4))) ∧ e.c10 = 1 + 2 * p.c1 * e.c8 ∧ e.c11 = 1 + 2 * p.c1 * e.c9 ∧ e.c12 * e.c11 = e.c10 ∧ e.c13 = e.c4 * e.c12 ∧ y.c0 = (MutationParent.Candidate pp xp).c0 ∧ y.c0 = (MutationParent.FrozenReference pp xp).c0 ∧ y.c10 = 0 ∧ y.c11 = 0 ∧ y.c12 = 0 ∧ y.c13 = 0 := by
  intro p x h
  rcases h with ⟨hp,hx,hT,hrho⟩
  let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2, p.c3, p.c4, p.c5, p.c6, p.c7⟩
  let xp : MutationParent.O1 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4⟩
  let z := LeanStaticComposition.map_5 p (LeanStaticComposition.map_4 p (LeanStaticComposition.map_3 p (LeanStaticComposition.map_2 p (LeanStaticComposition.map_1 p (LeanStaticComposition.map_0 p x)))))
  let e := LeanStaticComposition.map_6 p z
  let t := LeanStaticComposition.map_7 p e
  let y := LeanStaticComposition.map_8 p t
  have hpp : MutationParent.ValidParameters pp := LeanStaticComposition.repair_parent_parameters p hp
  have hxp : MutationParent.ValidO1 pp xp := hx
  have hz : LeanStaticComposition.ValidO7 p z := LeanStaticComposition.preserves_map_5 p _ hp (LeanStaticComposition.preserves_map_4 p _ hp (LeanStaticComposition.preserves_map_3 p _ hp (LeanStaticComposition.preserves_map_2 p _ hp (LeanStaticComposition.preserves_map_1 p _ hp (LeanStaticComposition.preserves_map_0 p x hp hx)))))
  have he : LeanStaticComposition.ValidO9 p e := LeanStaticComposition.preserves_map_6 p z hp hz
  have hparent : y.c0 = (MutationParent.Candidate pp xp).c0 := rfl
  have href : y.c0 = (MutationParent.FrozenReference pp xp).c0 := by
    rw [hparent, MutationParent.candidate_equals_reference pp xp hpp hxp]
  change MutationParent.ValidParameters pp ∧ MutationParent.ValidO1 pp xp ∧ (⟨e.c0, e.c1, e.c2, e.c3, e.c4, e.c5, e.c6, e.c7, e.c8, e.c9, e.c10, e.c11, e.c12, e.c13, e.c14, e.c15, e.c16, e.c17, e.c18, e.c19, e.c20, e.c21, e.c22, e.c23⟩ : MutationParent.O7) = MutationParent.map_5 pp (MutationParent.map_4 pp (MutationParent.map_3 pp (MutationParent.map_2 pp (MutationParent.map_1 pp (MutationParent.map_0 pp xp))))) ∧ e.c8 = p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (x.c0 - p.c4))) ∧ e.c9 = p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (p.c5 - p.c4))) ∧ e.c10 = 1 + 2 * p.c1 * e.c8 ∧ e.c11 = 1 + 2 * p.c1 * e.c9 ∧ e.c12 * e.c11 = e.c10 ∧ e.c13 = e.c4 * e.c12 ∧ y.c0 = (MutationParent.Candidate pp xp).c0 ∧ y.c0 = (MutationParent.FrozenReference pp xp).c0 ∧ y.c10 = 0 ∧ y.c11 = 0 ∧ y.c12 = 0 ∧ y.c13 = 0
  rcases he with ⟨e0,e1,e2,e3,e4,e5,e6,e7,e8,e9,e10,e11,e12,e13,e14,e15,e16,e17,e18,e19,e20,e21,e22,e23,e24,e25,e26,e27,e28,e29,e30,e31,e32,e33,e34,e35,e36,e37,e38,e39,e40,e41,e42,e43,e44,e45,e46,e47,e48,e49,e50,e51,e52,e53,e54,e55,e56,e57,e58,e59,e60,e61,e62,e63,e64,e65,e66,e67,e68,e69,e70,e71,e72,e73,e74,e75,e76,e77,e78,e79,e80,e81,e82,e83,e84,e85,e86,e87,e88,e89,e90,e91,e92,e93,e94,e95,e96,e97,e98,e99,e100,e101,e102,e103,e104,e105,e106,e107,e108,e109,e110,e111,e112,e113,e114,e115,e116,e117,e118,e119,e120,e121,e122,e123⟩
  refine ⟨hpp,hxp,?_⟩
  repeat' apply And.intro
  all_goals first | exact hpp | exact hxp | exact href | exact hparent | assumption | rfl

theorem target_behavior : ∀ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1), (LeanStaticComposition.ValidParameters p ∧ LeanStaticComposition.ValidO1 p x ∧ p.c5 < x.c0 ∧ 0 < p.c12) →
let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2, p.c3, p.c4, p.c5, p.c6, p.c7⟩;
let xp : MutationParent.O1 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4⟩;
let z := LeanStaticComposition.map_5 p (LeanStaticComposition.map_4 p (LeanStaticComposition.map_3 p (LeanStaticComposition.map_2 p (LeanStaticComposition.map_1 p (LeanStaticComposition.map_0 p x)))));
let e := LeanStaticComposition.map_6 p z;
let t := LeanStaticComposition.map_7 p e;
let y := LeanStaticComposition.map_8 p t;
let xr : LeanStaticComposition.O1 := { x with c0 := p.c5 };
LeanStaticComposition.ValidO1 p xr ∧ (LeanStaticComposition.Candidate p xr).c0 = 0 ∧ 0 < (LeanStaticComposition.Candidate p x).c0 ∧ (LeanStaticComposition.Candidate p x).c0 < (MutationParent.Candidate pp xp).c0 ∧ 0 < y.c14 ∧ y.c14 < y.c0 ∧ 0 < y.c9 ∧ 0 < y.c17 ∧ 0 < y.c18 ∧ 0 < y.c19 ∧ 0 < y.c20 ∧ 0 < y.c22 ∧ y.c23 < 0 ∧ 0 < y.c29 ∧ -y.c8 ≤ y.c15 ∧ y.c15 < 0 ∧ 0 ≤ y.c31 ∧ y.c31 ≤ p.c11 ∧ 0 ≤ y.c32 ∧ y.c32 ≤ p.c11 := by
  have repair_thermal_strict (P b k T T0 Tc : ℝ) (hP : 0 < P) (hb : 0 < b)
    (hk : 0 < k) (hT : T0 < T) :
    P * Real.exp (-b * Real.exp (k * (T - Tc))) <
      P * Real.exp (-b * Real.exp (k * (T0 - Tc))) := by
    have harg : k * (T0 - Tc) < k * (T - Tc) :=
      mul_lt_mul_of_pos_left (sub_lt_sub_right hT Tc) hk
    have hinner := Real.exp_lt_exp.mpr harg
    have houterarg : -b * Real.exp (k * (T - Tc)) <
        -b * Real.exp (k * (T0 - Tc)) :=
      mul_lt_mul_of_neg_left hinner (neg_lt_zero.mpr hb)
    exact mul_lt_mul_of_pos_left (Real.exp_lt_exp.mpr houterarg) hP
  have repair_readout_strict (c d z : ℝ) (hc0 : 0 ≤ c) (hc1 : c ≤ 1)
    (hd0 : 0 ≤ d) (hd1 : d ≤ 1) (hz1 : z ≤ 1)
    (hcircle : c ^ 2 + d ^ 2 = 1) (hz : -d < z) :
    0 < Real.arccos c + Real.pi / 2 - Real.arccos z := by
    have hbase := LeanStaticComposition.repair_readout_nonneg c d (-d) hc0 hc1 hd0 hcircle le_rfl
    have hnegd : -d ∈ Set.Icc (-1 : ℝ) 1 := by
      constructor <;> linarith only [hd0, hd1]
    have hzrange : z ∈ Set.Icc (-1 : ℝ) 1 := by
      exact ⟨by linarith only [hz, hd1], hz1⟩
    have hstrict := Real.strictAntiOn_arccos hnegd hzrange hz
    linarith only [hbase, hstrict]
  have repair_heated_free_angle (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1) (hp : LeanStaticComposition.ValidParameters p) (hx : LeanStaticComposition.ValidO1 p x)
    (hheated : p.c5 < x.c0) :
    0 < (LeanStaticComposition.map_7 p (LeanStaticComposition.map_6 p (LeanStaticComposition.map_5 p (LeanStaticComposition.map_4 p (LeanStaticComposition.map_3 p
      (LeanStaticComposition.map_2 p (LeanStaticComposition.map_1 p (LeanStaticComposition.map_0 p x)))))))).c0 := by
    let y2 := LeanStaticComposition.map_0 p x
    let y3 := LeanStaticComposition.map_1 p y2
    let y4 := LeanStaticComposition.map_2 p y3
    let y5 := LeanStaticComposition.map_3 p y4
    let y6 := LeanStaticComposition.map_4 p y5
    let y7 := LeanStaticComposition.map_5 p y6
    have hv2 : LeanStaticComposition.ValidO2 p y2 := LeanStaticComposition.preserves_map_0 p x hp hx
    have hv3 : LeanStaticComposition.ValidO3 p y3 := LeanStaticComposition.preserves_map_1 p y2 hp hv2
    have hv4 : LeanStaticComposition.ValidO4 p y4 := LeanStaticComposition.preserves_map_2 p y3 hp hv3
    have hv5 : LeanStaticComposition.ValidO5 p y5 := LeanStaticComposition.preserves_map_3 p y4 hp hv4
    have hv6 : LeanStaticComposition.ValidO6 p y6 := LeanStaticComposition.preserves_map_4 p y5 hp hv5
    have hv7 : LeanStaticComposition.ValidO7 p y7 := LeanStaticComposition.preserves_map_5 p y6 hp hv6
    have hP : 0 < p.c0 := hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
    have hchi : 0 < p.c1 := hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
    have hb : 0 < p.c2 := hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
    have hk : 0 < p.c3 := hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
    have hQ : y3.c8 < y3.c9 :=
      repair_thermal_strict p.c0 p.c2 p.c3 x.c0 p.c5 p.c4 hP hb hk hheated
    have hG : y4.c10 < y4.c11 := by
      change 1 + 2 * p.c1 * y3.c8 < 1 + 2 * p.c1 * y3.c9
      have hm := mul_lt_mul_of_pos_left hQ (mul_pos (by norm_num : (0 : ℝ) < 2) hchi)
      linarith only [hm]
    have hden : 0 < y4.c11 := hv4.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2
    have heta : y7.c12 < 1 := by
      change y4.c10 / y4.c11 < 1
      exact (div_lt_one hden).mpr hG
    have hH : 0 < y7.c4 := hv7.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
    have hR : 0 < y7.c0 := hv7.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
    have hr : 0 < y7.c1 := hv7.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
    have hgeom : y7.c4 * (1 - y7.c12) = 2 * y7.c0 * y7.c1 * (y7.c23 + y7.c3) := hv7.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
    have hproduct : 0 < 2 * y7.c0 * y7.c1 * (y7.c23 + y7.c3) := by
      rw [← hgeom]
      exact mul_pos hH (sub_pos.mpr heta)
    have hcoord : -y7.c3 < y7.c23 := by
      have hsum := pos_of_mul_pos_right hproduct
        (le_of_lt (mul_pos (mul_pos (by norm_num : (0 : ℝ) < 2) hR) hr))
      linarith only [hsum]
    change 0 < Real.arccos y7.c2 + Real.pi / 2 - Real.arccos y7.c23
    exact repair_readout_strict y7.c2 y7.c3 y7.c23
      hv7.2.2.1 hv7.2.2.2.1 hv7.2.2.2.2.1 hv7.2.2.2.2.2.1 hv7.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1 hv7.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1 hcoord
  have angle_zero (c d : ℝ) (hc0 : 0 ≤ c) (hc1 : c ≤ 1)
      (hd0 : 0 ≤ d) (hcircle : c ^ 2 + d ^ 2 = 1) :
      Real.arccos c + Real.pi / 2 - Real.arccos (-d) = 0 := by
    have htheta : Real.arccos c ≤ Real.pi / 2 := by
      simpa only [Real.arccos_zero] using LeanStaticComposition.repair_arccos_antitone 0 c hc0
    have hsqrt : Real.sqrt (1 - c ^ 2) = d := by
      have he : 1 - c ^ 2 = d ^ 2 := by linarith only [hcircle]
      rw [he, Real.sqrt_sq_eq_abs, abs_of_nonneg hd0]
    have hsin : Real.sin (Real.arccos c) = d := by rw [Real.sin_arccos, hsqrt]
    have hcos : Real.cos (Real.arccos c + Real.pi / 2) = -d := by
      rw [Real.cos_add, Real.cos_pi_div_two, Real.sin_pi_div_two, hsin]
      ring
    have hsum0 : 0 ≤ Real.arccos c + Real.pi / 2 :=
      add_nonneg (Real.arccos_nonneg c) (div_nonneg Real.pi_pos.le (by norm_num))
    have hsumpi : Real.arccos c + Real.pi / 2 ≤ Real.pi := by linarith only [htheta]
    have hinverse : Real.arccos (-d) = Real.arccos c + Real.pi / 2 := by
      rw [← hcos]
      exact Real.arccos_cos hsum0 hsumpi
    rw [hinverse]
    ring
  intro p x h
  rcases h with ⟨hp, hx, hheat, hrho⟩
  let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2, p.c3, p.c4, p.c5, p.c6, p.c7⟩
  let xp : MutationParent.O1 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4⟩
  let z := LeanStaticComposition.map_5 p (LeanStaticComposition.map_4 p (LeanStaticComposition.map_3 p (LeanStaticComposition.map_2 p (LeanStaticComposition.map_1 p (LeanStaticComposition.map_0 p x)))))
  let e := LeanStaticComposition.map_6 p z
  let t := LeanStaticComposition.map_7 p e
  let y := LeanStaticComposition.map_8 p t
  let xr : LeanStaticComposition.O1 := {x with c0 := p.c5}
  change LeanStaticComposition.ValidO1 p xr ∧ (LeanStaticComposition.Candidate p xr).c0 = 0 ∧ 0 < (LeanStaticComposition.Candidate p x).c0 ∧
    (LeanStaticComposition.Candidate p x).c0 < (MutationParent.Candidate pp xp).c0 ∧
    0 < y.c14 ∧ y.c14 < y.c0 ∧ 0 < y.c9 ∧
    0 < y.c17 ∧ 0 < y.c18 ∧ 0 < y.c19 ∧ 0 < y.c20 ∧
    0 < y.c22 ∧ y.c23 < 0 ∧ 0 < y.c29 ∧ -y.c8 ≤ y.c15 ∧ y.c15 < 0 ∧
    0 ≤ y.c31 ∧ y.c31 ≤ p.c11 ∧ 0 ≤ y.c32 ∧ y.c32 ≤ p.c11
  have hz : LeanStaticComposition.ValidO7 p z := LeanStaticComposition.preserves_map_5 p _ hp
    (LeanStaticComposition.preserves_map_4 p _ hp (LeanStaticComposition.preserves_map_3 p _ hp
      (LeanStaticComposition.preserves_map_2 p _ hp (LeanStaticComposition.preserves_map_1 p _ hp (LeanStaticComposition.preserves_map_0 p x hp hx)))))
  have he : LeanStaticComposition.ValidO9 p e := LeanStaticComposition.preserves_map_6 p z hp hz
  have ht : LeanStaticComposition.ValidO10 p t := LeanStaticComposition.preserves_map_7 p e hp he
  have hy : LeanStaticComposition.ValidO11 p y := LeanStaticComposition.preserves_map_8 p t hp ht
  have hfree : 0 < t.c0 := repair_heated_free_angle p x hp hx hheat
  have hK : 0 < t.c4 := ht.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
  have haf : 0 < t.c2 := ht.2.2.2.2.2.2.2.2.2.2.2.2.2.1
  have hkl : 0 < t.c3 := ht.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
  have hKstar : 0 < e.c34 := he.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
  have hdelta : 0 < e.c38 := he.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
  have hspring : 0 < t.c9 := by
    change 0 < 4 * p.c12 * e.c34 * e.c38 / (3 * Real.pi)
    positivity
  have hden : 0 < t.c4 + t.c9 := add_pos hK hspring
  have hloaded : 0 < y.c14 := by
    change 0 < t.c4 * t.c0 / (t.c4 + t.c9)
    positivity
  have hless : y.c14 < y.c0 := by
    change t.c4 * t.c0 / (t.c4 + t.c9) < t.c0
    apply (div_lt_iff hden).2
    nlinarith only [mul_pos hfree hspring]
  have hforce : 0 < y.c17 := by
    change 0 < t.c3 * t.c2 * t.c9 * t.c0 / (t.c4 + t.c9)
    positivity
  have htorque : 0 < y.c22 := by
    change 0 < t.c9 * t.c4 * t.c0 / (t.c4 + t.c9)
    positivity
  have htorquen : y.c23 < 0 := by
    have hsign : y.c23 = -y.c22 := by dsimp only [y, LeanStaticComposition.map_8]; ring
    rw [hsign]
    exact neg_neg_of_pos htorque
  have hstorage : 0 < y.c29 := by
    change 0 < t.c9 * (t.c4 * t.c0 / (t.c4 + t.c9)) ^ 2 / 2
    positivity
  have hnegative : y.c15 < 0 := by
    change (-t.c9) * t.c0 / (t.c4 + t.c9) < 0
    exact div_neg_of_neg_of_pos (mul_neg_of_neg_of_pos (neg_neg_of_pos hspring) hfree) hden
  have hparent : y.c0 = (MutationParent.Candidate pp xp).c0 := rfl
  have href : LeanStaticComposition.ValidO1 p xr := by
    have hcopy := hx
    rcases hcopy with ⟨a0,a1,a2,a3,a4,a5,a6,a7,a8,a9,a10,a11,a12,a13,a14,a15⟩
    have hplo : p.c5 ≥ (293.15 : ℝ) := hp.2.2.2.2.2.2.2.2.2.1
    have hphi : p.c5 ≤ (293.15 : ℝ) := hp.2.2.2.2.2.2.2.2.2.2.1
    have hpmax : p.c6 ≥ (373.15 : ℝ) := hp.2.2.2.2.2.2.2.2.2.2.2.1
    dsimp only [LeanStaticComposition.ValidO1, xr]
    exact ⟨hplo, a8.trans a1, a2,a3,a4,a5,a6,a7,
      le_rfl, a8.trans a9, a10,a11,a12,a13,a14,a15⟩
  have hreference : (LeanStaticComposition.Candidate p xr).c0 = 0 := by
    let r2 := LeanStaticComposition.map_0 p xr
    let r3 := LeanStaticComposition.map_1 p r2
    let r4 := LeanStaticComposition.map_2 p r3
    let r5 := LeanStaticComposition.map_3 p r4
    let r6 := LeanStaticComposition.map_4 p r5
    let r7 := LeanStaticComposition.map_5 p r6
    have hr2 : LeanStaticComposition.ValidO2 p r2 := LeanStaticComposition.preserves_map_0 p xr hp href
    have hr3 : LeanStaticComposition.ValidO3 p r3 := LeanStaticComposition.preserves_map_1 p r2 hp hr2
    have hr4 : LeanStaticComposition.ValidO4 p r4 := LeanStaticComposition.preserves_map_2 p r3 hp hr3
    have hr5 : LeanStaticComposition.ValidO5 p r5 := LeanStaticComposition.preserves_map_3 p r4 hp hr4
    have hr6 : LeanStaticComposition.ValidO6 p r6 := LeanStaticComposition.preserves_map_4 p r5 hp hr5
    have hr7 : LeanStaticComposition.ValidO7 p r7 := LeanStaticComposition.preserves_map_5 p r6 hp hr6
    have hd : 0 < r4.c11 := hr4.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2
    have hsame : r4.c10 = r4.c11 := rfl
    have heta : r7.c12 = 1 := by
      change r4.c10 / r4.c11 = 1
      rw [hsame]
      exact div_self (ne_of_gt hd)
    have hR : 0 < r7.c0 := hr7.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
    have hr : 0 < r7.c1 := hr7.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
    have hmetric : r7.c4 * (1 - r7.c12) = 2 * r7.c0 * r7.c1 * (r7.c23 + r7.c3) := hr7.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
    have hproduct : (2 * r7.c0 * r7.c1) * (r7.c23 + r7.c3) = 0 := by
      rw [← hmetric, heta]
      ring
    have hsum : r7.c23 + r7.c3 = 0 :=
      (mul_eq_zero.mp hproduct).resolve_left
        (ne_of_gt (mul_pos (mul_pos (by norm_num : (0 : ℝ) < 2) hR) hr))
    have hcoord : r7.c23 = -r7.c3 := by linarith only [hsum]
    have hangle : (LeanStaticComposition.map_7 p (LeanStaticComposition.map_6 p r7)).c0 = 0 := by
      change Real.arccos r7.c2 + Real.pi / 2 - Real.arccos r7.c23 = 0
      rw [hcoord]
      exact angle_zero r7.c2 r7.c3
        hr7.2.2.1 hr7.2.2.2.1 hr7.2.2.2.2.1 hr7.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
    change (LeanStaticComposition.map_7 p (LeanStaticComposition.map_6 p r7)).c4 * (LeanStaticComposition.map_7 p (LeanStaticComposition.map_6 p r7)).c0 /
      ((LeanStaticComposition.map_7 p (LeanStaticComposition.map_6 p r7)).c4 + (LeanStaticComposition.map_7 p (LeanStaticComposition.map_6 p r7)).c9) = 0
    rw [hangle]
    simp
  refine ⟨href, hreference, hloaded, ?_, hloaded, hless, hspring,
    hforce, hforce, hforce, hforce, htorque, htorquen, hstorage,
    hy.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, hnegative, hy.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, hy.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, hy.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, hy.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2⟩
  change y.c14 < (MutationParent.Candidate pp xp).c0
  rw [← hparent]
  exact hless

theorem physical_balance : ∀ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1), (LeanStaticComposition.ValidParameters p ∧ LeanStaticComposition.ValidO1 p x ∧ p.c5 < x.c0 ∧ 0 < p.c12) →
let z := LeanStaticComposition.map_5 p (LeanStaticComposition.map_4 p (LeanStaticComposition.map_3 p (LeanStaticComposition.map_2 p (LeanStaticComposition.map_1 p (LeanStaticComposition.map_0 p x)))));
let e := LeanStaticComposition.map_6 p z;
let t := LeanStaticComposition.map_7 p e;
let y := LeanStaticComposition.map_8 p t;
y.c16 = -y.c2 * y.c15 ∧ y.c17 = y.c3 * y.c16 ∧ y.c18 = y.c3 * y.c16 ∧ y.c19 = y.c3 * y.c16 ∧ y.c20 = y.c3 * y.c16 ∧ (y.c17 - y.c19) ^ 2 + (y.c18 - y.c20) ^ 2 = 0 ∧ y.c21 = y.c2 * (y.c17 + y.c18 + y.c19 + y.c20) ∧ y.c21 = y.c4 * (y.c0 - y.c14) ∧ y.c22 = y.c9 * y.c14 ∧ y.c23 = -y.c22 ∧ y.c21 + y.c23 = 0 ∧ 2 * y.c24 = y.c3 * y.c16 ^ 2 ∧ 2 * y.c25 = y.c3 * y.c16 ^ 2 ∧ 2 * y.c26 = y.c3 * y.c16 ^ 2 ∧ 2 * y.c27 = y.c3 * y.c16 ^ 2 ∧ y.c28 = y.c24 + y.c25 + y.c26 + y.c27 ∧ 2 * y.c28 = y.c4 * y.c15 ^ 2 ∧ 2 * y.c29 = y.c9 * y.c14 ^ 2 ∧ y.c30 = y.c28 + y.c29 ∧ HasDerivAt (fun theta : ℝ => y.c4 * (theta - y.c0) ^ 2 / 2 + y.c9 * theta ^ 2 / 2) 0 y.c14 := by
  intro p x h
  rcases h with ⟨hp, hx, hT, hrho⟩
  let z := LeanStaticComposition.map_5 p (LeanStaticComposition.map_4 p (LeanStaticComposition.map_3 p (LeanStaticComposition.map_2 p (LeanStaticComposition.map_1 p (LeanStaticComposition.map_0 p x)))))
  let e := LeanStaticComposition.map_6 p z
  let t := LeanStaticComposition.map_7 p e
  let y := LeanStaticComposition.map_8 p t
  change y.c16 = -y.c2 * y.c15 ∧ y.c17 = y.c3 * y.c16 ∧ y.c18 = y.c3 * y.c16 ∧ y.c19 = y.c3 * y.c16 ∧ y.c20 = y.c3 * y.c16 ∧ (y.c17 - y.c19) ^ 2 + (y.c18 - y.c20) ^ 2 = 0 ∧ y.c21 = y.c2 * (y.c17 + y.c18 + y.c19 + y.c20) ∧ y.c21 = y.c4 * (y.c0 - y.c14) ∧ y.c22 = y.c9 * y.c14 ∧ y.c23 = -y.c22 ∧ y.c21 + y.c23 = 0 ∧ 2 * y.c24 = y.c3 * y.c16 ^ 2 ∧ 2 * y.c25 = y.c3 * y.c16 ^ 2 ∧ 2 * y.c26 = y.c3 * y.c16 ^ 2 ∧ 2 * y.c27 = y.c3 * y.c16 ^ 2 ∧ y.c28 = y.c24 + y.c25 + y.c26 + y.c27 ∧ 2 * y.c28 = y.c4 * y.c15 ^ 2 ∧ 2 * y.c29 = y.c9 * y.c14 ^ 2 ∧ y.c30 = y.c28 + y.c29 ∧ HasDerivAt (fun theta : ℝ => y.c4 * (theta - y.c0) ^ 2 / 2 + y.c9 * theta ^ 2 / 2) 0 y.c14
  have h2 := LeanStaticComposition.preserves_map_0 p x hp hx
  have h3 := LeanStaticComposition.preserves_map_1 p _ hp h2
  have h4 := LeanStaticComposition.preserves_map_2 p _ hp h3
  have h5 := LeanStaticComposition.preserves_map_3 p _ hp h4
  have h6 := LeanStaticComposition.preserves_map_4 p _ hp h5
  have h7 := LeanStaticComposition.preserves_map_5 p _ hp h6
  have he := LeanStaticComposition.preserves_map_6 p z hp h7
  have ht := LeanStaticComposition.preserves_map_7 p e hp he
  have hy := LeanStaticComposition.preserves_map_8 p t hp ht
  have copy_hy := hy
  rcases copy_hy with ⟨v0, v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25, v26, v27, v28, v29, v30, v31, v32, v33, v34, v35, v36, v37, v38, v39, v40, v41, v42, v43, v44, v45, v46, v47, v48, v49, v50, v51, v52, v53, v54, v55, v56, v57, v58, v59, v60, v61, v62, v63, v64, v65, v66, v67, v68, v69, v70, v71, v72, v73, v74, v75, v76, v77, v78, v79, v80⟩
  have htorque : y.c21 = y.c4 * (y.c0 - y.c14) := by
    rw [v52, v64]
    ring
  have hbalance : y.c21 + y.c23 = 0 := by linarith only [v66, v67]
  refine ⟨v57, v58, v59, v60, v61, v62, v63, htorque, v65, v66, hbalance, v68, v69, v70, v71, v72, v73, v74, v75, ?_⟩
  have hd := ((((hasDerivAt_id y.c14).sub_const y.c0).pow 2).const_mul y.c4).div_const 2
  have hs := (((hasDerivAt_id y.c14).pow 2).const_mul y.c9).div_const 2
  convert hd.add hs using 1
  norm_num
  linarith only [v56]

theorem feature_removal : ∀ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1), (LeanStaticComposition.ValidParameters p ∧ LeanStaticComposition.ValidO1 p x ∧ p.c5 < x.c0 ∧ 0 < p.c12) →
let p0 : LeanStaticComposition.O0 := { p with c12 := 0 };
let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2, p.c3, p.c4, p.c5, p.c6, p.c7⟩;
let xp : MutationParent.O1 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4⟩;
let z0 := LeanStaticComposition.map_5 p0 (LeanStaticComposition.map_4 p0 (LeanStaticComposition.map_3 p0 (LeanStaticComposition.map_2 p0 (LeanStaticComposition.map_1 p0 (LeanStaticComposition.map_0 p0 x)))));
let e0 := LeanStaticComposition.map_6 p0 z0;
let t0 := LeanStaticComposition.map_7 p0 e0;
let y0 := LeanStaticComposition.map_8 p0 t0;
LeanStaticComposition.ValidParameters p0 ∧ LeanStaticComposition.ValidO1 p0 x ∧ LeanStaticComposition.ValidO11 p0 y0 ∧ y0.c9 = 0 ∧ (LeanStaticComposition.Candidate p0 x).c0 = (MutationParent.Candidate pp xp).c0 ∧ (LeanStaticComposition.Candidate p0 x).c0 = (MutationParent.FrozenReference pp xp).c0 ∧ y0.c14 = y0.c0 ∧ y0.c15 = 0 ∧ y0.c16 = 0 ∧ y0.c17 = 0 ∧ y0.c18 = 0 ∧ y0.c19 = 0 ∧ y0.c20 = 0 ∧ y0.c21 = 0 ∧ y0.c22 = 0 ∧ y0.c23 = 0 ∧ y0.c24 = 0 ∧ y0.c25 = 0 ∧ y0.c26 = 0 ∧ y0.c27 = 0 ∧ y0.c28 = 0 ∧ y0.c29 = 0 ∧ y0.c30 = 0 := by
  intro p x h
  rcases h with ⟨hp,hx,hT,hrho⟩
  let p0 : LeanStaticComposition.O0 := { p with c12 := 0 }
  let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2, p.c3, p.c4, p.c5, p.c6, p.c7⟩
  let xp : MutationParent.O1 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4⟩
  let z0 := LeanStaticComposition.map_5 p0 (LeanStaticComposition.map_4 p0 (LeanStaticComposition.map_3 p0 (LeanStaticComposition.map_2 p0 (LeanStaticComposition.map_1 p0 (LeanStaticComposition.map_0 p0 x)))))
  let e0 := LeanStaticComposition.map_6 p0 z0
  let t0 := LeanStaticComposition.map_7 p0 e0
  let y0 := LeanStaticComposition.map_8 p0 t0
  have hp0 : LeanStaticComposition.ValidParameters p0 := by
    rcases hp with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17,h18,h19,h20,h21,h22,h23,h24,h25,h26,h27,h28,h29,h30,h31,h32,h33,h34,h35,h36⟩
    exact ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17,h18,by norm_num,by norm_num,h21,h22,h23,h24,h25,h26,h27,h28,h29,h30,h31,h32,h33,h34,h35,h36⟩
  have hx0 : LeanStaticComposition.ValidO1 p0 x := hx
  have hz : LeanStaticComposition.ValidO7 p0 z0 := LeanStaticComposition.preserves_map_5 p0 _ hp0 (LeanStaticComposition.preserves_map_4 p0 _ hp0 (LeanStaticComposition.preserves_map_3 p0 _ hp0 (LeanStaticComposition.preserves_map_2 p0 _ hp0 (LeanStaticComposition.preserves_map_1 p0 _ hp0 (LeanStaticComposition.preserves_map_0 p0 x hp0 hx0)))))
  have he : LeanStaticComposition.ValidO9 p0 e0 := LeanStaticComposition.preserves_map_6 p0 z0 hp0 hz
  have ht : LeanStaticComposition.ValidO10 p0 t0 := LeanStaticComposition.preserves_map_7 p0 e0 hp0 he
  have hy : LeanStaticComposition.ValidO11 p0 y0 := LeanStaticComposition.preserves_map_8 p0 t0 hp0 ht
  have hs : t0.c9 = 0 := by
    change 4*(0:ℝ)*e0.c34*e0.c38/(3*Real.pi)=0
    ring
  have hK : t0.c4 ≠ 0 := by
    rcases ht with ⟨t0,t1,t2,t3,t4,t5,t6,t7,t8,t9,t10,t11,t12,t13,t14,t15,t16,t17,t18,t19,t20,t21,t22,t23,t24,t25,t26,t27,t28,t29⟩
    exact ne_of_gt t15
  have hc : (LeanStaticComposition.Candidate p0 x).c0 = (MutationParent.Candidate pp xp).c0 := by
    change t0.c4*t0.c0/(t0.c4+t0.c9)=t0.c0
    rw [hs]
    simp only [add_zero, mul_div_cancel_left₀ _ hK]
  have hpp : MutationParent.ValidParameters pp := LeanStaticComposition.repair_parent_parameters p hp
  have hxp : MutationParent.ValidO1 pp xp := hx
  have hf : (LeanStaticComposition.Candidate p0 x).c0 = (MutationParent.FrozenReference pp xp).c0 := by
    rw [hc,MutationParent.candidate_equals_reference pp xp hpp hxp]
  change LeanStaticComposition.ValidParameters p0 ∧ LeanStaticComposition.ValidO1 p0 x ∧ LeanStaticComposition.ValidO11 p0 y0 ∧ y0.c9 = 0 ∧ (LeanStaticComposition.Candidate p0 x).c0 = (MutationParent.Candidate pp xp).c0 ∧ (LeanStaticComposition.Candidate p0 x).c0 = (MutationParent.FrozenReference pp xp).c0 ∧ y0.c14 = y0.c0 ∧ y0.c15 = 0 ∧ y0.c16 = 0 ∧ y0.c17 = 0 ∧ y0.c18 = 0 ∧ y0.c19 = 0 ∧ y0.c20 = 0 ∧ y0.c21 = 0 ∧ y0.c22 = 0 ∧ y0.c23 = 0 ∧ y0.c24 = 0 ∧ y0.c25 = 0 ∧ y0.c26 = 0 ∧ y0.c27 = 0 ∧ y0.c28 = 0 ∧ y0.c29 = 0 ∧ y0.c30 = 0
  refine ⟨hp0,hx0,hy,?_,hc,hf,?_⟩
  · exact hs
  · dsimp only [y0,LeanStaticComposition.map_8]
    simp only [hs,mul_zero,zero_mul,neg_zero,zero_div,zero_pow,add_zero,mul_div_cancel_left₀ _ hK]
    <;> norm_num

theorem nonempty_domain : ∃ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1), LeanStaticComposition.ValidParameters p ∧ LeanStaticComposition.ValidO1 p x ∧ p.c5 < x.c0 ∧ 0 < p.c12 := by
  have hs2 : Real.sqrt (2 : ℝ) ^ 2 = 2 := Real.sq_sqrt (by norm_num)
  have hs0 : 0 ≤ Real.sqrt (2 : ℝ) := Real.sqrt_nonneg _
  have hroot : 1 ≤ Real.sqrt (2 : ℝ) := by
    by_contra hn
    have hlt : Real.sqrt (2 : ℝ) < 1 := lt_of_not_ge hn
    have hprod : 0 ≤ (1 - Real.sqrt (2 : ℝ)) * (1 + Real.sqrt (2 : ℝ)) :=
      mul_nonneg (sub_nonneg.mpr hlt.le) (by linarith only [hs0])
    nlinarith only [hs2, hprod]
  refine ⟨⟨(1 / 10 : ℝ), 1.17, 0.703, 0.051, 338.05, 293.15, 373.15, 4, 1, 1, 1, 1/100, 1/2, 617/500⟩, ⟨333.15, 1, 1, 1, 0⟩, ?_, ?_, ?_, ?_⟩
  · norm_num [LeanStaticComposition.ValidParameters]
  · norm_num [LeanStaticComposition.ValidO1] <;> nlinarith only [hroot]
  all_goals norm_num
end MutationAcceptance

#print axioms MutationParent.ValidParameters
#print axioms MutationParent.ValidO1
#print axioms MutationParent.ValidO2
#print axioms MutationParent.ValidO3
#print axioms MutationParent.ValidO4
#print axioms MutationParent.ValidO5
#print axioms MutationParent.ValidO6
#print axioms MutationParent.ValidO7
#print axioms MutationParent.ValidO8
#print axioms MutationParent.map_0
#print axioms MutationParent.map_1
#print axioms MutationParent.map_2
#print axioms MutationParent.map_3
#print axioms MutationParent.map_4
#print axioms MutationParent.map_5
#print axioms MutationParent.map_6
#print axioms MutationParent.Candidate
#print axioms MutationParent.FrozenReference
#print axioms MutationParent.defined_map_0
#print axioms MutationParent.repair_scaled_square
#print axioms MutationParent.repair_shape_energy
#print axioms MutationParent.repair_rank_one
#print axioms MutationParent.repair_thermal
#print axioms MutationParent.repair_arccos_antitone
#print axioms MutationParent.repair_readout_nonneg
#print axioms MutationParent.repair_terminal_algebra
#print axioms MutationParent.repair_scaled_aspect
#print axioms MutationParent.repair_route_coordinate
#print axioms MutationParent.preserves_map_0
#print axioms MutationParent.defined_map_1
#print axioms MutationParent.preserves_map_1
#print axioms MutationParent.defined_map_2
#print axioms MutationParent.preserves_map_2
#print axioms MutationParent.defined_map_3
#print axioms MutationParent.preserves_map_3
#print axioms MutationParent.defined_map_4
#print axioms MutationParent.preserves_map_4
#print axioms MutationParent.defined_map_5
#print axioms MutationParent.preserves_map_5
#print axioms MutationParent.defined_map_6
#print axioms MutationParent.preserves_map_6
#print axioms MutationParent.defined_reference
#print axioms MutationParent.nonempty_O1
#print axioms MutationParent.nonempty_O2
#print axioms MutationParent.nonempty_O3
#print axioms MutationParent.nonempty_O4
#print axioms MutationParent.nonempty_O5
#print axioms MutationParent.nonempty_O6
#print axioms MutationParent.nonempty_O7
#print axioms MutationParent.nonempty_O8
#print axioms MutationParent.units_0
#print axioms MutationParent.units_1
#print axioms MutationParent.units_2
#print axioms MutationParent.units_3
#print axioms MutationParent.units_4
#print axioms MutationParent.units_5
#print axioms MutationParent.units_6
#print axioms MutationParent.units_7
#print axioms MutationParent.units_8
#print axioms MutationParent.units_9
#print axioms MutationParent.units_10
#print axioms MutationParent.units_11
#print axioms MutationParent.units_12
#print axioms MutationParent.units_13
#print axioms MutationParent.units_14
#print axioms MutationParent.units_15
#print axioms MutationParent.units_16
#print axioms MutationParent.units_17
#print axioms MutationParent.units_18
#print axioms MutationParent.units_19
#print axioms MutationParent.units_20
#print axioms MutationParent.units_21
#print axioms MutationParent.units_22
#print axioms MutationParent.units_23
#print axioms MutationParent.candidate_equals_reference
#print axioms MutationParent.identity_O1
#print axioms MutationParent.identity_O2
#print axioms MutationParent.identity_O3
#print axioms MutationParent.identity_O4
#print axioms MutationParent.identity_O5
#print axioms MutationParent.identity_O6
#print axioms MutationParent.identity_O7
#print axioms MutationParent.identity_O8
#print axioms MutationParent.admissible_map_0
#print axioms MutationParent.left_identity_map_0
#print axioms MutationParent.right_identity_map_0
#print axioms MutationParent.admissible_map_1
#print axioms MutationParent.left_identity_map_1
#print axioms MutationParent.right_identity_map_1
#print axioms MutationParent.admissible_map_2
#print axioms MutationParent.left_identity_map_2
#print axioms MutationParent.right_identity_map_2
#print axioms MutationParent.admissible_map_3
#print axioms MutationParent.left_identity_map_3
#print axioms MutationParent.right_identity_map_3
#print axioms MutationParent.admissible_map_4
#print axioms MutationParent.left_identity_map_4
#print axioms MutationParent.right_identity_map_4
#print axioms MutationParent.admissible_map_5
#print axioms MutationParent.left_identity_map_5
#print axioms MutationParent.right_identity_map_5
#print axioms MutationParent.admissible_map_6
#print axioms MutationParent.left_identity_map_6
#print axioms MutationParent.right_identity_map_6
#print axioms MutationParent.composition_associative
#print axioms LeanStaticComposition.ValidParameters
#print axioms LeanStaticComposition.ValidO1
#print axioms LeanStaticComposition.ValidO2
#print axioms LeanStaticComposition.ValidO3
#print axioms LeanStaticComposition.ValidO4
#print axioms LeanStaticComposition.ValidO5
#print axioms LeanStaticComposition.ValidO6
#print axioms LeanStaticComposition.ValidO7
#print axioms LeanStaticComposition.ValidO8
#print axioms LeanStaticComposition.ValidO9
#print axioms LeanStaticComposition.ValidO10
#print axioms LeanStaticComposition.ValidO11
#print axioms LeanStaticComposition.map_0
#print axioms LeanStaticComposition.map_1
#print axioms LeanStaticComposition.map_2
#print axioms LeanStaticComposition.map_3
#print axioms LeanStaticComposition.map_4
#print axioms LeanStaticComposition.map_5
#print axioms LeanStaticComposition.map_6
#print axioms LeanStaticComposition.map_7
#print axioms LeanStaticComposition.map_8
#print axioms LeanStaticComposition.map_9
#print axioms LeanStaticComposition.Candidate
#print axioms LeanStaticComposition.FrozenReference
#print axioms LeanStaticComposition.defined_map_0
#print axioms LeanStaticComposition.repair_parent_parameters
#print axioms LeanStaticComposition.repair_scaled_square
#print axioms LeanStaticComposition.repair_shape_energy
#print axioms LeanStaticComposition.repair_rank_one
#print axioms LeanStaticComposition.repair_thermal
#print axioms LeanStaticComposition.repair_arccos_antitone
#print axioms LeanStaticComposition.repair_readout_nonneg
#print axioms LeanStaticComposition.repair_terminal_algebra
#print axioms LeanStaticComposition.repair_scaled_aspect
#print axioms LeanStaticComposition.repair_route_coordinate
#print axioms LeanStaticComposition.repair_elastic_geometry
#print axioms LeanStaticComposition.repair_loaded_perturbation_bound
#print axioms LeanStaticComposition.repair_endpoint_gain_ratio
#print axioms LeanStaticComposition.repair_endpoint_divide
#print axioms LeanStaticComposition.repair_endpoint_coordinate_normalize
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
#print axioms LeanStaticComposition.defined_map_6
#print axioms LeanStaticComposition.preserves_map_6
#print axioms LeanStaticComposition.defined_map_7
#print axioms LeanStaticComposition.preserves_map_7
#print axioms LeanStaticComposition.defined_map_8
#print axioms LeanStaticComposition.preserves_map_8
#print axioms LeanStaticComposition.defined_map_9
#print axioms LeanStaticComposition.preserves_map_9
#print axioms LeanStaticComposition.defined_reference
#print axioms LeanStaticComposition.nonempty_O1
#print axioms LeanStaticComposition.nonempty_O2
#print axioms LeanStaticComposition.nonempty_O3
#print axioms LeanStaticComposition.nonempty_O4
#print axioms LeanStaticComposition.nonempty_O5
#print axioms LeanStaticComposition.nonempty_O6
#print axioms LeanStaticComposition.nonempty_O7
#print axioms LeanStaticComposition.nonempty_O9
#print axioms LeanStaticComposition.nonempty_O10
#print axioms LeanStaticComposition.nonempty_O11
#print axioms LeanStaticComposition.nonempty_O8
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
#print axioms LeanStaticComposition.units_39
#print axioms LeanStaticComposition.units_40
#print axioms LeanStaticComposition.units_41
#print axioms LeanStaticComposition.units_42
#print axioms LeanStaticComposition.units_43
#print axioms LeanStaticComposition.units_44
#print axioms LeanStaticComposition.units_45
#print axioms LeanStaticComposition.units_46
#print axioms LeanStaticComposition.units_47
#print axioms LeanStaticComposition.units_48
#print axioms LeanStaticComposition.units_49
#print axioms LeanStaticComposition.units_50
#print axioms LeanStaticComposition.units_51
#print axioms LeanStaticComposition.units_52
#print axioms LeanStaticComposition.units_53
#print axioms LeanStaticComposition.units_54
#print axioms LeanStaticComposition.units_55
#print axioms LeanStaticComposition.units_56
#print axioms LeanStaticComposition.units_57
#print axioms LeanStaticComposition.candidate_equals_reference
#print axioms LeanStaticComposition.identity_O1
#print axioms LeanStaticComposition.identity_O2
#print axioms LeanStaticComposition.identity_O3
#print axioms LeanStaticComposition.identity_O4
#print axioms LeanStaticComposition.identity_O5
#print axioms LeanStaticComposition.identity_O6
#print axioms LeanStaticComposition.identity_O7
#print axioms LeanStaticComposition.identity_O8
#print axioms LeanStaticComposition.identity_O9
#print axioms LeanStaticComposition.identity_O10
#print axioms LeanStaticComposition.identity_O11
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
#print axioms LeanStaticComposition.admissible_map_6
#print axioms LeanStaticComposition.left_identity_map_6
#print axioms LeanStaticComposition.right_identity_map_6
#print axioms LeanStaticComposition.admissible_map_7
#print axioms LeanStaticComposition.left_identity_map_7
#print axioms LeanStaticComposition.right_identity_map_7
#print axioms LeanStaticComposition.admissible_map_8
#print axioms LeanStaticComposition.left_identity_map_8
#print axioms LeanStaticComposition.right_identity_map_8
#print axioms LeanStaticComposition.admissible_map_9
#print axioms LeanStaticComposition.left_identity_map_9
#print axioms LeanStaticComposition.right_identity_map_9
#print axioms LeanStaticComposition.composition_associative
#print axioms MutationAcceptance.model_link
#print axioms MutationAcceptance.retained_parent
#print axioms MutationAcceptance.target_behavior
#print axioms MutationAcceptance.physical_balance
#print axioms MutationAcceptance.feature_removal
#print axioms MutationAcceptance.nonempty_domain
