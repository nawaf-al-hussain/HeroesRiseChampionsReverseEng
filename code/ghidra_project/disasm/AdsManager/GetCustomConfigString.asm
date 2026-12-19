; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: GetCustomConfigString
; entry va (script.json / targets file): 0x13cd32c
; file offset: 0x13c932c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cd32c (not used by this pipeline)
; bytes: 156   instructions: 39

  0x13cd32c  sub      sp, sp, #0x40
  0x13cd330  stp      x30, x23, [sp, #0x10]
  0x13cd334  stp      x22, x21, [sp, #0x20]
  0x13cd338  stp      x20, x19, [sp, #0x30]
  0x13cd33c  adrp     x23, #0x2dee000
  0x13cd340  adrp     x22, #0x2aed000
  0x13cd344  mov      x19, x2
  0x13cd348  ldrb     w8, [x23, #0x476]
  0x13cd34c  ldr      x22, [x22, #0xf48]
  0x13cd350  mov      x20, x1
  0x13cd354  mov      x21, x0
  0x13cd358  tbnz     w8, #0, #0x13cd370
  0x13cd35c  adrp     x0, #0x2aed000
  0x13cd360  ldr      x0, [x0, #0xf48]
  0x13cd364  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cd368  mov      w8, #1
  0x13cd36c  strb     w8, [x23, #0x476]
  0x13cd370  ldr      x2, [x22]
  0x13cd374  add      x3, sp, #8
  0x13cd378  mov      x0, x21
  0x13cd37c  mov      x1, x20
  0x13cd380  str      xzr, [sp, #8]
  0x13cd384  bl       #0x13cd0ac    ; -> AdsMediation.AdsManager$$TryGetCustomConfigEntry
  0x13cd388  tbz      w0, #0, #0x13cd3b0
  0x13cd38c  ldr      x8, [sp, #8]
  0x13cd390  cbz      x8, #0x13cd3c8
  0x13cd394  ldr      x19, [x8, #0x18]
  0x13cd398  cbnz     x19, #0x13cd3b0
  0x13cd39c  adrp     x8, #0x2ae5000
  0x13cd3a0  ldr      x8, [x8, #0x6f8]
  0x13cd3a4  ldr      x8, [x8, #0x90]
  0x13cd3a8  ldr      x8, [x8, #0xb8]
  0x13cd3ac  ldr      x19, [x8]
  0x13cd3b0  mov      x0, x19
  0x13cd3b4  ldp      x20, x19, [sp, #0x30]
  0x13cd3b8  ldp      x22, x21, [sp, #0x20]
  0x13cd3bc  ldp      x30, x23, [sp, #0x10]
  0x13cd3c0  add      sp, sp, #0x40
  0x13cd3c4  ret      
