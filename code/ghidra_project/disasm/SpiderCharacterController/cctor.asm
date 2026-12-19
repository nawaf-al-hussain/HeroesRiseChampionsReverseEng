; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: .cctor
; entry va (script.json / targets file): 0x13fb200
; file offset: 0x13f7200 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14fb200 (not used by this pipeline)
; bytes: 252   instructions: 63

  0x13fb200  str      x30, [sp, #-0x40]!
  0x13fb204  stp      x24, x23, [sp, #0x10]
  0x13fb208  stp      x22, x21, [sp, #0x20]
  0x13fb20c  stp      x20, x19, [sp, #0x30]
  0x13fb210  adrp     x23, #0x2aee000
  0x13fb214  adrp     x19, #0x2aee000
  0x13fb218  adrp     x24, #0x2dee000
  0x13fb21c  adrp     x20, #0x2aee000
  0x13fb220  adrp     x22, #0x2aee000
  0x13fb224  adrp     x21, #0x2aee000
  0x13fb228  ldr      x23, [x23, #0xe78]
  0x13fb22c  ldr      x19, [x19, #0xe80]
  0x13fb230  ldr      x20, [x20, #0xd20]
  0x13fb234  ldrb     w8, [x24, #0x61e]
  0x13fb238  ldr      x22, [x22, #0xd18]
  0x13fb23c  ldr      x21, [x21, #0xe88]
  0x13fb240  tbnz     w8, #0, #0x13fb288
  0x13fb244  adrp     x0, #0x2aee000
  0x13fb248  ldr      x0, [x0, #0xd18]
  0x13fb24c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13fb250  adrp     x0, #0x2aee000
  0x13fb254  ldr      x0, [x0, #0xe80]
  0x13fb258  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13fb25c  adrp     x0, #0x2aee000
  0x13fb260  ldr      x0, [x0, #0xe78]
  0x13fb264  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13fb268  adrp     x0, #0x2aee000
  0x13fb26c  ldr      x0, [x0, #0xd20]
  0x13fb270  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13fb274  adrp     x0, #0x2aee000
  0x13fb278  ldr      x0, [x0, #0xe88]
  0x13fb27c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13fb280  mov      w8, #1
  0x13fb284  strb     w8, [x24, #0x61e]
  0x13fb288  ldr      x0, [x23]
  0x13fb28c  bl       #0x11e556c    ; -> sub_11e556c
  0x13fb290  ldr      x2, [x19]
  0x13fb294  mov      w1, #0x4000
  0x13fb298  mov      x19, x0
  0x13fb29c  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x13fb2a0  ldr      x8, [x20]
  0x13fb2a4  mov      x1, x19
  0x13fb2a8  ldr      x0, [x8, #0xb8]
  0x13fb2ac  str      x19, [x0, #8]!
  0x13fb2b0  bl       #0x11e5274    ; -> sub_11e5274
  0x13fb2b4  ldr      x0, [x22]
  0x13fb2b8  mov      w1, #0xc
  0x13fb2bc  bl       #0x11e53c0    ; -> sub_11e53c0
  0x13fb2c0  ldr      x1, [x21]
  0x13fb2c4  mov      x2, xzr
  0x13fb2c8  mov      x19, x0
  0x13fb2cc  bl       #0x1be23a0    ; -> System.Runtime.CompilerServices.RuntimeHelpers$$InitializeArray
  0x13fb2d0  ldr      x8, [x20]
  0x13fb2d4  mov      x1, x19
  0x13fb2d8  ldp      x22, x21, [sp, #0x20]
  0x13fb2dc  ldr      x0, [x8, #0xb8]
  0x13fb2e0  ldp      x24, x23, [sp, #0x10]
  0x13fb2e4  str      x19, [x0, #0x10]!
  0x13fb2e8  ldp      x20, x19, [sp, #0x30]
  0x13fb2ec  ldr      x30, [sp], #0x40
  0x13fb2f0  b        #0x11e5274
  0x13fb2f4  ldr      s0, [x0, #0x220]
  0x13fb2f8  ret      
