; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: Retire
; entry va (script.json / targets file): 0x14f0b6c
; file offset: 0x14ecb6c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f0b6c (not used by this pipeline)
; bytes: 268   instructions: 67

  0x14f0b6c  str      x30, [sp, #-0x30]!
  0x14f0b70  stp      x22, x21, [sp, #0x10]
  0x14f0b74  stp      x20, x19, [sp, #0x20]
  0x14f0b78  adrp     x21, #0x2dee000
  0x14f0b7c  mov      x19, x1
  0x14f0b80  mov      x20, x0
  0x14f0b84  ldrb     w8, [x21, #0xd92]
  0x14f0b88  tbnz     w8, #0, #0x14f0bb8
  0x14f0b8c  adrp     x0, #0x2ae5000
  0x14f0b90  ldr      x0, [x0, #0xb58]
  0x14f0b94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0b98  adrp     x0, #0x2af3000
  0x14f0b9c  ldr      x0, [x0, #0x608]
  0x14f0ba0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0ba4  adrp     x0, #0x2af3000
  0x14f0ba8  ldr      x0, [x0, #0x610]
  0x14f0bac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0bb0  mov      w8, #1
  0x14f0bb4  strb     w8, [x21, #0xd92]
  0x14f0bb8  adrp     x21, #0x2ae5000
  0x14f0bbc  mov      x0, x20
  0x14f0bc0  mov      w1, wzr
  0x14f0bc4  ldr      x21, [x21, #0xb58]
  0x14f0bc8  bl       #0x14f074c    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$SetJets
  0x14f0bcc  add      x0, x20, #0x1f8
  0x14f0bd0  mov      x1, x19
  0x14f0bd4  str      x19, [x20, #0x1f8]
  0x14f0bd8  bl       #0x11e5274    ; -> sub_11e5274
  0x14f0bdc  adrp     x22, #0x2ded000
  0x14f0be0  mov      w9, #6
  0x14f0be4  ldrb     w8, [x22, #0xc5c]
  0x14f0be8  str      w9, [x20, #0x160]
  0x14f0bec  cbnz     w8, #0x14f0c04
  0x14f0bf0  adrp     x0, #0x2ae5000
  0x14f0bf4  ldr      x0, [x0, #0x650]
  0x14f0bf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0bfc  mov      w8, #1
  0x14f0c00  strb     w8, [x22, #0xc5c]
  0x14f0c04  adrp     x8, #0x2ae5000
  0x14f0c08  ldr      x8, [x8, #0x650]
  0x14f0c0c  ldr      x0, [x21]
  0x14f0c10  ldr      x21, [x20, #0x20]
  0x14f0c14  ldr      x8, [x8]
  0x14f0c18  ldr      x8, [x8, #0xb8]
  0x14f0c1c  ldr      d0, [x8]
  0x14f0c20  ldr      s1, [x8, #8]
  0x14f0c24  str      d0, [x20, #0x210]
  0x14f0c28  str      s1, [x20, #0x218]
  0x14f0c2c  ldr      w8, [x0, #0xe4]
  0x14f0c30  cbnz     w8, #0x14f0c38
  0x14f0c34  bl       #0x11e5450    ; -> sub_11e5450
  0x14f0c38  mov      x0, x21
  0x14f0c3c  mov      x1, xzr
  0x14f0c40  mov      x2, xzr
  0x14f0c44  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f0c48  tbz      w0, #0, #0x14f0c68
  0x14f0c4c  ldr      s0, [x20, #0x2c4]
  0x14f0c50  ldr      x21, [x20, #0x20]
  0x14f0c54  fcmp     s0, #0.0
  0x14f0c58  b.le     #0x14f0c78
  0x14f0c5c  cbz      x21, #0x14f0cc8
  0x14f0c60  str      s0, [x21, #0x28c]
  0x14f0c64  b        #0x14f0c7c
  0x14f0c68  ldp      x20, x19, [sp, #0x20]
  0x14f0c6c  ldp      x22, x21, [sp, #0x10]
  0x14f0c70  ldr      x30, [sp], #0x30
  0x14f0c74  ret      
