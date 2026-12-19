; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_RadioAnchor
; entry va (script.json / targets file): 0x14e538c
; file offset: 0x14e138c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e538c (not used by this pipeline)
; bytes: 256   instructions: 64

  0x14e538c  str      x30, [sp, #-0x30]!
  0x14e5390  stp      x22, x21, [sp, #0x10]
  0x14e5394  stp      x20, x19, [sp, #0x20]
  0x14e5398  adrp     x20, #0x2dee000
  0x14e539c  adrp     x22, #0x2ae5000
  0x14e53a0  mov      x19, x0
  0x14e53a4  ldrb     w8, [x20, #0xd42]
  0x14e53a8  ldr      x22, [x22, #0xb58]
  0x14e53ac  tbnz     w8, #0, #0x14e53c4
  0x14e53b0  adrp     x0, #0x2ae5000
  0x14e53b4  ldr      x0, [x0, #0xb58]
  0x14e53b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e53bc  mov      w8, #1
  0x14e53c0  strb     w8, [x20, #0xd42]
  0x14e53c4  ldr      x0, [x22]
  0x14e53c8  ldr      x21, [x19, #0x328]
  0x14e53cc  ldr      w8, [x0, #0xe4]
  0x14e53d0  cbnz     w8, #0x14e53d8
  0x14e53d4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e53d8  mov      x0, x21
  0x14e53dc  mov      x1, xzr
  0x14e53e0  mov      x2, xzr
  0x14e53e4  add      x20, x19, #0x328
  0x14e53e8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e53ec  tbz      w0, #0, #0x14e5450
  0x14e53f0  ldr      x0, [x22]
  0x14e53f4  ldr      x21, [x19, #0x1d8]
  0x14e53f8  ldr      w8, [x0, #0xe4]
  0x14e53fc  cbnz     w8, #0x14e5404
  0x14e5400  bl       #0x11e5450    ; -> sub_11e5450
  0x14e5404  mov      x0, x21
  0x14e5408  mov      x1, xzr
  0x14e540c  mov      x2, xzr
  0x14e5410  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e5414  tbz      w0, #0, #0x14e5450
  0x14e5418  ldr      x0, [x19, #0x1d8]
  0x14e541c  cbz      x0, #0x14e54a0
  0x14e5420  mov      x1, xzr
  0x14e5424  bl       #0x25d18d4    ; -> UnityEngine.Animator$$get_isHuman
  0x14e5428  tbz      w0, #0, #0x14e5450
  0x14e542c  ldr      x0, [x19, #0x1d8]
  0x14e5430  cbz      x0, #0x14e54a0
  0x14e5434  mov      w1, #8
  0x14e5438  mov      x2, xzr
  0x14e543c  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x14e5440  mov      x1, x0
  0x14e5444  str      x0, [x20]
  0x14e5448  mov      x0, x20
  0x14e544c  bl       #0x11e5274    ; -> sub_11e5274
  0x14e5450  ldr      x0, [x22]
  0x14e5454  ldr      x21, [x20]
  0x14e5458  ldr      w8, [x0, #0xe4]
  0x14e545c  cbnz     w8, #0x14e5464
  0x14e5460  bl       #0x11e5450    ; -> sub_11e5450
  0x14e5464  mov      x0, x21
  0x14e5468  mov      x1, xzr
  0x14e546c  mov      x2, xzr
  0x14e5470  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e5474  tbz      w0, #0, #0x14e548c
  0x14e5478  ldr      x0, [x20]
  0x14e547c  ldp      x20, x19, [sp, #0x20]
  0x14e5480  ldp      x22, x21, [sp, #0x10]
  0x14e5484  ldr      x30, [sp], #0x30
  0x14e5488  ret      
