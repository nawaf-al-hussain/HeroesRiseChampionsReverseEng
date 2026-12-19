; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: Retire
; entry va (script.json / targets file): 0x14e8588
; file offset: 0x14e4588 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e8588 (not used by this pipeline)
; bytes: 464   instructions: 116

  0x14e8588  stp      x30, x21, [sp, #-0x20]!
  0x14e858c  stp      x20, x19, [sp, #0x10]
  0x14e8590  adrp     x21, #0x2dee000
  0x14e8594  mov      x20, x1
  0x14e8598  mov      x19, x0
  0x14e859c  ldrb     w8, [x21, #0xd4a]
  0x14e85a0  tbnz     w8, #0, #0x14e85b8
  0x14e85a4  adrp     x0, #0x2ae5000
  0x14e85a8  ldr      x0, [x0, #0xb58]
  0x14e85ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e85b0  mov      w8, #1
  0x14e85b4  strb     w8, [x21, #0xd4a]
  0x14e85b8  ldrb     w8, [x19, #0x2d8]
  0x14e85bc  cmp      w8, #0xb
  0x14e85c0  b.ne     #0x14e85e0
  0x14e85c4  mov      x0, x19
  0x14e85c8  mov      x1, xzr
  0x14e85cc  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14e85d0  cbz      x0, #0x14e8758
  0x14e85d4  mov      x1, xzr
  0x14e85d8  bl       #0x2639dfc    ; -> UnityEngine.GameObject$$get_activeSelf
  0x14e85dc  tbz      w0, #0, #0x14e874c
  0x14e85e0  ldr      w8, [x19, #0x438]
  0x14e85e4  adrp     x21, #0x2ae5000
  0x14e85e8  add      x0, x19, #0x430
  0x14e85ec  ldr      x21, [x21, #0xb58]
  0x14e85f0  mov      x1, x20
  0x14e85f4  str      x20, [x19, #0x430]
  0x14e85f8  add      w8, w8, #1
  0x14e85fc  str      w8, [x19, #0x438]
  0x14e8600  bl       #0x11e5274    ; -> sub_11e5274
  0x14e8604  mov      x0, x19
  0x14e8608  bl       #0x14de18c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ReleaseToken
  0x14e860c  mov      x0, x19
  0x14e8610  bl       #0x14dffc0    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ReleaseGrabHandle
  0x14e8614  mov      x0, x19
  0x14e8618  mov      w1, wzr
  0x14e861c  mov      x2, xzr
  0x14e8620  bl       #0x14c1a78    ; -> SuperHeroSimulator.Police.PoliceAudio$$CancelOfficer
  0x14e8624  ldr      x0, [x21]
  0x14e8628  ldr      x20, [x19, #0x410]
  0x14e862c  ldr      w8, [x0, #0xe4]
  0x14e8630  cbnz     w8, #0x14e8638
  0x14e8634  bl       #0x11e5450    ; -> sub_11e5450
  0x14e8638  mov      x0, x20
  0x14e863c  mov      x1, xzr
  0x14e8640  mov      x2, xzr
  0x14e8644  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e8648  tbz      w0, #0, #0x14e865c
  0x14e864c  ldr      x0, [x19, #0x410]
  0x14e8650  cbz      x0, #0x14e8758
  0x14e8654  mov      x1, xzr
  0x14e8658  bl       #0x14c7e2c    ; -> SuperHeroSimulator.Police.PoliceAimIK$$ResetAim
  0x14e865c  ldr      x0, [x21]
  0x14e8660  ldr      x20, [x19, #0x1e0]
  0x14e8664  ldr      w8, [x0, #0xe4]
  0x14e8668  cbnz     w8, #0x14e8670
  0x14e866c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e8670  mov      x0, x20
  0x14e8674  mov      x1, xzr
  0x14e8678  mov      x2, xzr
  0x14e867c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e8680  tbz      w0, #0, #0x14e86ac
  0x14e8684  ldr      x0, [x19, #0x1e0]
  0x14e8688  cbz      x0, #0x14e8758
  0x14e868c  mov      x1, xzr
  0x14e8690  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14e8694  tbz      w0, #0, #0x14e86ac
  0x14e8698  ldr      x0, [x19, #0x1e0]
  0x14e869c  cbz      x0, #0x14e8758
  0x14e86a0  mov      w1, wzr
  0x14e86a4  mov      x2, xzr
  0x14e86a8  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14e86ac  mov      x0, x19
  0x14e86b0  mov      w1, #0xb
  0x14e86b4  bl       #0x14de228    ; -> SuperHeroSimulator.Police.PoliceOfficer$$SetState
  0x14e86b8  mov      x0, xzr
  0x14e86bc  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14e86c0  ldrb     w8, [x19, #0x2c8]
  0x14e86c4  str      s0, [x19, #0x3ac]
  0x14e86c8  cbz      w8, #0x14e8714
  0x14e86cc  ldr      x8, [x19, #0x2d0]
  0x14e86d0  mov      w9, #0x7f800000
  0x14e86d4  str      w9, [x19, #0x3ac]
  0x14e86d8  cbz      x8, #0x14e86f0
  0x14e86dc  ldr      x9, [x8, #0x18]
  0x14e86e0  ldr      x0, [x8, #0x40]
  0x14e86e4  mov      x1, x19
  0x14e86e8  ldr      x2, [x8, #0x28]
  0x14e86ec  blr      x9
  0x14e86f0  mov      x0, x19
  0x14e86f4  mov      x1, xzr
  0x14e86f8  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14e86fc  cbz      x0, #0x14e8758
  0x14e8700  ldp      x20, x19, [sp, #0x10]
  0x14e8704  mov      w1, wzr
  0x14e8708  mov      x2, xzr
  0x14e870c  ldp      x30, x21, [sp], #0x20
  0x14e8710  b        #0x2639d38
  0x14e8714  mov      x0, x19
  0x14e8718  mov      x1, xzr
  0x14e871c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14e8720  ldr      x8, [x21]
  0x14e8724  mov      x19, x0
  0x14e8728  ldr      w9, [x8, #0xe4]
  0x14e872c  cbnz     w9, #0x14e8738
  0x14e8730  mov      x0, x8
  0x14e8734  bl       #0x11e5450    ; -> sub_11e5450
  0x14e8738  mov      x0, x19
  0x14e873c  ldp      x20, x19, [sp, #0x10]
  0x14e8740  mov      x1, xzr
  0x14e8744  ldp      x30, x21, [sp], #0x20
  0x14e8748  b        #0x2640408
  0x14e874c  ldp      x20, x19, [sp, #0x10]
  0x14e8750  ldp      x30, x21, [sp], #0x20
  0x14e8754  ret      
