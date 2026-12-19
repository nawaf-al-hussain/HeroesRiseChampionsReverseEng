; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: BoostRelativeVelocity
; entry va (script.json / targets file): 0x1538ad8
; file offset: 0x1534ad8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1638ad8 (not used by this pipeline)
; bytes: 308   instructions: 77

  0x1538ad8  str      d10, [sp, #-0x50]!
  0x1538adc  stp      d9, d8, [sp, #0x10]
  0x1538ae0  stp      x30, x23, [sp, #0x20]
  0x1538ae4  stp      x22, x21, [sp, #0x30]
  0x1538ae8  stp      x20, x19, [sp, #0x40]
  0x1538aec  adrp     x22, #0x2dee000
  0x1538af0  adrp     x23, #0x2ae5000
  0x1538af4  mov      x20, x2
  0x1538af8  ldrb     w8, [x22, #0xf39]
  0x1538afc  ldr      x23, [x23, #0xb58]
  0x1538b00  mov      x21, x1
  0x1538b04  mov      x19, x0
  0x1538b08  tbnz     w8, #0, #0x1538b20
  0x1538b0c  adrp     x0, #0x2ae5000
  0x1538b10  ldr      x0, [x0, #0xb58]
  0x1538b14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1538b18  mov      w8, #1
  0x1538b1c  strb     w8, [x22, #0xf39]
  0x1538b20  ldr      x0, [x23]
  0x1538b24  ldr      w8, [x0, #0xe4]
  0x1538b28  cbnz     w8, #0x1538b30
  0x1538b2c  bl       #0x11e5450    ; -> sub_11e5450
  0x1538b30  mov      x0, x21
  0x1538b34  mov      x1, xzr
  0x1538b38  mov      x2, xzr
  0x1538b3c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1538b40  tbz      w0, #0, #0x1538ba8
  0x1538b44  cbz      x21, #0x1538c48
  0x1538b48  mov      x0, x21
  0x1538b4c  mov      x1, xzr
  0x1538b50  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x1538b54  fmov     s8, s0
  0x1538b58  fmov     s9, s1
  0x1538b5c  ldrb     w8, [x19, #0x628]
  0x1538b60  fmov     s10, s2
  0x1538b64  cmp      w8, #6
  0x1538b68  b.hi     #0x1538c0c
  0x1538b6c  mov      w9, #1
  0x1538b70  lsl      w8, w9, w8
  0x1538b74  mov      w9, #0x4e
  0x1538b78  tst      w8, w9
  0x1538b7c  b.eq     #0x1538c0c
  0x1538b80  add      x8, x19, #0x680
  0x1538b84  add      x9, x19, #0x684
  0x1538b88  add      x10, x19, #0x688
  0x1538b8c  ldr      s0, [x8]
  0x1538b90  ldr      s1, [x9]
  0x1538b94  ldr      s2, [x10]
  0x1538b98  fsub     s0, s8, s0
  0x1538b9c  fsub     s1, s9, s1
  0x1538ba0  fsub     s2, s10, s2
  0x1538ba4  b        #0x1538bf4
  0x1538ba8  ldrb     w8, [x20, #0x58]
  0x1538bac  tbnz     w8, #0, #0x1538bec
  0x1538bb0  adrp     x19, #0x2ded000
  0x1538bb4  ldrb     w8, [x19, #0xc5c]
  0x1538bb8  cbnz     w8, #0x1538bd0
  0x1538bbc  adrp     x0, #0x2ae5000
  0x1538bc0  ldr      x0, [x0, #0x650]
  0x1538bc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1538bc8  mov      w8, #1
  0x1538bcc  strb     w8, [x19, #0xc5c]
  0x1538bd0  adrp     x8, #0x2ae5000
  0x1538bd4  ldr      x8, [x8, #0x650]
  0x1538bd8  ldr      x8, [x8]
  0x1538bdc  ldr      x8, [x8, #0xb8]
  0x1538be0  ldp      s0, s1, [x8]
  0x1538be4  ldr      s2, [x8, #8]
  0x1538be8  b        #0x1538bf4
  0x1538bec  ldp      s0, s1, [x20, #0x4c]
  0x1538bf0  ldr      s2, [x20, #0x54]
  0x1538bf4  ldp      x20, x19, [sp, #0x40]
  0x1538bf8  ldp      x22, x21, [sp, #0x30]
  0x1538bfc  ldp      x30, x23, [sp, #0x20]
  0x1538c00  ldp      d9, d8, [sp, #0x10]
  0x1538c04  ldr      d10, [sp], #0x50
  0x1538c08  ret      
