; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: SetAnimatorUpdate
; entry va (script.json / targets file): 0x13f9094
; file offset: 0x13f5094 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f9094 (not used by this pipeline)
; bytes: 208   instructions: 52

  0x13f9094  str      x30, [sp, #-0x20]!
  0x13f9098  stp      x20, x19, [sp, #0x10]
  0x13f909c  adrp     x20, #0x2dee000
  0x13f90a0  mov      x19, x0
  0x13f90a4  ldrb     w8, [x20, #0x637]
  0x13f90a8  cbnz     w8, #0x13f90c0
  0x13f90ac  adrp     x0, #0x2aee000
  0x13f90b0  ldr      x0, [x0, #0x818]
  0x13f90b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f90b8  mov      w8, #1
  0x13f90bc  strb     w8, [x20, #0x637]
  0x13f90c0  adrp     x8, #0x2aee000
  0x13f90c4  ldr      x8, [x8, #0x818]
  0x13f90c8  ldr      x0, [x19, #0x88]
  0x13f90cc  ldr      x8, [x8]
  0x13f90d0  ldr      x8, [x8, #0xb8]
  0x13f90d4  ldrb     w8, [x8]
  0x13f90d8  cbz      w8, #0x13f90e8
  0x13f90dc  cbz      x0, #0x13f9100
  0x13f90e0  mov      w1, wzr
  0x13f90e4  b        #0x13f90f0
  0x13f90e8  cbz      x0, #0x13f9100
  0x13f90ec  mov      w1, #1
  0x13f90f0  ldp      x20, x19, [sp, #0x10]
  0x13f90f4  mov      x2, xzr
  0x13f90f8  ldr      x30, [sp], #0x20
  0x13f90fc  b        #0x25d2e18
  0x13f9100  bl       #0x11e557c    ; -> sub_11e557c
  0x13f9104  ldr      x0, [x0, #0x98]
  0x13f9108  cbz      x0, #0x13f9118
  0x13f910c  fmov     s0, #1.00000000
  0x13f9110  mov      x1, xzr
  0x13f9114  b        #0x26d09d0
  0x13f9118  str      x30, [sp, #-0x10]!
  0x13f911c  bl       #0x11e557c    ; -> sub_11e557c
  0x13f9120  str      x30, [sp, #-0x10]!
  0x13f9124  ldr      x8, [x0, #0x58]
  0x13f9128  cbz      x8, #0x13f916c
  0x13f912c  ldrb     w8, [x8, #0x18]
  0x13f9130  cbz      w8, #0x13f913c
  0x13f9134  ldrb     w8, [x0, #0x90]
  0x13f9138  cbnz     w8, #0x13f915c
  0x13f913c  ldrb     w8, [x0, #0x168]
  0x13f9140  cbnz     w8, #0x13f915c
  0x13f9144  ldr      x8, [x0, #0x1d8]
  0x13f9148  cbz      x8, #0x13f916c
  0x13f914c  ldrb     w8, [x8, #0x2b]
  0x13f9150  cbnz     w8, #0x13f915c
  0x13f9154  ldrb     w8, [x0, #0x16a]
  0x13f9158  cbz      w8, #0x13f9164
  0x13f915c  ldr      x30, [sp], #0x10
  0x13f9160  ret      
