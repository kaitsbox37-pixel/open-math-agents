import OMAStatements.S_mo_324640

namespace OMA.W2Hess

open MvPolynomial OMA.S_mo_324640

theorem gM_eq {K : Type} [Field K] [CharZero K] (a b c d e x y : K) :
    48 * gM (minorMatrix (cat a b c d e)) x y = explicitH a b c d e x y := by
  simp only [gM, minorMatrix, cat, explicitH, Fin.sum_univ_three, Matrix.of_apply,
    Matrix.det_fin_two, Matrix.submatrix_apply]
  simp [Fin.succAbove, Fin.lt_def]
  field_simp
  ring

theorem hess_eq {K : Type} [Field K] [CharZero K] (a b c d e x y : K) :
    (1 / 3 : K) * eval ![x, y] (hessDet (quartic a b c d e)) = explicitH a b c d e x y := by
  simp only [hessDet, quartic, map_add, map_sub, Derivation.leibniz, Derivation.leibniz_pow,
    pderiv_X, pderiv_C, smul_eq_mul, map_nsmul]
  simp [explicitH, nsmul_eq_mul]
  field_simp
  ring

end OMA.W2Hess

theorem OMA.solution : type_of% @OMA.S_mo_324640.main := by
  intro K _ _ a b c d e x y
  rw [OMA.W2Hess.gM_eq, OMA.W2Hess.hess_eq]
  exact ⟨rfl, rfl⟩
