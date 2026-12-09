module

public import Lemmas.SymbolNaturality
public import Lemmas.DiagonalMaximum
public import Lemmas.DiagonalSpectrum
public import Lemmas.DiagonalFirstRank
public import Lemmas.TrialityFactors

@[expose] public section

namespace F4InstantonComplex
theorem all_fibers (ξ : V) : fiberFacts ξ := by
  obtain ⟨s,t,g,hg,he⟩ := diagonal_maximum ξ
  apply (symbol_naturality g hg ξ).mp
  rw [he]
  obtain ⟨hq,hd⟩ := diag_invariants s t
  obtain ⟨hr,hs⟩ := diagonal_spectrum s t
  obtain ⟨h0,ht⟩ := triality_factors s t _ _ hq hd
  constructor
  · intro h
    exact ⟨diagonal_first_rank s t h,hr h,h0 (pow_ne_zero _ (norm_ne_zero_iff.mpr h))⟩
  · exact fun μ he hμ => ht μ (hs μ he hμ)
end F4InstantonComplex
