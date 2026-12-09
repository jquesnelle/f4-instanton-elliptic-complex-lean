module

public import Lemmas.FrameThreeRecovery
public import Lemmas.FrameThreeRange
public import Lemmas.FrameThreeCubic

@[expose] public section

namespace F4InstantonComplex
theorem frame_three : (32 : ℝ) • frame3 - frame3.comp frame3 = (192 : ℝ) • ambientProj W3 := frame_three_of_range_cubic frame3_range frame3_cubic
end F4InstantonComplex
