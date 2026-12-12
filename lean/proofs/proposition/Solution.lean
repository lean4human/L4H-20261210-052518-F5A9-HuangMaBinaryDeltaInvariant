-- trureturing-ref: 60e05b8f00446405fcf3d4251896a4c004852ef7
import Target
import D5.S3.Combinatorics.ClusterMutation.HuangMaBinaryDeltaInvariant

theorem wishpool_solution : wishpool_target_prop := by
  intro n d _hn hd
  obtain ⟨r₁, r₂, h⟩ := D5.S3.Combinatorics.ClusterMutation.HuangMaBinaryDeltaInvariant.result n d hd
  exact ⟨r₁, r₂, fun B hB => h B ⟨hd, hB⟩⟩
