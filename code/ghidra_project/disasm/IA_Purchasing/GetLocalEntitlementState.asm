; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: GetLocalEntitlementState
; entry va (script.json / targets file): 0x15ac080
; file offset: 0x15a8080 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ac080 (not used by this pipeline)
; bytes: 204   instructions: 51

  0x15ac080  str      x30, [sp, #-0x20]!
  0x15ac084  stp      x20, x19, [sp, #0x10]
  0x15ac088  adrp     x20, #0x2def000
  0x15ac08c  mov      x19, x1
  0x15ac090  ldrb     w8, [x20, #0x22f]
  0x15ac094  tbnz     w8, #0, #0x15ac0b8
  0x15ac098  adrp     x0, #0x2af5000
  0x15ac09c  ldr      x0, [x0, #0xef8]
  0x15ac0a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ac0a4  adrp     x0, #0x2af5000
  0x15ac0a8  ldr      x0, [x0, #0xf00]
  0x15ac0ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ac0b0  mov      w8, #1
  0x15ac0b4  strb     w8, [x20, #0x22f]
  0x15ac0b8  cbz      x19, #0x15ac13c
  0x15ac0bc  ldr      x0, [x19, #0x28]
  0x15ac0c0  cbz      x0, #0x15ac12c
  0x15ac0c4  adrp     x8, #0x2af5000
  0x15ac0c8  ldr      x8, [x8, #0xef8]
  0x15ac0cc  ldr      x9, [x0]
  0x15ac0d0  ldr      x8, [x8]
  0x15ac0d4  ldrb     w11, [x9, #0x130]
  0x15ac0d8  ldrb     w10, [x8, #0x130]
  0x15ac0dc  cmp      w11, w10
  0x15ac0e0  b.lo     #0x15ac0f8
  0x15ac0e4  ldr      x9, [x9, #0xc8]
  0x15ac0e8  add      x9, x9, x10, lsl #3
  0x15ac0ec  ldur     x9, [x9, #-8]
  0x15ac0f0  cmp      x9, x8
  0x15ac0f4  b.eq     #0x15ac14c
  0x15ac0f8  adrp     x8, #0x2af5000
  0x15ac0fc  ldr      x8, [x8, #0xf00]
  0x15ac100  ldr      x9, [x0]
  0x15ac104  ldr      x8, [x8]
  0x15ac108  ldrb     w11, [x9, #0x130]
  0x15ac10c  ldrb     w10, [x8, #0x130]
  0x15ac110  cmp      w11, w10
  0x15ac114  b.lo     #0x15ac12c
  0x15ac118  ldr      x9, [x9, #0xc8]
  0x15ac11c  add      x9, x9, x10, lsl #3
  0x15ac120  ldur     x9, [x9, #-8]
  0x15ac124  cmp      x9, x8
  0x15ac128  b.eq     #0x15ac158
  0x15ac12c  ldr      x0, [x19, #0x18]
  0x15ac130  ldp      x20, x19, [sp, #0x10]
  0x15ac134  ldr      x30, [sp], #0x20
  0x15ac138  b        #0x15a7600
  0x15ac13c  ldp      x20, x19, [sp, #0x10]
  0x15ac140  mov      w0, wzr
  0x15ac144  ldr      x30, [sp], #0x20
  0x15ac148  ret      
