; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ShowBanner
; entry va (script.json / targets file): 0x13c2a50
; file offset: 0x13bea50 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14c2a50 (not used by this pipeline)
; bytes: 132   instructions: 33

  0x13c2a50  mov      w1, wzr
  0x13c2a54  b        #0x13d0748
  0x13c2a58  str      x30, [sp, #-0x30]!
  0x13c2a5c  stp      x22, x21, [sp, #0x10]
  0x13c2a60  stp      x20, x19, [sp, #0x20]
  0x13c2a64  adrp     x22, #0x2dee000
  0x13c2a68  mov      x19, x2
  0x13c2a6c  mov      x20, x1
  0x13c2a70  ldrb     w8, [x22, #0x411]
  0x13c2a74  mov      x21, x0
  0x13c2a78  tbnz     w8, #0, #0x13c2a90
  0x13c2a7c  adrp     x0, #0x2ae8000
  0x13c2a80  ldr      x0, [x0, #0x860]
  0x13c2a84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13c2a88  mov      w8, #1
  0x13c2a8c  strb     w8, [x22, #0x411]
  0x13c2a90  cbz      x19, #0x13c2ac4
  0x13c2a94  ldr      x0, [x21, #0x70]
  0x13c2a98  cbz      x0, #0x13c2ac4
  0x13c2a9c  adrp     x8, #0x2ae8000
  0x13c2aa0  mov      x1, x20
  0x13c2aa4  mov      x2, x19
  0x13c2aa8  ldr      x8, [x8, #0x860]
  0x13c2aac  ldp      x20, x19, [sp, #0x20]
  0x13c2ab0  ldp      x22, x21, [sp, #0x10]
  0x13c2ab4  mov      x4, xzr
  0x13c2ab8  ldr      x3, [x8]
  0x13c2abc  ldr      x30, [sp], #0x30
  0x13c2ac0  b        #0x133bb60
  0x13c2ac4  ldp      x20, x19, [sp, #0x20]
  0x13c2ac8  ldp      x22, x21, [sp, #0x10]
  0x13c2acc  ldr      x30, [sp], #0x30
  0x13c2ad0  ret      
