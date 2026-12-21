; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CharacterHealth
; method: RecoverTimeRoutine
; entry va (script.json / targets file): 0x1452218
; file offset: 0x144e218 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1552218 (not used by this pipeline)
; bytes: 124   instructions: 31

  0x1452218  str      d8, [sp, #-0x30]!
  0x145221c  stp      x30, x21, [sp, #0x10]
  0x1452220  stp      x20, x19, [sp, #0x20]
  0x1452224  fmov     s8, s0
  0x1452228  adrp     x20, #0x2dee000
  0x145222c  adrp     x21, #0x2af0000
  0x1452230  ldrb     w8, [x20, #0x805]
  0x1452234  ldr      x21, [x21, #0x288]
  0x1452238  mov      x19, x0
  0x145223c  tbnz     w8, #0, #0x1452254
  0x1452240  adrp     x0, #0x2af0000
  0x1452244  ldr      x0, [x0, #0x288]
  0x1452248  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145224c  mov      w8, #1
  0x1452250  strb     w8, [x20, #0x805]
  0x1452254  ldr      x0, [x21]
  0x1452258  bl       #0x11e556c    ; -> sub_11e556c
  0x145225c  mov      x1, xzr
  0x1452260  mov      x20, x0
  0x1452264  bl       #0x1cdfa4c    ; -> System.Object$$.ctor
  0x1452268  mov      x0, x20
  0x145226c  mov      x1, x19
  0x1452270  str      wzr, [x20, #0x10]
  0x1452274  str      x19, [x0, #0x28]!
  0x1452278  bl       #0x11e5274    ; -> sub_11e5274
  0x145227c  mov      x0, x20
  0x1452280  str      s8, [x20, #0x20]
  0x1452284  ldp      x20, x19, [sp, #0x20]
  0x1452288  ldp      x30, x21, [sp, #0x10]
  0x145228c  ldr      d8, [sp], #0x30
  0x1452290  ret      
