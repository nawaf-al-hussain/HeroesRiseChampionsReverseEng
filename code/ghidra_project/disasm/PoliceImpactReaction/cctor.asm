; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: .cctor
; entry va (script.json / targets file): 0x14dd7c8
; file offset: 0x14d97c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dd7c8 (not used by this pipeline)
; bytes: 236   instructions: 59

  0x14dd7c8  str      x30, [sp, #-0x30]!
  0x14dd7cc  stp      x22, x21, [sp, #0x10]
  0x14dd7d0  stp      x20, x19, [sp, #0x20]
  0x14dd7d4  adrp     x21, #0x2dee000
  0x14dd7d8  adrp     x22, #0x2af3000
  0x14dd7dc  adrp     x19, #0x2af3000
  0x14dd7e0  adrp     x20, #0x2ae7000
  0x14dd7e4  ldr      x22, [x22, #0x378]
  0x14dd7e8  ldrb     w8, [x21, #0xd10]
  0x14dd7ec  ldr      x19, [x19, #0x1b8]
  0x14dd7f0  ldr      x20, [x20, #0x1c0]
  0x14dd7f4  tbnz     w8, #0, #0x14dd824
  0x14dd7f8  adrp     x0, #0x2af3000
  0x14dd7fc  ldr      x0, [x0, #0x1b8]
  0x14dd800  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd804  adrp     x0, #0x2ae7000
  0x14dd808  ldr      x0, [x0, #0x1c0]
  0x14dd80c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd810  adrp     x0, #0x2af3000
  0x14dd814  ldr      x0, [x0, #0x378]
  0x14dd818  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd81c  mov      w8, #1
  0x14dd820  strb     w8, [x21, #0xd10]
  0x14dd824  ldr      x0, [x22]
  0x14dd828  mov      x1, xzr
  0x14dd82c  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14dd830  ldr      x8, [x19]
  0x14dd834  mov      w1, #0x10
  0x14dd838  ldr      x9, [x8, #0xb8]
  0x14dd83c  ldr      x8, [x20]
  0x14dd840  str      w0, [x9]
  0x14dd844  mov      x0, x8
  0x14dd848  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14dd84c  ldr      x8, [x19]
  0x14dd850  ldp      x20, x19, [sp, #0x20]
  0x14dd854  ldp      x22, x21, [sp, #0x10]
  0x14dd858  mov      x1, x0
  0x14dd85c  ldr      x8, [x8, #0xb8]
  0x14dd860  str      x0, [x8, #8]!
  0x14dd864  mov      x0, x8
  0x14dd868  ldr      x30, [sp], #0x30
  0x14dd86c  b        #0x11e5274
  0x14dd870  stp      x30, x19, [sp, #-0x10]!
  0x14dd874  adrp     x19, #0x2dee000
  0x14dd878  ldrb     w8, [x19, #0x58]
  0x14dd87c  cbnz     w8, #0x14dd894
  0x14dd880  adrp     x0, #0x2c00000
  0x14dd884  add      x0, x0, #0xa50
  0x14dd888  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd88c  mov      w8, #1
  0x14dd890  strb     w8, [x19, #0x58]
  0x14dd894  adrp     x8, #0x2c00000
  0x14dd898  add      x8, x8, #0xa50
  0x14dd89c  ldr      x8, [x8]
  0x14dd8a0  ldr      x8, [x8, #0xb8]
  0x14dd8a4  ldp      s0, s1, [x8, #0x3c]
  0x14dd8a8  ldr      s2, [x8, #0x44]
  0x14dd8ac  ldp      x30, x19, [sp], #0x10
  0x14dd8b0  ret      
