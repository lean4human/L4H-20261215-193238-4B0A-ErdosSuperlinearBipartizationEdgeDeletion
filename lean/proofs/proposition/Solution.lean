import Target
import Erdos111.FinalAssembly

/-
The proof is the public proof of Erdős Problem 111 by Plasma AI, plasma-ai/erdos-111,
commit a65c9f85709061da48af73dd3d4d1ed93c79d2aa, licensed under the Apache License, Version 2.0.
The helper modules are adapted from that project. The registered definitions agree with the
definitions there.
-/

universe u_1

theorem wishpool_solution : wishpool_target_prop.{u_1} :=
  fun _ G hG => Erdos111.erdos_111_proved G hG
