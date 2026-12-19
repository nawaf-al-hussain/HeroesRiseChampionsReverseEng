; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: HealthShare
; entry va (script.json / targets file): 0x14da98c
; file offset: 0x14d698c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15da98c (not used by this pipeline)
; bytes: 184   instructions: 46

  0x14da98c  stp      x30, x21, [sp, #-0x20]!
  0x14da990  stp      x20, x19, [sp, #0x10]
  0x14da994  adrp     x19, #0x2dee000
  0x14da998  adrp     x21, #0x2ae5000
  0x14da99c  mov      x20, x0
  0x14da9a0  ldrb     w8, [x19, #0xd02]
  0x14da9a4  ldr      x21, [x21, #0xb58]
  0x14da9a8  tbnz     w8, #0, #0x14da9c0
  0x14da9ac  adrp     x0, #0x2ae5000
  0x14da9b0  ldr      x0, [x0, #0xb58]
  0x14da9b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14da9b8  mov      w8, #1
  0x14da9bc  strb     w8, [x19, #0xd02]
  0x14da9c0  ldr      x0, [x21]
  0x14da9c4  ldr      x19, [x20, #0x210]
  0x14da9c8  ldr      w8, [x0, #0xe4]
  0x14da9cc  cbnz     w8, #0x14da9d4
  0x14da9d0  bl       #0x11e5450    ; -> sub_11e5450
  0x14da9d4  mov      x0, x19
  0x14da9d8  mov      x1, xzr
  0x14da9dc  mov      x2, xzr
  0x14da9e0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14da9e4  mov      x19, xzr
  0x14da9e8  tbz      w0, #0, #0x14da9f8
  0x14da9ec  ldr      x8, [x20, #0x210]
  0x14da9f0  cbz      x8, #0x14daa44
  0x14da9f4  ldr      x19, [x8, #0x1e8]
  0x14da9f8  ldr      x0, [x21]
  0x14da9fc  ldr      w8, [x0, #0xe4]
  0x14daa00  cbnz     w8, #0x14daa08
  0x14daa04  bl       #0x11e5450    ; -> sub_11e5450
  0x14daa08  mov      x0, x19
  0x14daa0c  mov      x1, xzr
  0x14daa10  mov      x2, xzr
  0x14daa14  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14daa18  fmov     s0, #1.00000000
  0x14daa1c  tbnz     w0, #0, #0x14daa38
  0x14daa20  cbz      x19, #0x14daa44
  0x14daa24  ldr      s1, [x19, #0x24]
  0x14daa28  fcmp     s1, #0.0
  0x14daa2c  b.ls     #0x14daa38
  0x14daa30  ldr      s0, [x19, #0x44]
  0x14daa34  fdiv     s0, s0, s1
  0x14daa38  ldp      x20, x19, [sp, #0x10]
  0x14daa3c  ldp      x30, x21, [sp], #0x20
  0x14daa40  ret      
