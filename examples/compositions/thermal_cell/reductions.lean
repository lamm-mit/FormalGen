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
@[ext] structure O1 where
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
  c16 : ℝ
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
  c39 : ℝ
  c40 : ℝ
@[ext] structure O8 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
@[ext] structure O9 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
@[ext] structure O10 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (((5 : ℝ) * p.c0) = (6 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (-(1 : ℝ))) ∧ (x.c7 ≤ (0.5 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c11 ≤ (1 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (1 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (-(1 : ℝ))) ∧ (((2 : ℝ) * x.c7) < (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 > x.c8) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (((x.c11 ^ (2 : ℕ)) + (x.c12 ^ (2 : ℕ))) = (1 : ℝ)) ∧ ((x.c0 * x.c11) > x.c1) ∧ ((x.c0 * x.c11) > x.c2)
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (-(1 : ℝ))) ∧ (x.c7 ≤ (0.5 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c11 ≤ (1 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (1 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (-(1 : ℝ))) ∧ (((2 : ℝ) * x.c7) < (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 > x.c8) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (((x.c11 ^ (2 : ℕ)) + (x.c12 ^ (2 : ℕ))) = (1 : ℝ)) ∧ ((x.c0 * x.c11) > x.c1) ∧ ((x.c0 * x.c11) > x.c2) ∧ ((x.c11 * x.c13) = (((((2 : ℝ) * x.c0) * x.c12) * x.c11) - (((2 : ℝ) * x.c1) * x.c12))) ∧ ((x.c11 * x.c14) = ((x.c0 * x.c11) - x.c2)) ∧ (x.c15 = (x.c14 * x.c11)) ∧ ((x.c16 * (x.c12 ^ (2 : ℕ))) = (x.c11 ^ (2 : ℕ)))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (-(1 : ℝ))) ∧ (x.c7 ≤ (0.5 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c11 ≤ (1 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (1 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c24 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (-(1 : ℝ))) ∧ (((2 : ℝ) * x.c7) < (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 > x.c8) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (((x.c11 ^ (2 : ℕ)) + (x.c12 ^ (2 : ℕ))) = (1 : ℝ)) ∧ ((x.c0 * x.c11) > x.c1) ∧ ((x.c0 * x.c11) > x.c2) ∧ ((x.c11 * x.c13) = (((((2 : ℝ) * x.c0) * x.c12) * x.c11) - (((2 : ℝ) * x.c1) * x.c12))) ∧ ((x.c11 * x.c14) = ((x.c0 * x.c11) - x.c2)) ∧ (x.c15 = (x.c14 * x.c11)) ∧ ((x.c16 * (x.c12 ^ (2 : ℕ))) = (x.c11 ^ (2 : ℕ))) ∧ (x.c17 = (x.c1 * x.c3)) ∧ (x.c18 = (x.c2 * x.c4)) ∧ (x.c19 = (x.c5 * x.c17)) ∧ (x.c20 = (x.c6 * x.c18)) ∧ (((12 : ℝ) * x.c21) = (x.c4 * (x.c2 ^ (3 : ℕ)))) ∧ ((((2 : ℝ) * ((1 : ℝ) + x.c7)) * x.c22) = x.c6) ∧ (x.c23 = (x.c8 * x.c10)) ∧ (x.c24 = (x.c9 * x.c10))
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (-(1 : ℝ))) ∧ (x.c7 ≤ (0.5 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c11 ≤ (1 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (1 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c24 ≥ (0 : ℝ)) ∧ (x.c25 ≥ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c29 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (-(1 : ℝ))) ∧ (((2 : ℝ) * x.c7) < (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 > x.c8) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (((x.c11 ^ (2 : ℕ)) + (x.c12 ^ (2 : ℕ))) = (1 : ℝ)) ∧ ((x.c0 * x.c11) > x.c1) ∧ ((x.c0 * x.c11) > x.c2) ∧ ((x.c11 * x.c13) = (((((2 : ℝ) * x.c0) * x.c12) * x.c11) - (((2 : ℝ) * x.c1) * x.c12))) ∧ ((x.c11 * x.c14) = ((x.c0 * x.c11) - x.c2)) ∧ (x.c15 = (x.c14 * x.c11)) ∧ ((x.c16 * (x.c12 ^ (2 : ℕ))) = (x.c11 ^ (2 : ℕ))) ∧ (x.c17 = (x.c1 * x.c3)) ∧ (x.c18 = (x.c2 * x.c4)) ∧ (x.c19 = (x.c5 * x.c17)) ∧ (x.c20 = (x.c6 * x.c18)) ∧ (((12 : ℝ) * x.c21) = (x.c4 * (x.c2 ^ (3 : ℕ)))) ∧ ((((2 : ℝ) * ((1 : ℝ) + x.c7)) * x.c22) = x.c6) ∧ (x.c23 = (x.c8 * x.c10)) ∧ (x.c24 = (x.c9 * x.c10)) ∧ ((x.c19 * x.c25) = x.c13) ∧ (((((36 : ℝ) * x.c6) * x.c21) * x.c26) = ((x.c14 ^ (3 : ℕ)) * (x.c11 ^ (2 : ℕ)))) ∧ (((((3 : ℝ) * x.c6) * x.c18) * x.c27) = (x.c14 * (x.c12 ^ (2 : ℕ)))) ∧ (((((3 : ℝ) * x.c22) * x.c18) * x.c28) = ((p.c0 * x.c14) * (x.c11 ^ (2 : ℕ)))) ∧ (x.c29 = ((x.c26 + x.c27) + x.c28))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (-(1 : ℝ))) ∧ (x.c7 ≤ (0.5 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c11 ≤ (1 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (1 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c24 ≥ (0 : ℝ)) ∧ (x.c25 ≥ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c29 ≥ (0 : ℝ)) ∧ (x.c30 ≥ (0 : ℝ)) ∧ (x.c31 ≥ (1 : ℝ)) ∧ (x.c32 ≥ (0 : ℝ)) ∧ (x.c33 ≥ (3 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (-(1 : ℝ))) ∧ (((2 : ℝ) * x.c7) < (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 > x.c8) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (((x.c11 ^ (2 : ℕ)) + (x.c12 ^ (2 : ℕ))) = (1 : ℝ)) ∧ ((x.c0 * x.c11) > x.c1) ∧ ((x.c0 * x.c11) > x.c2) ∧ ((x.c11 * x.c13) = (((((2 : ℝ) * x.c0) * x.c12) * x.c11) - (((2 : ℝ) * x.c1) * x.c12))) ∧ ((x.c11 * x.c14) = ((x.c0 * x.c11) - x.c2)) ∧ (x.c15 = (x.c14 * x.c11)) ∧ ((x.c16 * (x.c12 ^ (2 : ℕ))) = (x.c11 ^ (2 : ℕ))) ∧ (x.c17 = (x.c1 * x.c3)) ∧ (x.c18 = (x.c2 * x.c4)) ∧ (x.c19 = (x.c5 * x.c17)) ∧ (x.c20 = (x.c6 * x.c18)) ∧ (((12 : ℝ) * x.c21) = (x.c4 * (x.c2 ^ (3 : ℕ)))) ∧ ((((2 : ℝ) * ((1 : ℝ) + x.c7)) * x.c22) = x.c6) ∧ (x.c23 = (x.c8 * x.c10)) ∧ (x.c24 = (x.c9 * x.c10)) ∧ ((x.c19 * x.c25) = x.c13) ∧ (((((36 : ℝ) * x.c6) * x.c21) * x.c26) = ((x.c14 ^ (3 : ℕ)) * (x.c11 ^ (2 : ℕ)))) ∧ (((((3 : ℝ) * x.c6) * x.c18) * x.c27) = (x.c14 * (x.c12 ^ (2 : ℕ)))) ∧ (((((3 : ℝ) * x.c22) * x.c18) * x.c28) = ((p.c0 * x.c14) * (x.c11 ^ (2 : ℕ)))) ∧ (x.c29 = ((x.c26 + x.c27) + x.c28)) ∧ ((x.c30 * x.c20) = x.c19) ∧ (((x.c2 ^ (2 : ℕ)) * x.c31) = (((x.c2 ^ (2 : ℕ)) * ((1 : ℝ) + ((((2 : ℝ) * p.c0) * ((1 : ℝ) + x.c7)) * x.c16))) + ((x.c14 ^ (2 : ℕ)) * x.c16))) ∧ (x.c32 = ((x.c12 ^ (2 : ℕ)) * x.c31)) ∧ ((x.c33 * x.c13) = (((3 : ℝ) * x.c13) + ((((2 : ℝ) * x.c30) * x.c14) * x.c32))) ∧ ((((3 : ℝ) * x.c20) * x.c29) = (x.c14 * x.c32))
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (-(1 : ℝ))) ∧ (x.c7 ≤ (0.5 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c11 ≤ (1 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (1 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c24 ≥ (0 : ℝ)) ∧ (x.c25 ≥ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c29 ≥ (0 : ℝ)) ∧ (x.c30 ≥ (0 : ℝ)) ∧ (x.c31 ≥ (1 : ℝ)) ∧ (x.c32 ≥ (0 : ℝ)) ∧ (x.c33 ≥ (3 : ℝ)) ∧ (x.c34 ≥ (1 : ℝ)) ∧ (x.c35 ≤ (0 : ℝ)) ∧ (x.c36 ≤ (0 : ℝ)) ∧ (x.c37 ≤ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (-(1 : ℝ))) ∧ (((2 : ℝ) * x.c7) < (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 > x.c8) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (((x.c11 ^ (2 : ℕ)) + (x.c12 ^ (2 : ℕ))) = (1 : ℝ)) ∧ ((x.c0 * x.c11) > x.c1) ∧ ((x.c0 * x.c11) > x.c2) ∧ ((x.c11 * x.c13) = (((((2 : ℝ) * x.c0) * x.c12) * x.c11) - (((2 : ℝ) * x.c1) * x.c12))) ∧ ((x.c11 * x.c14) = ((x.c0 * x.c11) - x.c2)) ∧ (x.c15 = (x.c14 * x.c11)) ∧ ((x.c16 * (x.c12 ^ (2 : ℕ))) = (x.c11 ^ (2 : ℕ))) ∧ (x.c17 = (x.c1 * x.c3)) ∧ (x.c18 = (x.c2 * x.c4)) ∧ (x.c19 = (x.c5 * x.c17)) ∧ (x.c20 = (x.c6 * x.c18)) ∧ (((12 : ℝ) * x.c21) = (x.c4 * (x.c2 ^ (3 : ℕ)))) ∧ ((((2 : ℝ) * ((1 : ℝ) + x.c7)) * x.c22) = x.c6) ∧ (x.c23 = (x.c8 * x.c10)) ∧ (x.c24 = (x.c9 * x.c10)) ∧ ((x.c19 * x.c25) = x.c13) ∧ (((((36 : ℝ) * x.c6) * x.c21) * x.c26) = ((x.c14 ^ (3 : ℕ)) * (x.c11 ^ (2 : ℕ)))) ∧ (((((3 : ℝ) * x.c6) * x.c18) * x.c27) = (x.c14 * (x.c12 ^ (2 : ℕ)))) ∧ (((((3 : ℝ) * x.c22) * x.c18) * x.c28) = ((p.c0 * x.c14) * (x.c11 ^ (2 : ℕ)))) ∧ (x.c29 = ((x.c26 + x.c27) + x.c28)) ∧ ((x.c30 * x.c20) = x.c19) ∧ (((x.c2 ^ (2 : ℕ)) * x.c31) = (((x.c2 ^ (2 : ℕ)) * ((1 : ℝ) + ((((2 : ℝ) * p.c0) * ((1 : ℝ) + x.c7)) * x.c16))) + ((x.c14 ^ (2 : ℕ)) * x.c16))) ∧ (x.c32 = ((x.c12 ^ (2 : ℕ)) * x.c31)) ∧ ((x.c33 * x.c13) = (((3 : ℝ) * x.c13) + ((((2 : ℝ) * x.c30) * x.c14) * x.c32))) ∧ ((((3 : ℝ) * x.c20) * x.c29) = (x.c14 * x.c32)) ∧ ((x.c34 * x.c13) = (x.c13 + (((2 : ℝ) * x.c19) * x.c29))) ∧ (((3 : ℝ) * x.c34) = x.c33) ∧ ((x.c35 * x.c34) = ((x.c19 * (x.c8 - x.c9)) * x.c10)) ∧ (x.c36 = (x.c35 * x.c25)) ∧ (x.c37 = (x.c35 * x.c29)) ∧ ((x.c36 + ((2 : ℝ) * x.c37)) = (x.c13 * (x.c23 - x.c24))) ∧ ((x.c35 * (x.c25 + ((2 : ℝ) * x.c29))) = ((x.c13 * (x.c8 - x.c9)) * x.c10))
def ValidO7 (p : O0) (x : O7) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (-(1 : ℝ))) ∧ (x.c7 ≤ (0.5 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c11 ≤ (1 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (1 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c24 ≥ (0 : ℝ)) ∧ (x.c25 ≥ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c29 ≥ (0 : ℝ)) ∧ (x.c30 ≥ (0 : ℝ)) ∧ (x.c31 ≥ (1 : ℝ)) ∧ (x.c32 ≥ (0 : ℝ)) ∧ (x.c33 ≥ (3 : ℝ)) ∧ (x.c34 ≥ (1 : ℝ)) ∧ (x.c35 ≤ (0 : ℝ)) ∧ (x.c36 ≤ (0 : ℝ)) ∧ (x.c37 ≤ (0 : ℝ)) ∧ (x.c38 ≥ (0 : ℝ)) ∧ (x.c39 ≥ (0 : ℝ)) ∧ (x.c40 ≥ (1 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (-(1 : ℝ))) ∧ (((2 : ℝ) * x.c7) < (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 > x.c8) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (((x.c11 ^ (2 : ℕ)) + (x.c12 ^ (2 : ℕ))) = (1 : ℝ)) ∧ ((x.c0 * x.c11) > x.c1) ∧ ((x.c0 * x.c11) > x.c2) ∧ ((x.c11 * x.c13) = (((((2 : ℝ) * x.c0) * x.c12) * x.c11) - (((2 : ℝ) * x.c1) * x.c12))) ∧ ((x.c11 * x.c14) = ((x.c0 * x.c11) - x.c2)) ∧ (x.c15 = (x.c14 * x.c11)) ∧ ((x.c16 * (x.c12 ^ (2 : ℕ))) = (x.c11 ^ (2 : ℕ))) ∧ (x.c17 = (x.c1 * x.c3)) ∧ (x.c18 = (x.c2 * x.c4)) ∧ (x.c19 = (x.c5 * x.c17)) ∧ (x.c20 = (x.c6 * x.c18)) ∧ (((12 : ℝ) * x.c21) = (x.c4 * (x.c2 ^ (3 : ℕ)))) ∧ ((((2 : ℝ) * ((1 : ℝ) + x.c7)) * x.c22) = x.c6) ∧ (x.c23 = (x.c8 * x.c10)) ∧ (x.c24 = (x.c9 * x.c10)) ∧ ((x.c19 * x.c25) = x.c13) ∧ (((((36 : ℝ) * x.c6) * x.c21) * x.c26) = ((x.c14 ^ (3 : ℕ)) * (x.c11 ^ (2 : ℕ)))) ∧ (((((3 : ℝ) * x.c6) * x.c18) * x.c27) = (x.c14 * (x.c12 ^ (2 : ℕ)))) ∧ (((((3 : ℝ) * x.c22) * x.c18) * x.c28) = ((p.c0 * x.c14) * (x.c11 ^ (2 : ℕ)))) ∧ (x.c29 = ((x.c26 + x.c27) + x.c28)) ∧ ((x.c30 * x.c20) = x.c19) ∧ (((x.c2 ^ (2 : ℕ)) * x.c31) = (((x.c2 ^ (2 : ℕ)) * ((1 : ℝ) + ((((2 : ℝ) * p.c0) * ((1 : ℝ) + x.c7)) * x.c16))) + ((x.c14 ^ (2 : ℕ)) * x.c16))) ∧ (x.c32 = ((x.c12 ^ (2 : ℕ)) * x.c31)) ∧ ((x.c33 * x.c13) = (((3 : ℝ) * x.c13) + ((((2 : ℝ) * x.c30) * x.c14) * x.c32))) ∧ ((((3 : ℝ) * x.c20) * x.c29) = (x.c14 * x.c32)) ∧ ((x.c34 * x.c13) = (x.c13 + (((2 : ℝ) * x.c19) * x.c29))) ∧ (((3 : ℝ) * x.c34) = x.c33) ∧ ((x.c35 * x.c34) = ((x.c19 * (x.c8 - x.c9)) * x.c10)) ∧ (x.c36 = (x.c35 * x.c25)) ∧ (x.c37 = (x.c35 * x.c29)) ∧ ((x.c36 + ((2 : ℝ) * x.c37)) = (x.c13 * (x.c23 - x.c24))) ∧ ((x.c35 * (x.c25 + ((2 : ℝ) * x.c29))) = ((x.c13 * (x.c8 - x.c9)) * x.c10)) ∧ (x.c38 = (((x.c9 * x.c10) * x.c15) - (x.c35 * x.c29))) ∧ (((x.c39 * x.c10) * x.c15) = x.c38) ∧ ((((x.c9 * x.c33) * x.c11) * ((1 : ℝ) - x.c40)) = ((x.c30 * (x.c8 - x.c9)) * x.c32)) ∧ (x.c39 = (x.c9 * x.c40))
def ValidO8 (p : O0) (x : O8) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (1 : ℝ)) ∧ (x.c6 = (x.c0 * x.c3)) ∧ (x.c5 = x.c6) ∧ (x.c4 = ((x.c5 * x.c1) * x.c2))
def ValidO9 (p : O0) (x : O9) : Prop := (x.c0 ≥ (1 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c0 > (1 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c5 = (x.c1 * x.c2)) ∧ (x.c4 = (x.c5 * x.c3))
def ValidO10 (p : O0) (x : O10) : Prop := (x.c0 ≥ (1 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c0 > (1 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, ((((2 : ℝ) * x.c12) * ((x.c0 * x.c11) - x.c1)) / x.c11), (((x.c0 * x.c11) - x.c2) / x.c11), ((x.c0 * x.c11) - x.c2), ((x.c11 ^ (2 : ℕ)) / (x.c12 ^ (2 : ℕ)))⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, (x.c1 * x.c3), (x.c2 * x.c4), ((x.c5 * x.c1) * x.c3), ((x.c6 * x.c2) * x.c4), ((x.c4 * (x.c2 ^ (3 : ℕ))) / (12 : ℝ)), (x.c6 / ((2 : ℝ) * ((1 : ℝ) + x.c7))), (x.c8 * x.c10), (x.c9 * x.c10)⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, x.c23, x.c24, (x.c13 / x.c19), (((x.c14 ^ (3 : ℕ)) * (x.c11 ^ (2 : ℕ))) / (((36 : ℝ) * x.c6) * x.c21)), ((x.c14 * (x.c12 ^ (2 : ℕ))) / (((3 : ℝ) * x.c6) * x.c18)), (((p.c0 * x.c14) * (x.c11 ^ (2 : ℕ))) / (((3 : ℝ) * x.c22) * x.c18)), (((((x.c14 ^ (3 : ℕ)) * (x.c11 ^ (2 : ℕ))) / (((36 : ℝ) * x.c6) * x.c21)) + ((x.c14 * (x.c12 ^ (2 : ℕ))) / (((3 : ℝ) * x.c6) * x.c18))) + (((p.c0 * x.c14) * (x.c11 ^ (2 : ℕ))) / (((3 : ℝ) * x.c22) * x.c18)))⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, x.c23, x.c24, x.c25, x.c26, x.c27, x.c28, x.c29, (x.c19 / x.c20), (((1 : ℝ) + ((((2 : ℝ) * p.c0) * ((1 : ℝ) + x.c7)) * x.c16)) + (((x.c14 ^ (2 : ℕ)) / (x.c2 ^ (2 : ℕ))) * x.c16)), (((x.c12 ^ (2 : ℕ)) + ((((2 : ℝ) * p.c0) * ((1 : ℝ) + x.c7)) * (x.c11 ^ (2 : ℕ)))) + ((x.c15 ^ (2 : ℕ)) / (x.c2 ^ (2 : ℕ)))), ((3 : ℝ) + ((((2 : ℝ) * (x.c19 / x.c20)) * (x.c14 / x.c13)) * (((x.c12 ^ (2 : ℕ)) + ((((2 : ℝ) * p.c0) * ((1 : ℝ) + x.c7)) * (x.c11 ^ (2 : ℕ)))) + ((x.c15 ^ (2 : ℕ)) / (x.c2 ^ (2 : ℕ))))))⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, x.c23, x.c24, x.c25, x.c26, x.c27, x.c28, x.c29, x.c30, x.c31, x.c32, x.c33, (x.c33 / (3 : ℝ)), (-(((((3 : ℝ) * x.c19) * (x.c9 - x.c8)) * x.c10) / x.c33)), (-((((((3 : ℝ) * x.c19) * (x.c9 - x.c8)) * x.c10) * x.c25) / x.c33)), (-((((((3 : ℝ) * x.c19) * (x.c9 - x.c8)) * x.c10) * x.c29) / x.c33))⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, x.c23, x.c24, x.c25, x.c26, x.c27, x.c28, x.c29, x.c30, x.c31, x.c32, x.c33, x.c34, x.c35, x.c36, x.c37, ((x.c24 * x.c15) - x.c37), (x.c9 - (x.c37 / (x.c10 * x.c15))), ((1 : ℝ) + (((x.c30 * (x.c9 - x.c8)) * x.c32) / ((x.c9 * x.c33) * x.c11)))⟩
def map_6 (p : O0) (x : O7) : O8 := ⟨x.c9, x.c10, x.c15, x.c40, x.c38, x.c39, (x.c9 * x.c40)⟩
def map_7 (p : O0) (x : O8) : O9 := ⟨x.c3, x.c6, x.c1, x.c2, x.c4, (x.c6 * x.c1)⟩
def map_8 (p : O0) (x : O9) : O10 := ⟨x.c0, x.c1, x.c5, (x.c5 * x.c3)⟩
def map_9 (p : O0) (x : O7) : O10 := ⟨(x.c39 / x.c9), x.c39, (x.c38 / x.c15), x.c38⟩
def Candidate (p : O0) (x : O1) : O10 := (map_8 p (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))))))
def FrozenReference (p : O0) (x : O1) : O10 := ⟨((1 : ℝ) - (((((((x.c5 * x.c1) * x.c3) / ((x.c6 * x.c2) * x.c4)) * ((x.c8 / x.c9) - (1 : ℝ))) * (x.c12 ^ (2 : ℕ))) * (((1 : ℝ) + ((((2 : ℝ) * p.c0) * ((1 : ℝ) + x.c7)) * ((x.c11 ^ (2 : ℕ)) / (x.c12 ^ (2 : ℕ))))) + ((((x.c0 - (x.c2 / x.c11)) ^ (2 : ℕ)) / (x.c2 ^ (2 : ℕ))) * ((x.c11 ^ (2 : ℕ)) / (x.c12 ^ (2 : ℕ)))))) / (((3 : ℝ) + (((((2 : ℝ) * (((x.c5 * x.c1) * x.c3) / ((x.c6 * x.c2) * x.c4))) * ((x.c0 - (x.c2 / x.c11)) / ((((2 : ℝ) * x.c0) * x.c12) - ((((2 : ℝ) * x.c1) * x.c12) / x.c11)))) * (x.c12 ^ (2 : ℕ))) * (((1 : ℝ) + ((((2 : ℝ) * p.c0) * ((1 : ℝ) + x.c7)) * ((x.c11 ^ (2 : ℕ)) / (x.c12 ^ (2 : ℕ))))) + ((((x.c0 - (x.c2 / x.c11)) ^ (2 : ℕ)) / (x.c2 ^ (2 : ℕ))) * ((x.c11 ^ (2 : ℕ)) / (x.c12 ^ (2 : ℕ))))))) * x.c11))), (x.c9 - (((((((x.c5 * x.c1) * x.c3) / ((x.c6 * x.c2) * x.c4)) * (x.c8 - x.c9)) * (x.c12 ^ (2 : ℕ))) * (((1 : ℝ) + ((((2 : ℝ) * p.c0) * ((1 : ℝ) + x.c7)) * ((x.c11 ^ (2 : ℕ)) / (x.c12 ^ (2 : ℕ))))) + ((((x.c0 - (x.c2 / x.c11)) ^ (2 : ℕ)) / (x.c2 ^ (2 : ℕ))) * ((x.c11 ^ (2 : ℕ)) / (x.c12 ^ (2 : ℕ)))))) / (((3 : ℝ) + (((((2 : ℝ) * (((x.c5 * x.c1) * x.c3) / ((x.c6 * x.c2) * x.c4))) * ((x.c0 - (x.c2 / x.c11)) / ((((2 : ℝ) * x.c0) * x.c12) - ((((2 : ℝ) * x.c1) * x.c12) / x.c11)))) * (x.c12 ^ (2 : ℕ))) * (((1 : ℝ) + ((((2 : ℝ) * p.c0) * ((1 : ℝ) + x.c7)) * ((x.c11 ^ (2 : ℕ)) / (x.c12 ^ (2 : ℕ))))) + ((((x.c0 - (x.c2 / x.c11)) ^ (2 : ℕ)) / (x.c2 ^ (2 : ℕ))) * ((x.c11 ^ (2 : ℕ)) / (x.c12 ^ (2 : ℕ))))))) * x.c11))), (x.c10 * (x.c9 - (((((((x.c5 * x.c1) * x.c3) / ((x.c6 * x.c2) * x.c4)) * (x.c8 - x.c9)) * (x.c12 ^ (2 : ℕ))) * (((1 : ℝ) + ((((2 : ℝ) * p.c0) * ((1 : ℝ) + x.c7)) * ((x.c11 ^ (2 : ℕ)) / (x.c12 ^ (2 : ℕ))))) + ((((x.c0 - (x.c2 / x.c11)) ^ (2 : ℕ)) / (x.c2 ^ (2 : ℕ))) * ((x.c11 ^ (2 : ℕ)) / (x.c12 ^ (2 : ℕ)))))) / (((3 : ℝ) + (((((2 : ℝ) * (((x.c5 * x.c1) * x.c3) / ((x.c6 * x.c2) * x.c4))) * ((x.c0 - (x.c2 / x.c11)) / ((((2 : ℝ) * x.c0) * x.c12) - ((((2 : ℝ) * x.c1) * x.c12) / x.c11)))) * (x.c12 ^ (2 : ℕ))) * (((1 : ℝ) + ((((2 : ℝ) * p.c0) * ((1 : ℝ) + x.c7)) * ((x.c11 ^ (2 : ℕ)) / (x.c12 ^ (2 : ℕ))))) + ((((x.c0 - (x.c2 / x.c11)) ^ (2 : ℕ)) / (x.c2 ^ (2 : ℕ))) * ((x.c11 ^ (2 : ℕ)) / (x.c12 ^ (2 : ℕ))))))) * x.c11)))), ((((x.c9 * x.c10) * (x.c0 - (x.c2 / x.c11))) * x.c11) - (((((((((x.c5 * x.c1) * x.c3) / ((x.c6 * x.c2) * x.c4)) * (x.c8 - x.c9)) * x.c10) * (x.c0 - (x.c2 / x.c11))) * (x.c12 ^ (2 : ℕ))) * (((1 : ℝ) + ((((2 : ℝ) * p.c0) * ((1 : ℝ) + x.c7)) * ((x.c11 ^ (2 : ℕ)) / (x.c12 ^ (2 : ℕ))))) + ((((x.c0 - (x.c2 / x.c11)) ^ (2 : ℕ)) / (x.c2 ^ (2 : ℕ))) * ((x.c11 ^ (2 : ℕ)) / (x.c12 ^ (2 : ℕ)))))) / ((3 : ℝ) + (((((2 : ℝ) * (((x.c5 * x.c1) * x.c3) / ((x.c6 * x.c2) * x.c4))) * ((x.c0 - (x.c2 / x.c11)) / ((((2 : ℝ) * x.c0) * x.c12) - ((((2 : ℝ) * x.c1) * x.c12) / x.c11)))) * (x.c12 ^ (2 : ℕ))) * (((1 : ℝ) + ((((2 : ℝ) * p.c0) * ((1 : ℝ) + x.c7)) * ((x.c11 ^ (2 : ℕ)) / (x.c12 ^ (2 : ℕ))))) + ((((x.c0 - (x.c2 / x.c11)) ^ (2 : ℕ)) / (x.c2 ^ (2 : ℕ))) * ((x.c11 ^ (2 : ℕ)) / (x.c12 ^ (2 : ℕ)))))))))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (x.c11 ≠ (0 : ℝ)) ∧ ((x.c12 ^ (2 : ℕ)) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem repair_cancel
  (a b c : ℝ) (ha : a ≠ 0) (h : a * b = a * c) : b = c := by
  apply sub_eq_zero.mp
  have hz : a * (b - c) = 0 := by rw [mul_sub, h, sub_self]
  exact (mul_eq_zero.mp hz).resolve_left ha

theorem repair_div_mul
  (a b : ℝ) (hb : b ≠ 0) : a / b * b = a := by
  field_simp [hb] <;> ring

theorem repair_mul_div
  (a b : ℝ) (hb : b ≠ 0) : b * (a / b) = a := by
  calc
    b * (a / b) = (a / b) * b := mul_comm _ _
    _ = a := repair_div_mul a b hb

theorem repair_solve_div
  (a b d : ℝ) (hd : d ≠ 0) (h : a * d = b) : a = b / d := by
  apply repair_cancel d a (b / d) hd
  calc
    d * a = a * d := mul_comm _ _
    _ = b := h
    _ = d * (b / d) := (repair_mul_div b d hd).symm

theorem repair_positive_factor
  (a b c : ℝ) (ha : 0 < a) (hc : 0 < c) (h : a * b = c) : 0 < b := by
  by_contra hn
  have hb : b ≤ 0 := le_of_not_gt hn
  have hm : a * b ≤ 0 := mul_nonpos_of_nonneg_of_nonpos (le_of_lt ha) hb
  rw [h] at hm
  exact (not_lt_of_ge hm) hc

theorem repair_geometry
  (a b d c s u v w : ℝ) (hc : 0 < c) (hs : 0 < s) (hb : b < a * c) (hd : d < a * c) (hu : c * u = 2 * a * s * c - 2 * b * s) (hv : c * v = a * c - d) (hw : w = v * c) : 0 < u ∧ 0 < v ∧ 0 < w := by
  have hue : c * u = 2 * s * (a * c - b) := by
    calc
      c * u = 2 * a * s * c - 2 * b * s := hu
      _ = 2 * s * (a * c - b) := by ring
  have hun : 0 < 2 * s * (a * c - b) := mul_pos (mul_pos (by norm_num) hs) (sub_pos.mpr hb)
  have hup : 0 < u := repair_positive_factor c u _ hc hun hue
  have hvp : 0 < v := repair_positive_factor c v _ hc (sub_pos.mpr hd) hv
  have hwp : 0 < w := by
    rw [hw]
    exact mul_pos hvp hc
  exact ⟨hup, hvp, hwp⟩

theorem repair_shape
  (s c l d q a : ℝ) (h : q * s ^ 2 = c ^ 2) : s ^ 2 + a * c ^ 2 + (l * c) ^ 2 / d ^ 2 = s ^ 2 * (1 + a * q + (l ^ 2 / d ^ 2) * q) := by
  symm
  calc
    s ^ 2 * (1 + a * q + (l ^ 2 / d ^ 2) * q) = s ^ 2 + a * (q * s ^ 2) + (l ^ 2 / d ^ 2) * (q * s ^ 2) := by ring
    _ = s ^ 2 + a * c ^ 2 + (l ^ 2 / d ^ 2) * c ^ 2 := by simp only [h]
    _ = s ^ 2 + a * c ^ 2 + (l * c) ^ 2 / d ^ 2 := by ring

theorem repair_cross_div
  (u v a b : ℝ) (ha : a ≠ 0) (hb : b ≠ 0) (h : b * u = v * a) : u / a = v / b := by
  apply repair_cancel (a * b) _ _ (mul_ne_zero ha hb)
  calc
    (a * b) * (u / a) = b * (a * (u / a)) := by ring
    _ = b * u := by rw [repair_mul_div u a ha]
    _ = v * a := h
    _ = a * (b * (v / b)) := by rw [repair_mul_div v b hb] <;> ring
    _ = (a * b) * (v / b) := by ring

theorem repair_amplification
  (a b r s d : ℝ) (hb : b ≠ 0) (hd : d ≠ 0) : b - r * (a - b) * s / d = b * (1 + r * (b - a) * s / (b * d)) := by
  field_simp [hb, hd] <;> ring

theorem repair_terminal
  (a b t c l r s d : ℝ) (hb : b ≠ 0) (hc : c ≠ 0) (hd : d ≠ 0) : (⟨1 + r * (b - a) * s / (b * d * c), b * (1 + r * (b - a) * s / (b * d * c)), b * (1 + r * (b - a) * s / (b * d * c)) * t, b * (1 + r * (b - a) * s / (b * d * c)) * t * (l * c)⟩ : O10) = ⟨1 - r * (a / b - 1) * s / (d * c), b - r * (a - b) * s / (d * c), t * (b - r * (a - b) * s / (d * c)), b * t * l * c - r * (a - b) * t * l * s / d⟩ := by
  apply O10.ext <;> dsimp only [] <;> field_simp [hb, hc, hd] <;> ring

theorem repair_O7_facts
  (p : O0) (x : O7) (hx : ValidO7 p x) : 0 < x.c9 ∧ 0 < x.c10 ∧ 0 < x.c15 ∧ 1 < x.c40 ∧ 0 < x.c39 ∧ 0 < x.c38 ∧ x.c39 = x.c9 * x.c40 ∧ x.c38 = x.c39 * x.c10 * x.c15 := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57, h58, h59, h60, h61, h62, h63, h64, h65, h66, h67, h68, h69, h70, h71, h72, h73, h74, h75, h76, h77, h78, h79, h80, h81, h82, h83, h84, h85, h86, h87, h88, h89, h90, h91, h92, h93⟩
  obtain ⟨hu, hl, hv⟩ := repair_geometry x.c0 x.c1 x.c2 x.c11 x.c12 x.c13 x.c14 x.c15 h56 h57 h59 h60 h61 h62 h63
  have hb : 0 < x.c9 := lt_of_le_of_lt h9 h54
  have hA1 : 0 < x.c17 := by
    rw [h65]
    exact mul_pos h45 h47
  have hA2 : 0 < x.c18 := by
    rw [h66]
    exact mul_pos h46 h48
  have hK1 : 0 < x.c19 := by
    rw [h67]
    exact mul_pos h49 hA1
  have hK2 : 0 < x.c20 := by
    rw [h68]
    exact mul_pos h50 hA2
  have hR : 0 < x.c30 := repair_positive_factor x.c20 x.c30 x.c19 hK2 hK1 (by
    calc
      x.c20 * x.c30 = x.c30 * x.c20 := mul_comm _ _
      _ = x.c19 := h78)
  have hF : 0 < x.c31 := by linarith only [h34]
  have hS : 0 < x.c32 := by
    rw [h80]
    exact mul_pos (pow_pos h57 2) hF
  have hD : 0 < x.c33 := by linarith only [h36]
  have hden : 0 < x.c9 * x.c33 * x.c11 := mul_pos (mul_pos hb hD) h56
  have hnum : 0 < x.c30 * (x.c9 - x.c8) * x.c32 := mul_pos (mul_pos hR (sub_pos.mpr h54)) hS
  have he : (x.c9 * x.c33 * x.c11) * (x.c40 - 1) = x.c30 * (x.c9 - x.c8) * x.c32 := by
    calc
      (x.c9 * x.c33 * x.c11) * (x.c40 - 1) = -((x.c9 * x.c33 * x.c11) * (1 - x.c40)) := by ring
      _ = -(x.c30 * (x.c8 - x.c9) * x.c32) := by rw [h92]
      _ = x.c30 * (x.c9 - x.c8) * x.c32 := by ring
  have hdelta : 0 < x.c40 - 1 := repair_positive_factor _ _ _ hden hnum he
  have hamp : 1 < x.c40 := by linarith only [hdelta]
  have hamp0 : 0 < x.c40 := by linarith only [hamp]
  have halpha : 0 < x.c39 := by
    rw [h93]
    exact mul_pos hb hamp0
  have hdisp : 0 < x.c38 := by
    rw [← h91]
    exact mul_pos (mul_pos halpha h55) hv
  exact ⟨hb, h55, hv, hamp, halpha, hdisp, h93, h91.symm⟩

theorem repair_route
  (p : O0) (x : O7) (hx : ValidO7 p x) : map_8 p (map_7 p (map_6 p x)) = map_9 p x := by
  obtain ⟨hb, ht, hv, ha, halpha, hdisp, he, hf⟩ := repair_O7_facts p x hx
  apply O10.ext
  · change x.c40 = x.c39 / x.c9
    apply repair_solve_div x.c40 x.c39 x.c9 (ne_of_gt hb)
    calc
      x.c40 * x.c9 = x.c9 * x.c40 := mul_comm _ _
      _ = x.c39 := he.symm
  · change x.c9 * x.c40 = x.c39
    exact he.symm
  · change (x.c9 * x.c40) * x.c10 = x.c38 / x.c15
    apply repair_solve_div _ _ _ (ne_of_gt hv)
    rw [← he]
    exact hf.symm
  · change (x.c9 * x.c40) * x.c10 * x.c15 = x.c38
    rw [← he]
    exact hf.symm

theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  obtain ⟨hc, hs⟩ := defined_map_0 p x hp hx
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32⟩
  have hd1 : 0 < x.c0 * x.c11 - x.c1 := sub_pos.mpr h31
  have hd2 : 0 < x.c0 * x.c11 - x.c2 := sub_pos.mpr h32
  have e13 : x.c11 * (map_0 p x).c13 = 2 * x.c0 * x.c12 * x.c11 - 2 * x.c1 * x.c12 := by
    change x.c11 * (2 * x.c12 * (x.c0 * x.c11 - x.c1) / x.c11) = _
    rw [repair_mul_div (2 * x.c12 * (x.c0 * x.c11 - x.c1)) x.c11 hc]
    ring
  have e14 : x.c11 * (map_0 p x).c14 = x.c0 * x.c11 - x.c2 := repair_mul_div _ _ hc
  have e15 : (map_0 p x).c15 = (map_0 p x).c14 * x.c11 := (repair_div_mul (x.c0 * x.c11 - x.c2) x.c11 hc).symm
  have e16 : (map_0 p x).c16 * x.c12 ^ 2 = x.c11 ^ 2 := repair_div_mul _ _ hs
  dsimp only [ValidO2, map_0]
  repeat' apply And.intro
  all_goals first | assumption | positivity
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ((12 : ℝ) ≠ (0 : ℝ)) ∧ (((2 : ℝ) * ((1 : ℝ) + x.c7)) ≠ (0 : ℝ)) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40⟩
  have hnu : 0 < 1 + x.c7 := by linarith only [h27]
  exact ⟨by norm_num, ne_of_gt (mul_pos (by norm_num) hnu)⟩
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  obtain ⟨h12n, hgn⟩ := defined_map_1 p x hp hx
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40⟩
  have hnu : 0 < 1 + x.c7 := by linarith only [h27]
  have e21 : 12 * (map_1 p x).c21 = x.c4 * x.c2 ^ 3 := by
    change 12 * (x.c4 * x.c2 ^ 3 / 12) = x.c4 * x.c2 ^ 3
    ring
  have e22 : (2 * (1 + x.c7)) * (map_1 p x).c22 = x.c6 := repair_mul_div _ _ hgn
  dsimp only [ValidO3, map_1]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity | ring
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : (x.c19 ≠ (0 : ℝ)) ∧ ((((36 : ℝ) * x.c6) * x.c21) ≠ (0 : ℝ)) ∧ ((((3 : ℝ) * x.c6) * x.c18) ≠ (0 : ℝ)) ∧ ((((3 : ℝ) * x.c22) * x.c18) ≠ (0 : ℝ)) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56⟩
  have hnu : 0 < 1 + x.c7 := by linarith only [h35]
  have hA1 : 0 < x.c17 := by
    rw [h49]
    exact mul_pos h29 h31
  have hA2 : 0 < x.c18 := by
    rw [h50]
    exact mul_pos h30 h32
  have hK1 : 0 < x.c19 := by
    rw [h51]
    exact mul_pos h33 hA1
  have hI : 0 < x.c21 := repair_positive_factor 12 x.c21 _ (by norm_num) (mul_pos h32 (pow_pos h30 3)) h53
  have hG : 0 < x.c22 := repair_positive_factor (2 * (1 + x.c7)) x.c22 x.c6 (mul_pos (by norm_num) hnu) h34 h54
  exact ⟨ne_of_gt hK1, ne_of_gt (mul_pos (mul_pos (by norm_num) h34) hI), ne_of_gt (mul_pos (mul_pos (by norm_num) h34) hA2), ne_of_gt (mul_pos (mul_pos (by norm_num) hG) hA2)⟩
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  obtain ⟨hn19, hnB, hnA, hnS⟩ := defined_map_2 p x hp hx
  rcases hp with ⟨hp0, hp1⟩
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56⟩
  have e25 : x.c19 * (map_2 p x).c25 = x.c13 := repair_mul_div _ _ hn19
  have e26 : (36 * x.c6 * x.c21) * (map_2 p x).c26 = x.c14 ^ 3 * x.c11 ^ 2 := repair_mul_div _ _ hnB
  have e27 : (3 * x.c6 * x.c18) * (map_2 p x).c27 = x.c14 * x.c12 ^ 2 := repair_mul_div _ _ hnA
  have e28 : (3 * x.c22 * x.c18) * (map_2 p x).c28 = p.c0 * x.c14 * x.c11 ^ 2 := repair_mul_div _ _ hnS
  dsimp only [ValidO4, map_2]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : (x.c20 ≠ (0 : ℝ)) ∧ ((x.c2 ^ (2 : ℕ)) ≠ (0 : ℝ)) ∧ (x.c13 ≠ (0 : ℝ)) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57, h58, h59, h60, h61, h62, h63, h64, h65, h66⟩
  obtain ⟨hu, hl, hv⟩ := repair_geometry x.c0 x.c1 x.c2 x.c11 x.c12 x.c13 x.c14 x.c15 h45 h46 h48 h49 h50 h51 h52
  have hA2 : 0 < x.c18 := by
    rw [h55]
    exact mul_pos h35 h37
  have hK2 : 0 < x.c20 := by
    rw [h57]
    exact mul_pos h39 hA2
  exact ⟨ne_of_gt hK2, pow_ne_zero 2 (ne_of_gt h35), ne_of_gt hu⟩
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  obtain ⟨hn20, hn2, hn13⟩ := defined_map_3 p x hp hx
  rcases hp with ⟨hp0, hp1⟩
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57, h58, h59, h60, h61, h62, h63, h64, h65, h66⟩
  let y : O5 := map_3 p x
  have hnu : 0 < 1 + x.c7 := by linarith only [h40]
  have hSnon : 0 ≤ y.c32 := by
    change 0 ≤ x.c12 ^ 2 + 2 * p.c0 * (1 + x.c7) * x.c11 ^ 2 + x.c15 ^ 2 / x.c2 ^ 2
    positivity
  have hFbound : 1 ≤ y.c31 := by
    have ha : 0 ≤ 2 * p.c0 * (1 + x.c7) * x.c16 := by positivity
    have hb : 0 ≤ (x.c14 ^ 2 / x.c2 ^ 2) * x.c16 := by positivity
    change 1 ≤ 1 + 2 * p.c0 * (1 + x.c7) * x.c16 + (x.c14 ^ 2 / x.c2 ^ 2) * x.c16
    linarith only [ha, hb]
  have hDbound : 3 ≤ y.c33 := by
    have ha : 0 ≤ 2 * (x.c19 / x.c20) * (x.c14 / x.c13) * y.c32 := by positivity
    change 3 ≤ 3 + 2 * (x.c19 / x.c20) * (x.c14 / x.c13) * y.c32
    linarith only [ha]
  have e30 : y.c30 * x.c20 = x.c19 := repair_div_mul _ _ hn20
  have e31 : x.c2 ^ 2 * y.c31 = x.c2 ^ 2 * (1 + 2 * p.c0 * (1 + x.c7) * x.c16) + x.c14 ^ 2 * x.c16 := by
    change x.c2 ^ 2 * (1 + 2 * p.c0 * (1 + x.c7) * x.c16 + (x.c14 ^ 2 / x.c2 ^ 2) * x.c16) = _
    calc
      _ = x.c2 ^ 2 * (1 + 2 * p.c0 * (1 + x.c7) * x.c16) + (x.c2 ^ 2 * (x.c14 ^ 2 / x.c2 ^ 2)) * x.c16 := by ring
      _ = x.c2 ^ 2 * (1 + 2 * p.c0 * (1 + x.c7) * x.c16) + x.c14 ^ 2 * x.c16 := by rw [repair_mul_div (x.c14 ^ 2) (x.c2 ^ 2) hn2]
  have e32 : y.c32 = x.c12 ^ 2 * y.c31 := by
    change x.c12 ^ 2 + 2 * p.c0 * (1 + x.c7) * x.c11 ^ 2 + x.c15 ^ 2 / x.c2 ^ 2 = x.c12 ^ 2 * (1 + 2 * p.c0 * (1 + x.c7) * x.c16 + (x.c14 ^ 2 / x.c2 ^ 2) * x.c16)
    rw [h52]
    exact repair_shape x.c12 x.c11 x.c14 x.c2 x.c16 (2 * p.c0 * (1 + x.c7)) h53
  have e33 : y.c33 * x.c13 = 3 * x.c13 + 2 * y.c30 * x.c14 * y.c32 := by
    change (3 + 2 * (x.c19 / x.c20) * (x.c14 / x.c13) * y.c32) * x.c13 = 3 * x.c13 + 2 * (x.c19 / x.c20) * x.c14 * y.c32
    calc
      _ = 3 * x.c13 + 2 * (x.c19 / x.c20) * ((x.c14 / x.c13) * x.c13) * y.c32 := by ring
      _ = 3 * x.c13 + 2 * (x.c19 / x.c20) * x.c14 * y.c32 := by rw [repair_div_mul x.c14 x.c13 hn13]
  have hdenB : 36 * x.c6 * x.c21 = 3 * x.c20 * x.c2 ^ 2 := by
    calc
      36 * x.c6 * x.c21 = 3 * x.c6 * (12 * x.c21) := by ring
      _ = 3 * x.c6 * (x.c4 * x.c2 ^ 3) := by rw [h58]
      _ = 3 * x.c20 * x.c2 ^ 2 := by rw [h57, h55] <;> ring
  have hBscaled : (3 * x.c20 * x.c26) * x.c2 ^ 2 = x.c14 * x.c15 ^ 2 := by
    calc
      (3 * x.c20 * x.c26) * x.c2 ^ 2 = (36 * x.c6 * x.c21) * x.c26 := by rw [hdenB] <;> ring
      _ = x.c14 ^ 3 * x.c11 ^ 2 := h63
      _ = x.c14 * x.c15 ^ 2 := by rw [h52] <;> ring
  have hB : 3 * x.c20 * x.c26 = x.c14 * (x.c15 ^ 2 / x.c2 ^ 2) := by
    calc
      3 * x.c20 * x.c26 = (x.c14 * x.c15 ^ 2) / x.c2 ^ 2 := repair_solve_div _ _ _ hn2 hBscaled
      _ = x.c14 * (x.c15 ^ 2 / x.c2 ^ 2) := by ring
  have hA : 3 * x.c20 * x.c27 = x.c14 * x.c12 ^ 2 := by
    calc
      3 * x.c20 * x.c27 = (3 * x.c6 * x.c18) * x.c27 := by rw [h57] <;> ring
      _ = x.c14 * x.c12 ^ 2 := h64
  have hSh : 3 * x.c20 * x.c28 = x.c14 * (2 * p.c0 * (1 + x.c7)) * x.c11 ^ 2 := by
    calc
      3 * x.c20 * x.c28 = (2 * (1 + x.c7)) * ((3 * x.c22 * x.c18) * x.c28) := by rw [h57, ← h59] <;> ring
      _ = (2 * (1 + x.c7)) * (p.c0 * x.c14 * x.c11 ^ 2) := by rw [h65]
      _ = x.c14 * (2 * p.c0 * (1 + x.c7)) * x.c11 ^ 2 := by ring
  have ecomp : 3 * x.c20 * x.c29 = x.c14 * y.c32 := by
    rw [h66]
    calc
      _ = (3 * x.c20 * x.c26 + 3 * x.c20 * x.c27) + 3 * x.c20 * x.c28 := by ring
      _ = (x.c14 * (x.c15 ^ 2 / x.c2 ^ 2) + x.c14 * x.c12 ^ 2) + x.c14 * (2 * p.c0 * (1 + x.c7)) * x.c11 ^ 2 := by rw [hB, hA, hSh]
      _ = x.c14 * y.c32 := by dsimp only [y, map_3] <;> ring
  dsimp only [ValidO5, map_3]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ((3 : ℝ) ≠ (0 : ℝ)) ∧ (x.c33 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  obtain ⟨hn3, hnD⟩ := defined_map_4 p x hp hx
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57, h58, h59, h60, h61, h62, h63, h64, h65, h66, h67, h68, h69, h70, h71, h72, h73, h74, h75⟩
  let y : O6 := map_4 p x
  have hdiff : 0 < x.c9 - x.c8 := sub_pos.mpr h47
  have hDpos : 0 < x.c33 := by linarith only [h36]
  have hA1 : 0 < x.c17 := by
    rw [h58]
    exact mul_pos h38 h40
  have hK1 : 0 < x.c19 := by
    rw [h60]
    exact mul_pos h42 hA1
  have hb34 : 1 ≤ y.c34 := by
    change 1 ≤ x.c33 / 3
    linarith only [h36]
  have hb35 : y.c35 ≤ 0 := by
    change -(3 * x.c19 * (x.c9 - x.c8) * x.c10 / x.c33) ≤ 0
    exact neg_nonpos.mpr (by positivity)
  have hb36 : y.c36 ≤ 0 := by
    change -((3 * x.c19 * (x.c9 - x.c8) * x.c10) * x.c25 / x.c33) ≤ 0
    exact neg_nonpos.mpr (by positivity)
  have hb37 : y.c37 ≤ 0 := by
    change -((3 * x.c19 * (x.c9 - x.c8) * x.c10) * x.c29 / x.c33) ≤ 0
    exact neg_nonpos.mpr (by positivity)
  have hDS : x.c33 * x.c13 = 3 * x.c13 + 6 * x.c19 * x.c29 := by
    calc
      x.c33 * x.c13 = 3 * x.c13 + 2 * x.c30 * x.c14 * x.c32 := h74
      _ = 3 * x.c13 + 2 * x.c30 * (x.c14 * x.c32) := by ring
      _ = 3 * x.c13 + 2 * x.c30 * (3 * x.c20 * x.c29) := by rw [← h75]
      _ = 3 * x.c13 + 6 * (x.c30 * x.c20) * x.c29 := by ring
      _ = 3 * x.c13 + 6 * x.c19 * x.c29 := by rw [h71]
  have e34 : y.c34 * x.c13 = x.c13 + 2 * x.c19 * x.c29 := by
    change (x.c33 / 3) * x.c13 = _
    calc
      (x.c33 / 3) * x.c13 = (x.c33 * x.c13) / 3 := by ring
      _ = (3 * x.c13 + 6 * x.c19 * x.c29) / 3 := by rw [hDS]
      _ = x.c13 + 2 * x.c19 * x.c29 := by ring
  have escale : 3 * y.c34 = x.c33 := by dsimp only [y, map_4] <;> ring
  have eforce : y.c35 * y.c34 = x.c19 * (x.c8 - x.c9) * x.c10 := by
    change -(3 * x.c19 * (x.c9 - x.c8) * x.c10 / x.c33) * (x.c33 / 3) = _
    field_simp [hnD] <;> ring
  have e36 : y.c36 = y.c35 * x.c25 := by dsimp only [y, map_4] <;> ring
  have e37 : y.c37 = y.c35 * x.c29 := by dsimp only [y, map_4] <;> ring
  have hstiff : x.c19 * (x.c25 + 2 * x.c29) = y.c34 * x.c13 := by
    calc
      x.c19 * (x.c25 + 2 * x.c29) = x.c13 + 2 * x.c19 * x.c29 := by rw [mul_add, h66] <;> ring
      _ = y.c34 * x.c13 := e34.symm
  have ecompat : y.c35 * (x.c25 + 2 * x.c29) = x.c13 * (x.c8 - x.c9) * x.c10 := by
    apply repair_cancel x.c19 _ _ (ne_of_gt hK1)
    calc
      x.c19 * (y.c35 * (x.c25 + 2 * x.c29)) = y.c35 * (x.c19 * (x.c25 + 2 * x.c29)) := by ring
      _ = y.c35 * (y.c34 * x.c13) := by rw [hstiff]
      _ = (y.c35 * y.c34) * x.c13 := by ring
      _ = (x.c19 * (x.c8 - x.c9) * x.c10) * x.c13 := by rw [eforce]
      _ = x.c19 * (x.c13 * (x.c8 - x.c9) * x.c10) := by ring
  have edisp : y.c36 + 2 * y.c37 = x.c13 * (x.c23 - x.c24) := by
    calc
      y.c36 + 2 * y.c37 = y.c35 * (x.c25 + 2 * x.c29) := by rw [e36, e37] <;> ring
      _ = x.c13 * (x.c8 - x.c9) * x.c10 := ecompat
      _ = x.c13 * (x.c23 - x.c24) := by rw [h64, h65] <;> ring
  dsimp only [ValidO6, map_4]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ((x.c10 * x.c15) ≠ (0 : ℝ)) ∧ (((x.c9 * x.c33) * x.c11) ≠ (0 : ℝ)) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57, h58, h59, h60, h61, h62, h63, h64, h65, h66, h67, h68, h69, h70, h71, h72, h73, h74, h75, h76, h77, h78, h79, h80, h81, h82, h83, h84, h85, h86⟩
  obtain ⟨hu, hl, hv⟩ := repair_geometry x.c0 x.c1 x.c2 x.c11 x.c12 x.c13 x.c14 x.c15 h53 h54 h56 h57 h58 h59 h60
  have hb : 0 < x.c9 := lt_of_le_of_lt h9 h51
  have hD : 0 < x.c33 := by linarith only [h36]
  exact ⟨ne_of_gt (mul_pos h52 hv), ne_of_gt (mul_pos (mul_pos hb hD) h53)⟩
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  obtain ⟨hnq, hnden⟩ := defined_map_5 p x hp hx
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57, h58, h59, h60, h61, h62, h63, h64, h65, h66, h67, h68, h69, h70, h71, h72, h73, h74, h75, h76, h77, h78, h79, h80, h81, h82, h83, h84, h85, h86⟩
  let y : O7 := map_5 p x
  let den : ℝ := x.c9 * x.c33 * x.c11
  let num : ℝ := x.c30 * (x.c9 - x.c8) * x.c32
  have hb : 0 < x.c9 := lt_of_le_of_lt h9 h51
  have hD : 0 < x.c33 := by linarith only [h36]
  have hdiff : 0 < x.c9 - x.c8 := sub_pos.mpr h51
  have hden : 0 < den := mul_pos (mul_pos hb hD) h53
  have hdc : 0 < x.c33 * x.c11 := mul_pos hD h53
  have hnum : 0 ≤ num := by dsimp only [num]; positivity
  have hb40 : 1 ≤ y.c40 := by
    have hfrac : 0 ≤ num / den := div_nonneg hnum (le_of_lt hden)
    change 1 ≤ 1 + num / den
    linarith only [hfrac]
  have hb40zero : 0 ≤ y.c40 := le_trans (by norm_num) hb40
  have hcross : (x.c33 * x.c11) * x.c37 = (x.c30 * (x.c8 - x.c9) * x.c32) * (x.c10 * x.c15) := by
    calc
      (x.c33 * x.c11) * x.c37 = 3 * (x.c35 * x.c34) * x.c29 * x.c11 := by rw [← h81, h84] <;> ring
      _ = 3 * (x.c19 * (x.c8 - x.c9) * x.c10) * x.c29 * x.c11 := by rw [h82]
      _ = x.c30 * (x.c8 - x.c9) * x.c10 * (3 * x.c20 * x.c29) * x.c11 := by rw [← h75] <;> ring
      _ = x.c30 * (x.c8 - x.c9) * x.c10 * (x.c14 * x.c32) * x.c11 := by rw [h79]
      _ = (x.c30 * (x.c8 - x.c9) * x.c32) * (x.c10 * x.c15) := by rw [h60] <;> ring
  have hratio : x.c37 / (x.c10 * x.c15) = (x.c30 * (x.c8 - x.c9) * x.c32) / (x.c33 * x.c11) := repair_cross_div _ _ _ _ hnq (ne_of_gt hdc) hcross
  have elink : y.c39 = x.c9 * y.c40 := by
    change x.c9 - x.c37 / (x.c10 * x.c15) = x.c9 * (1 + (x.c30 * (x.c9 - x.c8) * x.c32) / (x.c9 * x.c33 * x.c11))
    rw [hratio]
    simpa only [mul_assoc] using repair_amplification x.c8 x.c9 x.c30 x.c32 (x.c33 * x.c11) (ne_of_gt hb) (ne_of_gt hdc)
  have hb39 : 0 ≤ y.c39 := by
    rw [elink]
    exact mul_nonneg h10 hb40zero
  have hb38 : 0 ≤ y.c38 := by
    change 0 ≤ x.c24 * x.c15 - x.c37
    exact sub_nonneg.mpr (le_trans h40 (mul_nonneg h27 h18))
  have e38 : y.c38 = (x.c9 * x.c10) * x.c15 - x.c35 * x.c29 := by
    change x.c24 * x.c15 - x.c37 = _
    rw [h69, h84]
  have e39 : y.c39 * x.c10 * x.c15 = y.c38 := by
    change (x.c9 - x.c37 / (x.c10 * x.c15)) * x.c10 * x.c15 = x.c24 * x.c15 - x.c37
    rw [h69]
    calc
      _ = x.c9 * x.c10 * x.c15 - (x.c37 / (x.c10 * x.c15)) * (x.c10 * x.c15) := by ring
      _ = x.c9 * x.c10 * x.c15 - x.c37 := by rw [repair_div_mul x.c37 (x.c10 * x.c15) hnq]
  have e40 : den * (1 - y.c40) = x.c30 * (x.c8 - x.c9) * x.c32 := by
    change den * (1 - (1 + num / den)) = _
    calc
      _ = -(den * (num / den)) := by ring
      _ = -num := by rw [repair_mul_div num den hnden]
      _ = x.c30 * (x.c8 - x.c9) * x.c32 := by dsimp only [num] <;> ring
  dsimp only [ValidO7, map_5]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity
theorem defined_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80, hx81, hx82, hx83, hx84, hx85, hx86, hx87, hx88, hx89, hx90, hx91, hx92, hx93⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ValidO8 p (map_6 p x) := by
  obtain ⟨hb, ht, hv, ha, halpha, hdisp, he, hf⟩ := repair_O7_facts p x hx
  have hale : 1 ≤ x.c40 := le_of_lt ha
  have ha0 : 0 < x.c40 := by linarith only [ha]
  dsimp only [ValidO8, map_6]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity
theorem defined_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : ValidO9 p (map_7 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13⟩
  have h3p : 0 < x.c3 := by linarith only [h10]
  have h6p : 0 < x.c6 := by
    rw [h11]
    exact mul_pos h7 h3p
  have he : x.c4 = (x.c6 * x.c1) * x.c2 := by
    rw [← h12]
    exact h13
  dsimp only [ValidO9, map_7]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity
theorem defined_map_8 (p : O0) (x : O9) (hp : ValidParameters p) (hx : ValidO9 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_8 (p : O0) (x : O9) (hp : ValidParameters p) (hx : ValidO9 p x) : ValidO10 p (map_8 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11⟩
  have h5p : 0 < x.c5 := by
    rw [h10]
    exact mul_pos h7 h8
  dsimp only [ValidO10, map_8]
  repeat' apply And.intro
  all_goals first | assumption | positivity
theorem defined_map_9 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : (x.c9 ≠ (0 : ℝ)) ∧ (x.c15 ≠ (0 : ℝ)) := by
  obtain ⟨hb, ht, hv, ha, halpha, hdisp, he, hf⟩ := repair_O7_facts p x hx
  exact ⟨ne_of_gt hb, ne_of_gt hv⟩
theorem preserves_map_9 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ValidO10 p (map_9 p x) := by
  rw [← repair_route p x hx]
  exact preserves_map_8 p _ hp (preserves_map_7 p _ hp (preserves_map_6 p x hp hx))
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((((3 : ℝ) + (((((2 : ℝ) * (((x.c5 * x.c1) * x.c3) / ((x.c6 * x.c2) * x.c4))) * ((x.c0 - (x.c2 / x.c11)) / ((((2 : ℝ) * x.c0) * x.c12) - ((((2 : ℝ) * x.c1) * x.c12) / x.c11)))) * (x.c12 ^ (2 : ℕ))) * (((1 : ℝ) + ((((2 : ℝ) * p.c0) * ((1 : ℝ) + x.c7)) * ((x.c11 ^ (2 : ℕ)) / (x.c12 ^ (2 : ℕ))))) + ((((x.c0 - (x.c2 / x.c11)) ^ (2 : ℕ)) / (x.c2 ^ (2 : ℕ))) * ((x.c11 ^ (2 : ℕ)) / (x.c12 ^ (2 : ℕ))))))) * x.c11) ≠ (0 : ℝ)) ∧ (((x.c6 * x.c2) * x.c4) ≠ (0 : ℝ)) ∧ ((x.c2 ^ (2 : ℕ)) ≠ (0 : ℝ)) ∧ ((x.c12 ^ (2 : ℕ)) ≠ (0 : ℝ)) ∧ (x.c9 ≠ (0 : ℝ)) ∧ (((((2 : ℝ) * x.c0) * x.c12) - ((((2 : ℝ) * x.c1) * x.c12) / x.c11)) ≠ (0 : ℝ)) ∧ (x.c11 ≠ (0 : ℝ)) ∧ (((3 : ℝ) + (((((2 : ℝ) * (((x.c5 * x.c1) * x.c3) / ((x.c6 * x.c2) * x.c4))) * ((x.c0 - (x.c2 / x.c11)) / ((((2 : ℝ) * x.c0) * x.c12) - ((((2 : ℝ) * x.c1) * x.c12) / x.c11)))) * (x.c12 ^ (2 : ℕ))) * (((1 : ℝ) + ((((2 : ℝ) * p.c0) * ((1 : ℝ) + x.c7)) * ((x.c11 ^ (2 : ℕ)) / (x.c12 ^ (2 : ℕ))))) + ((((x.c0 - (x.c2 / x.c11)) ^ (2 : ℕ)) / (x.c2 ^ (2 : ℕ))) * ((x.c11 ^ (2 : ℕ)) / (x.c12 ^ (2 : ℕ))))))) ≠ (0 : ℝ)) := by
  rcases hp with ⟨hp0, hp1⟩
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32⟩
  let L : ℝ := x.c0 - x.c2 / x.c11
  let U : ℝ := 2 * x.c0 * x.c12 - (2 * x.c1 * x.c12) / x.c11
  let R : ℝ := (x.c5 * x.c1 * x.c3) / (x.c6 * x.c2 * x.c4)
  let Q : ℝ := x.c11 ^ 2 / x.c12 ^ 2
  let F : ℝ := 1 + 2 * p.c0 * (1 + x.c7) * Q + (L ^ 2 / x.c2 ^ 2) * Q
  let D : ℝ := 3 + (2 * R * (L / U) * x.c12 ^ 2) * F
  have hnu : 0 < 1 + x.c7 := by linarith only [h23]
  have hL : 0 < L := by
    dsimp only [L]
    exact sub_pos.mpr ((div_lt_iff h28).2 h32)
  have hUeq : U = 2 * x.c12 * (x.c0 * x.c11 - x.c1) / x.c11 := by
    dsimp only [U]
    field_simp [ne_of_gt h28] <;> ring
  have hU : 0 < U := by
    rw [hUeq]
    exact div_pos (mul_pos (mul_pos (by norm_num) h29) (sub_pos.mpr h31)) h28
  have hR : 0 < R := by
    dsimp only [R]
    exact div_pos (mul_pos (mul_pos h21 h17) h19) (mul_pos (mul_pos h22 h18) h20)
  have hQ : 0 < Q := by
    dsimp only [Q]
    exact div_pos (pow_pos h28 2) (pow_pos h29 2)
  have hF : 0 < F := by dsimp only [F]; positivity
  have hD : 0 < D := by dsimp only [D]; positivity
  have hb : 0 < x.c9 := lt_of_le_of_lt h9 h26
  change (D * x.c11 ≠ 0) ∧ (x.c6 * x.c2 * x.c4 ≠ 0) ∧ (x.c2 ^ 2 ≠ 0) ∧ (x.c12 ^ 2 ≠ 0) ∧ (x.c9 ≠ 0) ∧ (U ≠ 0) ∧ (x.c11 ≠ 0) ∧ (D ≠ 0)
  exact ⟨mul_ne_zero (ne_of_gt hD) (ne_of_gt h28), mul_ne_zero (mul_ne_zero (ne_of_gt h22) (ne_of_gt h18)) (ne_of_gt h20), pow_ne_zero 2 (ne_of_gt h18), pow_ne_zero 2 (ne_of_gt h29), ne_of_gt hb, ne_of_gt hU, ne_of_gt h28, ne_of_gt hD⟩
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  refine ⟨⟨6 / 5⟩, ⟨10, 1, 1, 1, 1, 1, 1, 0, 0, 1, 1, 3 / 5, 4 / 5⟩, ?_⟩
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
theorem nonempty_O8 : ∃ p : O0, ∃ x : O8, ValidParameters p ∧ ValidO8 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O7
  exact ⟨p, map_6 p x, hp, preserves_map_6 p x hp hx⟩
theorem nonempty_O9 : ∃ p : O0, ∃ x : O9, ValidParameters p ∧ ValidO9 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O8
  exact ⟨p, map_7 p x, hp, preserves_map_7 p x hp hx⟩
theorem nonempty_O10 : ∃ p : O0, ∃ x : O10, ValidParameters p ∧ ValidO10 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O9
  exact ⟨p, map_8 p x, hp, preserves_map_8 p x hp hx⟩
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
theorem units_3 : (((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) = ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : ((((2 : ℚ) • (0 : Fin 6 → ℚ)) - ((2 : ℚ) • (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : ((((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : (((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : (((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : ((0 : Fin 6 → ℚ)) = (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : ((0 : Fin 6 → ℚ)) = (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : (((2 : ℚ) • (0 : Fin 6 → ℚ))) = (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_27 : (((2 : ℚ) • (0 : Fin 6 → ℚ))) = ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_28 : (((2 : ℚ) • (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_29 : ((0 : Fin 6 → ℚ)) = (((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_30 : (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_31 : ((((((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_32 : (((((((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_33 : (((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_34 : (((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_35 : ((0 : Fin 6 → ℚ)) = (((((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - ((((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_36 : ((((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_37 : ((((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_38 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_39 : ((0 : Fin 6 → ℚ)) = (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + (((2 : ℚ) • (0 : Fin 6 → ℚ)) - ((2 : ℚ) • (0 : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_40 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_41 : ((0 : Fin 6 → ℚ)) = (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((2 : ℚ) • (0 : Fin 6 → ℚ)) - ((2 : ℚ) • (0 : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_42 : ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = (((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_43 : ((0 : Fin 6 → ℚ)) = ((((((0 : Fin 6 → ℚ) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_44 : ((0 : Fin 6 → ℚ)) = ((((((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_45 : (((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = ((((((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_46 : (((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_47 : ((((((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = ((((((((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_48 : ((((((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  obtain ⟨hnDc, hnK, hn2, hns, hnb, hnU, hnc, hnD⟩ := defined_reference p x hp hx
  let L : ℝ := x.c0 - x.c2 / x.c11
  let U : ℝ := 2 * x.c0 * x.c12 - (2 * x.c1 * x.c12) / x.c11
  let R : ℝ := (x.c5 * x.c1 * x.c3) / (x.c6 * x.c2 * x.c4)
  let Q : ℝ := x.c11 ^ 2 / x.c12 ^ 2
  let F : ℝ := 1 + 2 * p.c0 * (1 + x.c7) * Q + (L ^ 2 / x.c2 ^ 2) * Q
  let S : ℝ := x.c12 ^ 2 * F
  let D : ℝ := 3 + (2 * R * (L / U) * x.c12 ^ 2) * F
  let A : ℝ := 1 + R * (x.c9 - x.c8) * S / (x.c9 * D * x.c11)
  let u : O4 := map_2 p (map_1 p (map_0 p x))
  let v : O5 := map_3 p u
  let z : O7 := map_5 p (map_4 p v)
  have h14 : u.c14 = L := by
    change (x.c0 * x.c11 - x.c2) / x.c11 = L
    dsimp only [L]
    field_simp [hnc] <;> ring
  have h13 : u.c13 = U := by
    change 2 * x.c12 * (x.c0 * x.c11 - x.c1) / x.c11 = U
    dsimp only [U]
    field_simp [hnc] <;> ring
  have h15 : u.c15 = L * x.c11 := by
    change x.c0 * x.c11 - x.c2 = L * x.c11
    dsimp only [L]
    field_simp [hnc] <;> ring
  have hR : v.c30 = R := rfl
  have hQ : Q * x.c12 ^ 2 = x.c11 ^ 2 := repair_div_mul _ _ hns
  have hS : v.c32 = S := by
    change x.c12 ^ 2 + 2 * p.c0 * (1 + x.c7) * x.c11 ^ 2 + u.c15 ^ 2 / x.c2 ^ 2 = S
    rw [h15]
    exact repair_shape x.c12 x.c11 L x.c2 Q (2 * p.c0 * (1 + x.c7)) hQ
  have hDform : v.c33 = 3 + 2 * v.c30 * (u.c14 / u.c13) * v.c32 := rfl
  have hDcoord : v.c33 = D := by
    rw [hDform, hR, h14, h13, hS]
    simp only [D, S, mul_assoc]
  have hZ40 : z.c40 = A := by
    change 1 + (v.c30 * (x.c9 - x.c8) * v.c32) / (x.c9 * v.c33 * x.c11) = A
    rw [hR, hS, hDcoord] <;> rfl
  have hCand : Candidate p x = (⟨A, x.c9 * A, x.c9 * A * x.c10, x.c9 * A * x.c10 * (L * x.c11)⟩ : O10) := by
    change (⟨z.c40, x.c9 * z.c40, x.c9 * z.c40 * x.c10, x.c9 * z.c40 * x.c10 * u.c15⟩ : O10) = _
    rw [hZ40, h15]
  have hDn : D ≠ 0 := hnD
  rw [hCand]
  change (⟨A, x.c9 * A, x.c9 * A * x.c10, x.c9 * A * x.c10 * (L * x.c11)⟩ : O10) = ⟨1 - (R * (x.c8 / x.c9 - 1) * x.c12 ^ 2 * F) / (D * x.c11), x.c9 - (R * (x.c8 - x.c9) * x.c12 ^ 2 * F) / (D * x.c11), x.c10 * (x.c9 - (R * (x.c8 - x.c9) * x.c12 ^ 2 * F) / (D * x.c11)), x.c9 * x.c10 * L * x.c11 - (R * (x.c8 - x.c9) * x.c10 * L * x.c12 ^ 2 * F) / D⟩
  simpa only [A, S, mul_assoc] using repair_terminal x.c8 x.c9 x.c10 x.c11 L R S D hnb hnc hDn
theorem route_equality_0 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : (map_8 p (map_7 p (map_6 p x))) = (map_9 p x) := by
  exact repair_route p x hx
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
def admissible_map_7 (p : O0) (hp : ValidParameters p) : {x : O8 // ValidO8 p x} → {y : O9 // ValidO9 p y} := fun x => ⟨map_7 p x.val, preserves_map_7 p x.val hp x.property⟩
theorem left_identity_map_7 (p : O0) (hp : ValidParameters p) : (admissible_map_7 p hp) ∘ id = admissible_map_7 p hp := rfl
theorem right_identity_map_7 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_7 p hp) = admissible_map_7 p hp := rfl
def admissible_map_8 (p : O0) (hp : ValidParameters p) : {x : O9 // ValidO9 p x} → {y : O10 // ValidO10 p y} := fun x => ⟨map_8 p x.val, preserves_map_8 p x.val hp x.property⟩
theorem left_identity_map_8 (p : O0) (hp : ValidParameters p) : (admissible_map_8 p hp) ∘ id = admissible_map_8 p hp := rfl
theorem right_identity_map_8 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_8 p hp) = admissible_map_8 p hp := rfl
def admissible_map_9 (p : O0) (hp : ValidParameters p) : {x : O7 // ValidO7 p x} → {y : O10 // ValidO10 p y} := fun x => ⟨map_9 p x.val, preserves_map_9 p x.val hp x.property⟩
theorem left_identity_map_9 (p : O0) (hp : ValidParameters p) : (admissible_map_9 p hp) ∘ id = admissible_map_9 p hp := rfl
theorem right_identity_map_9 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_9 p hp) = admissible_map_9 p hp := rfl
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
def terminal_0 (p : O0) (hp : ValidParameters p) (x : {x : O1 // ValidO1 p x}) : {x : O10 // ValidO10 p x} := (admissible_map_9 p hp (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp (admissible_map_2 p hp (admissible_map_1 p hp (admissible_map_0 p hp x)))))))
theorem terminal_0_value (p : O0) (hp : ValidParameters p) (x : O1) (hx : ValidO1 p x) : (terminal_0 p hp ⟨x,hx⟩).val = (map_9 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))))) := rfl
def terminal_1 (p : O0) (hp : ValidParameters p) (x : {x : O2 // ValidO2 p x}) : {x : O10 // ValidO10 p x} := (admissible_map_9 p hp (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp (admissible_map_2 p hp (admissible_map_1 p hp x))))))
theorem terminal_1_value (p : O0) (hp : ValidParameters p) (x : O2) (hx : ValidO2 p x) : (terminal_1 p hp ⟨x,hx⟩).val = (map_9 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p x)))))) := rfl
def terminal_2 (p : O0) (hp : ValidParameters p) (x : {x : O3 // ValidO3 p x}) : {x : O10 // ValidO10 p x} := (admissible_map_9 p hp (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp (admissible_map_2 p hp x)))))
theorem terminal_2_value (p : O0) (hp : ValidParameters p) (x : O3) (hx : ValidO3 p x) : (terminal_2 p hp ⟨x,hx⟩).val = (map_9 p (map_5 p (map_4 p (map_3 p (map_2 p x))))) := rfl
def terminal_3 (p : O0) (hp : ValidParameters p) (x : {x : O4 // ValidO4 p x}) : {x : O10 // ValidO10 p x} := (admissible_map_9 p hp (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp x))))
theorem terminal_3_value (p : O0) (hp : ValidParameters p) (x : O4) (hx : ValidO4 p x) : (terminal_3 p hp ⟨x,hx⟩).val = (map_9 p (map_5 p (map_4 p (map_3 p x)))) := rfl
def terminal_4 (p : O0) (hp : ValidParameters p) (x : {x : O5 // ValidO5 p x}) : {x : O10 // ValidO10 p x} := (admissible_map_9 p hp (admissible_map_5 p hp (admissible_map_4 p hp x)))
theorem terminal_4_value (p : O0) (hp : ValidParameters p) (x : O5) (hx : ValidO5 p x) : (terminal_4 p hp ⟨x,hx⟩).val = (map_9 p (map_5 p (map_4 p x))) := rfl
def terminal_5 (p : O0) (hp : ValidParameters p) (x : {x : O6 // ValidO6 p x}) : {x : O10 // ValidO10 p x} := (admissible_map_9 p hp (admissible_map_5 p hp x))
theorem terminal_5_value (p : O0) (hp : ValidParameters p) (x : O6) (hx : ValidO6 p x) : (terminal_5 p hp ⟨x,hx⟩).val = (map_9 p (map_5 p x)) := rfl
def terminal_6 (p : O0) (hp : ValidParameters p) (x : {x : O7 // ValidO7 p x}) : {x : O10 // ValidO10 p x} := (admissible_map_9 p hp x)
theorem terminal_6_value (p : O0) (hp : ValidParameters p) (x : O7) (hx : ValidO7 p x) : (terminal_6 p hp ⟨x,hx⟩).val = (map_9 p x) := rfl
def terminal_7 (p : O0) (hp : ValidParameters p) (x : {x : O8 // ValidO8 p x}) : {x : O10 // ValidO10 p x} := (admissible_map_8 p hp (admissible_map_7 p hp x))
theorem terminal_7_value (p : O0) (hp : ValidParameters p) (x : O8) (hx : ValidO8 p x) : (terminal_7 p hp ⟨x,hx⟩).val = (map_8 p (map_7 p x)) := rfl
def terminal_8 (p : O0) (hp : ValidParameters p) (x : {x : O9 // ValidO9 p x}) : {x : O10 // ValidO10 p x} := (admissible_map_8 p hp x)
theorem terminal_8_value (p : O0) (hp : ValidParameters p) (x : O9) (hx : ValidO9 p x) : (terminal_8 p hp ⟨x,hx⟩).val = (map_8 p x) := rfl
def terminal_9 (p : O0) (hp : ValidParameters p) (x : {x : O10 // ValidO10 p x}) : {x : O10 // ValidO10 p x} := x
theorem terminal_9_value (p : O0) (hp : ValidParameters p) (x : O10) (hx : ValidO10 p x) : (terminal_9 p hp ⟨x,hx⟩).val = x := rfl
end LibraryReduction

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
#print axioms LeanStaticComposition.repair_cancel
#print axioms LeanStaticComposition.repair_div_mul
#print axioms LeanStaticComposition.repair_mul_div
#print axioms LeanStaticComposition.repair_solve_div
#print axioms LeanStaticComposition.repair_positive_factor
#print axioms LeanStaticComposition.repair_geometry
#print axioms LeanStaticComposition.repair_shape
#print axioms LeanStaticComposition.repair_cross_div
#print axioms LeanStaticComposition.repair_amplification
#print axioms LeanStaticComposition.repair_terminal
#print axioms LeanStaticComposition.repair_O7_facts
#print axioms LeanStaticComposition.repair_route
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
#print axioms LeanStaticComposition.nonempty_O8
#print axioms LeanStaticComposition.nonempty_O9
#print axioms LeanStaticComposition.nonempty_O10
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
#print axioms LeanStaticComposition.candidate_equals_reference
#print axioms LeanStaticComposition.route_equality_0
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
#print axioms LibraryReduction.terminal_7
#print axioms LibraryReduction.terminal_7_value
#print axioms LibraryReduction.terminal_8
#print axioms LibraryReduction.terminal_8_value
#print axioms LibraryReduction.terminal_9
#print axioms LibraryReduction.terminal_9_value
