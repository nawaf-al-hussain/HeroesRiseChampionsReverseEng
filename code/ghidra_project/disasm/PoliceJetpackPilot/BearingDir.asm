; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: BearingDir
; entry va (script.json / targets file): 0x14f5440
; file offset: 0x14f1440 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f5440 (not used by this pipeline)
; bytes: 232   instructions: 58

  0x14f5440  sub      sp, sp, #0x60
  0x14f5444  str      d14, [sp, #0x10]
  0x14f5448  stp      d13, d12, [sp, #0x18]
  0x14f544c  stp      d11, d10, [sp, #0x28]
  0x14f5450  stp      d9, d8, [sp, #0x38]
  0x14f5454  str      x30, [sp, #0x48]
  0x14f5458  stp      x20, x19, [sp, #0x50]
  0x14f545c  fmov     s8, s3
  0x14f5460  fmov     s9, s2
  0x14f5464  adrp     x20, #0x2dee000
  0x14f5468  fmov     s10, s1
  0x14f546c  fmov     s11, s0
  0x14f5470  adrp     x19, #0x2af3000
  0x14f5474  ldrb     w8, [x20, #0xd88]
  0x14f5478  ldr      x19, [x19, #0x618]
  0x14f547c  tbnz     w8, #0, #0x14f5494
  0x14f5480  adrp     x0, #0x2af3000
  0x14f5484  ldr      x0, [x0, #0x618]
  0x14f5488  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f548c  mov      w8, #1
  0x14f5490  strb     w8, [x20, #0xd88]
  0x14f5494  adrp     x8, #0x8f3000
  0x14f5498  add      x0, sp, #4
  0x14f549c  mov      x1, xzr
  0x14f54a0  ldr      s0, [x8, #0x380]
  0x14f54a4  stp      s10, s9, [sp, #4]
  0x14f54a8  str      s8, [sp, #0xc]
  0x14f54ac  fmul     s0, s11, s0
  0x14f54b0  bl       #0x262981c    ; -> UnityEngine.Quaternion$$Internal_AngleAxis
  0x14f54b4  fmov     s11, s0
  0x14f54b8  fmov     s12, s1
  0x14f54bc  ldr      x0, [x19]
  0x14f54c0  fmov     s13, s2
  0x14f54c4  fmov     s14, s3
  0x14f54c8  ldr      w8, [x0, #0xe4]
  0x14f54cc  cbnz     w8, #0x14f54d4
  0x14f54d0  bl       #0x11e5450    ; -> sub_11e5450
  0x14f54d4  fmov     s0, s10
  0x14f54d8  fmov     s1, s9
  0x14f54dc  fmov     s2, s8
  0x14f54e0  bl       #0x14f6078    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$BearingRef
  0x14f54e4  fmov     s4, s0
  0x14f54e8  fmov     s5, s1
  0x14f54ec  mov      x0, xzr
  0x14f54f0  fmov     s6, s2
  0x14f54f4  fmov     s0, s11
  0x14f54f8  fmov     s1, s12
  0x14f54fc  fmov     s2, s13
  0x14f5500  fmov     s3, s14
  0x14f5504  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x14f5508  ldp      x20, x19, [sp, #0x50]
  0x14f550c  ldr      x30, [sp, #0x48]
  0x14f5510  ldp      d9, d8, [sp, #0x38]
  0x14f5514  ldr      d14, [sp, #0x10]
  0x14f5518  ldp      d11, d10, [sp, #0x28]
  0x14f551c  ldp      d13, d12, [sp, #0x18]
  0x14f5520  add      sp, sp, #0x60
  0x14f5524  ret      
