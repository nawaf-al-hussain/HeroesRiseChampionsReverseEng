; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: Touchdown
; entry va (script.json / targets file): 0x14f5528
; file offset: 0x14f1528 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f5528 (not used by this pipeline)
; bytes: 480   instructions: 120

  0x14f5528  sub      sp, sp, #0x40
  0x14f552c  str      d10, [sp, #0x10]
  0x14f5530  stp      d9, d8, [sp, #0x18]
  0x14f5534  str      x30, [sp, #0x28]
  0x14f5538  stp      x20, x19, [sp, #0x30]
  0x14f553c  fmov     s8, s2
  0x14f5540  fmov     s9, s1
  0x14f5544  adrp     x20, #0x2dee000
  0x14f5548  fmov     s10, s0
  0x14f554c  ldrb     w8, [x20, #0xd95]
  0x14f5550  mov      x19, x0
  0x14f5554  tbnz     w8, #0, #0x14f5578
  0x14f5558  adrp     x0, #0x2ae5000
  0x14f555c  ldr      x0, [x0, #0xb58]
  0x14f5560  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f5564  adrp     x0, #0x2af3000
  0x14f5568  ldr      x0, [x0, #0x698]
  0x14f556c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f5570  mov      w8, #1
  0x14f5574  strb     w8, [x20, #0xd95]
  0x14f5578  mov      x0, x19
  0x14f557c  mov      x1, xzr
  0x14f5580  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f5584  cbz      x0, #0x14f5708
  0x14f5588  fmov     s0, s10
  0x14f558c  fmov     s1, s9
  0x14f5590  mov      x1, xzr
  0x14f5594  fmov     s2, s8
  0x14f5598  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x14f559c  mov      x0, x19
  0x14f55a0  mov      x1, xzr
  0x14f55a4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f55a8  mov      x20, x0
  0x14f55ac  mov      x0, x19
  0x14f55b0  mov      x1, xzr
  0x14f55b4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f55b8  cbz      x0, #0x14f5708
  0x14f55bc  mov      x1, xzr
  0x14f55c0  bl       #0x2648e98    ; -> UnityEngine.Transform$$get_eulerAngles
  0x14f55c4  adrp     x8, #0x8f3000
  0x14f55c8  mov      x0, sp
  0x14f55cc  mov      x1, xzr
  0x14f55d0  ldr      s0, [x8, #0x848]
  0x14f55d4  str      xzr, [sp]
  0x14f55d8  str      wzr, [sp, #8]
  0x14f55dc  fmul     s0, s1, s0
  0x14f55e0  str      s0, [sp, #4]
  0x14f55e4  bl       #0x262968c    ; -> UnityEngine.Quaternion$$Internal_FromEulerRad
  0x14f55e8  cbz      x20, #0x14f5708
  0x14f55ec  mov      x0, x20
  0x14f55f0  mov      x1, xzr
  0x14f55f4  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x14f55f8  adrp     x20, #0x2ded000
  0x14f55fc  ldrb     w8, [x20, #0xc5c]
  0x14f5600  cbnz     w8, #0x14f5618
  0x14f5604  adrp     x0, #0x2ae5000
  0x14f5608  ldr      x0, [x0, #0x650]
  0x14f560c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f5610  mov      w8, #1
  0x14f5614  strb     w8, [x20, #0xc5c]
  0x14f5618  adrp     x8, #0x2ae5000
  0x14f561c  mov      x0, x19
  0x14f5620  mov      w1, wzr
  0x14f5624  ldr      x8, [x8, #0x650]
  0x14f5628  ldr      x8, [x8]
  0x14f562c  ldr      x8, [x8, #0xb8]
  0x14f5630  ldr      d0, [x8]
  0x14f5634  ldr      s1, [x8, #8]
  0x14f5638  str      wzr, [x19, #0x290]
  0x14f563c  str      d0, [x19, #0x210]
  0x14f5640  str      s1, [x19, #0x218]
  0x14f5644  bl       #0x14f074c    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$SetJets
  0x14f5648  ldr      x8, [x19, #0x20]
  0x14f564c  cbz      x8, #0x14f5708
  0x14f5650  adrp     x9, #0x2ae5000
  0x14f5654  ldr      x9, [x9, #0xb58]
  0x14f5658  ldr      x20, [x8, #0x1e0]
  0x14f565c  ldr      x0, [x9]
  0x14f5660  ldr      w9, [x0, #0xe4]
  0x14f5664  cbnz     w9, #0x14f566c
  0x14f5668  bl       #0x11e5450    ; -> sub_11e5450
  0x14f566c  mov      x0, x20
  0x14f5670  mov      x1, xzr
  0x14f5674  mov      x2, xzr
  0x14f5678  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f567c  tbz      w0, #0, #0x14f56dc
  0x14f5680  ldr      x8, [x19, #0x20]
  0x14f5684  cbz      x8, #0x14f5708
  0x14f5688  ldr      x0, [x8, #0x1e0]
  0x14f568c  cbz      x0, #0x14f5708
  0x14f5690  fmov     s0, s10
  0x14f5694  fmov     s1, s9
  0x14f5698  mov      x1, xzr
  0x14f569c  fmov     s2, s8
  0x14f56a0  bl       #0x25b64f4    ; -> UnityEngine.AI.NavMeshAgent$$Warp
  0x14f56a4  ldr      x8, [x19, #0x20]
  0x14f56a8  cbz      x8, #0x14f5708
  0x14f56ac  ldr      x0, [x8, #0x1e0]
  0x14f56b0  cbz      x0, #0x14f5708
  0x14f56b4  mov      w1, #1
  0x14f56b8  mov      x2, xzr
  0x14f56bc  bl       #0x25b6c90    ; -> UnityEngine.AI.NavMeshAgent$$set_updatePosition
  0x14f56c0  ldr      x8, [x19, #0x20]
  0x14f56c4  cbz      x8, #0x14f5708
  0x14f56c8  ldr      x0, [x8, #0x1e0]
  0x14f56cc  cbz      x0, #0x14f5708
  0x14f56d0  mov      w1, #1
  0x14f56d4  mov      x2, xzr
  0x14f56d8  bl       #0x25b6d54    ; -> UnityEngine.AI.NavMeshAgent$$set_updateRotation
  0x14f56dc  ldr      x8, [x19, #0x20]
  0x14f56e0  cbz      x8, #0x14f5708
  0x14f56e4  mov      x0, x19
  0x14f56e8  strb     wzr, [x8, #0x418]
  0x14f56ec  bl       #0x14f4044    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$EnterGrounded
  0x14f56f0  ldp      x20, x19, [sp, #0x30]
  0x14f56f4  ldr      x30, [sp, #0x28]
  0x14f56f8  ldp      d9, d8, [sp, #0x18]
  0x14f56fc  ldr      d10, [sp, #0x10]
  0x14f5700  add      sp, sp, #0x40
  0x14f5704  ret      
