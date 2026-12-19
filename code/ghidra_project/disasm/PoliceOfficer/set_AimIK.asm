; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_AimIK
; entry va (script.json / targets file): 0x14e5b3c
; file offset: 0x14e1b3c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e5b3c (not used by this pipeline)
; bytes: 208   instructions: 52

  0x14e5b3c  mov      x8, x0
  0x14e5b40  add      x0, x0, #0x410
  0x14e5b44  str      x1, [x8, #0x410]
  0x14e5b48  b        #0x11e5274
  0x14e5b4c  stp      x30, x21, [sp, #-0x20]!
  0x14e5b50  stp      x20, x19, [sp, #0x10]
  0x14e5b54  adrp     x20, #0x2dee000
  0x14e5b58  adrp     x21, #0x2af2000
  0x14e5b5c  mov      x19, x0
  0x14e5b60  ldrb     w8, [x20, #0xd45]
  0x14e5b64  ldr      x21, [x21, #0xbc0]
  0x14e5b68  tbnz     w8, #0, #0x14e5b8c
  0x14e5b6c  adrp     x0, #0x2ae5000
  0x14e5b70  ldr      x0, [x0, #0xb58]
  0x14e5b74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5b78  adrp     x0, #0x2af2000
  0x14e5b7c  ldr      x0, [x0, #0xbc0]
  0x14e5b80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5b84  mov      w8, #1
  0x14e5b88  strb     w8, [x20, #0xd45]
  0x14e5b8c  ldr      x0, [x21]
  0x14e5b90  ldr      w8, [x0, #0xe4]
  0x14e5b94  cbnz     w8, #0x14e5b9c
  0x14e5b98  bl       #0x11e5450    ; -> sub_11e5450
  0x14e5b9c  ldrb     w8, [x19, #0x2d9]
  0x14e5ba0  cbz      w8, #0x14e5bf4
  0x14e5ba4  adrp     x8, #0x2ae5000
  0x14e5ba8  ldr      x8, [x8, #0xb58]
  0x14e5bac  ldr      x20, [x19, #0x3b8]
  0x14e5bb0  ldr      x0, [x8]
  0x14e5bb4  ldr      w8, [x0, #0xe4]
  0x14e5bb8  cbnz     w8, #0x14e5bc0
  0x14e5bbc  bl       #0x11e5450    ; -> sub_11e5450
  0x14e5bc0  mov      x0, x20
  0x14e5bc4  mov      x1, xzr
  0x14e5bc8  mov      x2, xzr
  0x14e5bcc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e5bd0  tbz      w0, #0, #0x14e5bf4
  0x14e5bd4  ldr      x0, [x21]
  0x14e5bd8  ldr      x19, [x19, #0x3b8]
  0x14e5bdc  ldr      w8, [x0, #0xe4]
  0x14e5be0  cbnz     w8, #0x14e5be8
  0x14e5be4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e5be8  mov      x0, x19
  0x14e5bec  bl       #0x14deafc    ; -> SuperHeroSimulator.Police.PoliceTargetPoint$$Chest
  0x14e5bf0  b        #0x14e5c00
  0x14e5bf4  ldr      s0, [x19, #0x36c]
  0x14e5bf8  ldr      s1, [x19, #0x370]
  0x14e5bfc  ldr      s2, [x19, #0x374]
  0x14e5c00  ldp      x20, x19, [sp, #0x10]
  0x14e5c04  ldp      x30, x21, [sp], #0x20
  0x14e5c08  ret      
