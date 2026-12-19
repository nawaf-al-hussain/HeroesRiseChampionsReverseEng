; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: AuditionDirect
; entry va (script.json / targets file): 0x146b870
; file offset: 0x1467870 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156b870 (not used by this pipeline)
; bytes: 212   instructions: 53

  0x146b870  str      d8, [sp, #-0x30]!
  0x146b874  str      x30, [sp, #8]
  0x146b878  stp      x22, x21, [sp, #0x10]
  0x146b87c  stp      x20, x19, [sp, #0x20]
  0x146b880  fmov     s8, s0
  0x146b884  adrp     x21, #0x2dee000
  0x146b888  adrp     x22, #0x2ae5000
  0x146b88c  ldrb     w8, [x21, #0x8a4]
  0x146b890  ldr      x22, [x22, #0xb58]
  0x146b894  mov      x20, x1
  0x146b898  mov      x19, x0
  0x146b89c  tbnz     w8, #0, #0x146b8e4
  0x146b8a0  adrp     x0, #0x2af0000
  0x146b8a4  ldr      x0, [x0, #0x588]
  0x146b8a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146b8ac  adrp     x0, #0x2ae6000
  0x146b8b0  ldr      x0, [x0, #0x2b8]
  0x146b8b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146b8b8  adrp     x0, #0x2ae5000
  0x146b8bc  ldr      x0, [x0, #0xb58]
  0x146b8c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146b8c4  adrp     x0, #0x2af0000
  0x146b8c8  ldr      x0, [x0, #0x850]
  0x146b8cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146b8d0  adrp     x0, #0x2af0000
  0x146b8d4  ldr      x0, [x0, #0x858]
  0x146b8d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146b8dc  mov      w8, #1
  0x146b8e0  strb     w8, [x21, #0x8a4]
  0x146b8e4  ldr      x0, [x22]
  0x146b8e8  ldr      w8, [x0, #0xe4]
  0x146b8ec  cbnz     w8, #0x146b8f4
  0x146b8f0  bl       #0x11e5450    ; -> sub_11e5450
  0x146b8f4  mov      x0, x20
  0x146b8f8  mov      x1, xzr
  0x146b8fc  mov      x2, xzr
  0x146b900  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x146b904  tbnz     w0, #0, #0x146b930
  0x146b908  ldr      x0, [x22]
  0x146b90c  ldr      x21, [x19, #0x188]
  0x146b910  ldr      w8, [x0, #0xe4]
  0x146b914  cbnz     w8, #0x146b91c
  0x146b918  bl       #0x11e5450    ; -> sub_11e5450
  0x146b91c  mov      x0, x21
  0x146b920  mov      x1, xzr
  0x146b924  mov      x2, xzr
  0x146b928  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x146b92c  tbz      w0, #0, #0x146b944
  0x146b930  ldp      x20, x19, [sp, #0x20]
  0x146b934  ldr      x30, [sp, #8]
  0x146b938  ldp      x22, x21, [sp, #0x10]
  0x146b93c  ldr      d8, [sp], #0x30
  0x146b940  ret      
