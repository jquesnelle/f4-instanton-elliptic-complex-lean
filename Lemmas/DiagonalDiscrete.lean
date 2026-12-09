module

public import Lemmas.DiagonalIntegerTable
public import Lemmas.DiagonalChecksSound
public import Lemmas.DiagonalSampleEntry
public import Lemmas.DiagonalSampleTransport

@[expose] public section

namespace F4InstantonComplex
open FrameCert.Diag
theorem block_discrete (h : Fin 32) (k : Fin 7) : blockTest 1 (k.val : ℝ) h := block_of_sample h k (sample_checks_sound h k (sample_of_allOK _ k (allOK_grades h))) (sample_entry h k)
end F4InstantonComplex
