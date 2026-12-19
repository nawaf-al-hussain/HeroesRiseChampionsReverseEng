; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetTopEdgeCeilingCheckDirection
; entry va (script.json / targets file): 0x141cb8c
; file offset: 0x1418b8c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151cb8c (not used by this pipeline)
; bytes: 272   instructions: 68

  0x141cb8c  stp      d11, d10, [sp, #-0x30]!
  0x141cb90  stp      d9, d8, [sp, #0x10]
  0x141cb94  stp      x30, x19, [sp, #0x20]
  0x141cb98  ldrb     w8, [x0, #0x50a]    ; field UseWallUpForTopEdgeCeilingCheck (+0x50a)
  0x141cb9c  cbz      w8, #0x141cc54
  0x141cba0  ldrb     w8, [x0, #0x600]
  0x141cba4  cbz      w8, #0x141cc54
  0x141cba8  ldr      s8, [x0, #0x5e8]
  0x141cbac  ldr      s9, [x0, #0x5ec]
  0x141cbb0  adrp     x8, #0x8f3000
  0x141cbb4  ldr      s10, [x0, #0x5f0]
  0x141cbb8  fmul     s0, s8, s8
  0x141cbbc  fmul     s1, s9, s9
  0x141cbc0  fadd     s0, s0, s1
  0x141cbc4  fmul     s1, s10, s10
  0x141cbc8  fadd     s11, s0, s1
  0x141cbcc  ldr      s0, [x8, #0x844]
  0x141cbd0  fcmp     s11, s0
  0x141cbd4  b.le     #0x141cc54
  0x141cbd8  adrp     x19, #0x2dee000
  0x141cbdc  ldrb     w8, [x19, #0x57]
  0x141cbe0  cbnz     w8, #0x141cbf8
  0x141cbe4  adrp     x0, #0x2ae5000
  0x141cbe8  ldr      x0, [x0, #0x650]
  0x141cbec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141cbf0  mov      w8, #1
  0x141cbf4  strb     w8, [x19, #0x57]
  0x141cbf8  adrp     x19, #0x2dee000
  0x141cbfc  ldrb     w8, [x19, #0x54]
  0x141cc00  cbnz     w8, #0x141cc18
  0x141cc04  adrp     x0, #0x2ae5000
  0x141cc08  ldr      x0, [x0, #0x9e0]
  0x141cc0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141cc10  mov      w8, #1
  0x141cc14  strb     w8, [x19, #0x54]
  0x141cc18  adrp     x8, #0x2ae5000
  0x141cc1c  ldr      x8, [x8, #0x9e0]
  0x141cc20  ldr      x0, [x8]
  0x141cc24  ldr      w8, [x0, #0xe4]
  0x141cc28  cbnz     w8, #0x141cc30
  0x141cc2c  bl       #0x11e5450    ; -> sub_11e5450
  0x141cc30  fsqrt    s2, s11
  0x141cc34  adrp     x8, #0x8f3000
  0x141cc38  ldr      s0, [x8, #0x7f0]
  0x141cc3c  fcmp     s2, s0
  0x141cc40  b.le     #0x141cc9c
  0x141cc44  fdiv     s0, s8, s2
  0x141cc48  fdiv     s1, s9, s2
  0x141cc4c  fdiv     s2, s10, s2
  0x141cc50  b        #0x141cc8c
  0x141cc54  adrp     x19, #0x2ded000
  0x141cc58  ldrb     w8, [x19, #0xe71]
  0x141cc5c  cbnz     w8, #0x141cc74
  0x141cc60  adrp     x0, #0x2ae5000
  0x141cc64  ldr      x0, [x0, #0x650]
  0x141cc68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141cc6c  mov      w8, #1
  0x141cc70  strb     w8, [x19, #0xe71]
  0x141cc74  adrp     x8, #0x2ae5000
  0x141cc78  ldr      x8, [x8, #0x650]
  0x141cc7c  ldr      x8, [x8]
  0x141cc80  ldr      x8, [x8, #0xb8]
  0x141cc84  ldp      s0, s1, [x8, #0x18]
  0x141cc88  ldr      s2, [x8, #0x20]
  0x141cc8c  ldp      x30, x19, [sp, #0x20]
  0x141cc90  ldp      d9, d8, [sp, #0x10]
  0x141cc94  ldp      d11, d10, [sp], #0x30
  0x141cc98  ret      
