; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: OnDisable
; entry va (script.json / targets file): 0x14cdd20
; file offset: 0x14c9d20 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cdd20 (not used by this pipeline)
; bytes: 136   instructions: 34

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
