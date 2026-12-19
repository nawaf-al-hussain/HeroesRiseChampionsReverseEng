; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: OnEnable
; entry va (script.json / targets file): 0x14cdc40
; file offset: 0x14c9c40 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cdc40 (not used by this pipeline)
; bytes: 360   instructions: 90

  0x14cdc40  str      x30, [sp, #-0x30]!
  0x14cdc44  stp      x22, x21, [sp, #0x10]
  0x14cdc48  stp      x20, x19, [sp, #0x20]
  0x14cdc4c  adrp     x20, #0x2dee000
  0x14cdc50  mov      x19, x0
  0x14cdc54  ldrb     w8, [x20, #0xcbf]
  0x14cdc58  tbnz     w8, #0, #0x14cdc94
  0x14cdc5c  adrp     x0, #0x2af2000
  0x14cdc60  ldr      x0, [x0, #0xfb8]
  0x14cdc64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cdc68  adrp     x0, #0x2ae5000
  0x14cdc6c  ldr      x0, [x0, #0xdf8]
  0x14cdc70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cdc74  adrp     x0, #0x2af2000
  0x14cdc78  ldr      x0, [x0, #0xfc0]
  0x14cdc7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cdc80  adrp     x0, #0x2af2000
  0x14cdc84  ldr      x0, [x0, #0xfc8]
  0x14cdc88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cdc8c  mov      w8, #1
  0x14cdc90  strb     w8, [x20, #0xcbf]
  0x14cdc94  adrp     x22, #0x2af2000
  0x14cdc98  adrp     x21, #0x2af2000
  0x14cdc9c  ldr      x22, [x22, #0xfb8]
  0x14cdca0  ldrb     w8, [x19, #0x210]
  0x14cdca4  ldr      x21, [x21, #0xfc8]
  0x14cdca8  cbnz     w8, #0x14cdcec
  0x14cdcac  adrp     x8, #0x2ae5000
  0x14cdcb0  ldr      x8, [x8, #0xdf8]
  0x14cdcb4  ldr      x0, [x8]
  0x14cdcb8  bl       #0x11e556c    ; -> sub_11e556c
  0x14cdcbc  adrp     x8, #0x2af2000
  0x14cdcc0  mov      x1, x19
  0x14cdcc4  mov      x3, xzr
  0x14cdcc8  ldr      x8, [x8, #0xfc0]
  0x14cdccc  mov      x20, x0
  0x14cdcd0  ldr      x2, [x8]
  0x14cdcd4  bl       #0x1c315ac    ; -> System.Action$$.ctor
  0x14cdcd8  mov      x0, x20
  0x14cdcdc  mov      x1, xzr
  0x14cdce0  bl       #0x147dc18    ; -> SuperHeroSimulator.EventManager$$add_OnSuperHeroLanding
  0x14cdce4  mov      w8, #1
  0x14cdce8  strb     w8, [x19, #0x210]
  0x14cdcec  ldr      x0, [x22]
  0x14cdcf0  bl       #0x11e556c    ; -> sub_11e556c
  0x14cdcf4  ldr      x2, [x21]
  0x14cdcf8  mov      x1, x19
  0x14cdcfc  mov      x3, xzr
  0x14cdd00  mov      x20, x0
  0x14cdd04  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x14cdd08  mov      x0, x20
  0x14cdd0c  ldp      x20, x19, [sp, #0x20]
  0x14cdd10  ldp      x22, x21, [sp, #0x10]
  0x14cdd14  mov      x1, xzr
  0x14cdd18  ldr      x30, [sp], #0x30
  0x14cdd1c  b        #0x1a5e5c8
  0x14cdd20  str      x30, [sp, #-0x30]!
  0x14cdd24  stp      x22, x21, [sp, #0x10]
  0x14cdd28  stp      x20, x19, [sp, #0x20]
  0x14cdd2c  adrp     x21, #0x2dee000
  0x14cdd30  adrp     x22, #0x2af2000
  0x14cdd34  adrp     x20, #0x2af2000
  0x14cdd38  ldrb     w8, [x21, #0xcc0]
  0x14cdd3c  ldr      x22, [x22, #0xfb8]
  0x14cdd40  ldr      x20, [x20, #0xfc8]
  0x14cdd44  mov      x19, x0
  0x14cdd48  tbnz     w8, #0, #0x14cdd6c
  0x14cdd4c  adrp     x0, #0x2af2000
  0x14cdd50  ldr      x0, [x0, #0xfb8]
  0x14cdd54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cdd58  adrp     x0, #0x2af2000
  0x14cdd5c  ldr      x0, [x0, #0xfc8]
  0x14cdd60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cdd64  mov      w8, #1
  0x14cdd68  strb     w8, [x21, #0xcc0]
  0x14cdd6c  ldr      x0, [x22]
  0x14cdd70  bl       #0x11e556c    ; -> sub_11e556c
  0x14cdd74  ldr      x2, [x20]
  0x14cdd78  mov      x1, x19
  0x14cdd7c  mov      x3, xzr
  0x14cdd80  mov      x20, x0
  0x14cdd84  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x14cdd88  mov      x0, x20
  0x14cdd8c  ldp      x20, x19, [sp, #0x20]
  0x14cdd90  ldp      x22, x21, [sp, #0x10]
  0x14cdd94  mov      x1, xzr
  0x14cdd98  ldr      x30, [sp], #0x30
  0x14cdd9c  b        #0x1a5e698
  0x14cdda0  ldr      w0, [x0, #0x22c]
  0x14cdda4  ret      
