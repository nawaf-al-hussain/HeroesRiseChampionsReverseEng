; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: .cctor
; entry va (script.json / targets file): 0x145ba5c
; file offset: 0x1457a5c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155ba5c (not used by this pipeline)
; bytes: 128   instructions: 32

  0x145ba5c  stp      x30, x21, [sp, #-0x20]!
  0x145ba60  stp      x20, x19, [sp, #0x10]
  0x145ba64  adrp     x20, #0x2dee000
  0x145ba68  adrp     x21, #0x2ae7000
  0x145ba6c  adrp     x19, #0x2af0000
  0x145ba70  ldrb     w8, [x20, #0x851]
  0x145ba74  ldr      x21, [x21, #0x1c0]
  0x145ba78  ldr      x19, [x19, #0x480]
  0x145ba7c  tbnz     w8, #0, #0x145baa0
  0x145ba80  adrp     x0, #0x2af0000
  0x145ba84  ldr      x0, [x0, #0x480]
  0x145ba88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ba8c  adrp     x0, #0x2ae7000
  0x145ba90  ldr      x0, [x0, #0x1c0]
  0x145ba94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ba98  mov      w8, #1
  0x145ba9c  strb     w8, [x20, #0x851]
  0x145baa0  ldr      x0, [x21]
  0x145baa4  mov      w1, #8
  0x145baa8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x145baac  ldr      x8, [x19]
  0x145bab0  mov      x1, x0
  0x145bab4  ldr      x8, [x8, #0xb8]
  0x145bab8  str      x0, [x8]
  0x145babc  ldr      x8, [x19]
  0x145bac0  ldp      x20, x19, [sp, #0x10]
  0x145bac4  ldr      x0, [x8, #0xb8]
  0x145bac8  ldp      x30, x21, [sp], #0x20
  0x145bacc  b        #0x11e5274
  0x145bad0  b        #0x145b80c
  0x145bad4  strb     w1, [x0, #0x29]
  0x145bad8  ret      
