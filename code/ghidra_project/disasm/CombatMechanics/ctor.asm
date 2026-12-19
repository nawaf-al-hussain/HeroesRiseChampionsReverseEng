; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: .ctor
; entry va (script.json / targets file): 0x14561dc
; file offset: 0x14521dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15561dc (not used by this pipeline)
; bytes: 268   instructions: 67

  0x14561dc  str      x30, [sp, #-0x30]!
  0x14561e0  stp      x22, x21, [sp, #0x10]
  0x14561e4  stp      x20, x19, [sp, #0x20]
  0x14561e8  adrp     x22, #0x2dee000
  0x14561ec  adrp     x21, #0x2aee000
  0x14561f0  adrp     x20, #0x2ae5000
  0x14561f4  ldrb     w8, [x22, #0x821]
  0x14561f8  ldr      x21, [x21, #0xe58]
  0x14561fc  ldr      x20, [x20, #0xa30]
  0x1456200  mov      x19, x0
  0x1456204  tbnz     w8, #0, #0x1456228
  0x1456208  adrp     x0, #0x2aee000
  0x145620c  ldr      x0, [x0, #0xe58]
  0x1456210  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1456214  adrp     x0, #0x2ae5000
  0x1456218  ldr      x0, [x0, #0xa30]
  0x145621c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1456220  mov      w8, #1
  0x1456224  strb     w8, [x22, #0x821]
  0x1456228  ldr      x0, [x21]
  0x145622c  mov      w8, #3
  0x1456230  mov      w9, #0x40a00000
  0x1456234  mov      w1, #0x40
  0x1456238  str      w8, [x19, #0x38]
  0x145623c  str      w9, [x19, #0x40]
  0x1456240  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1456244  mov      x1, x0
  0x1456248  mov      x0, x19
  0x145624c  str      x1, [x0, #0x68]!
  0x1456250  bl       #0x11e5274    ; -> sub_11e5274
  0x1456254  adrp     x8, #0x8f7000
  0x1456258  ldr      x1, [x20]
  0x145625c  mov      w9, #-1
  0x1456260  ldr      d0, [x8, #0xa40]
  0x1456264  mov      x0, x19
  0x1456268  str      w9, [x19, #0xb4]
  0x145626c  str      x1, [x0, #0xd0]!
  0x1456270  stur     d0, [x19, #0x74]
  0x1456274  bl       #0x11e5274    ; -> sub_11e5274
  0x1456278  mov      w8, #1
  0x145627c  mov      x0, x19
  0x1456280  mov      x1, xzr
  0x1456284  strb     w8, [x19, #0xe0]
  0x1456288  ldp      x20, x19, [sp, #0x20]
  0x145628c  ldp      x22, x21, [sp, #0x10]
  0x1456290  ldr      x30, [sp], #0x30
  0x1456294  b        #0x263cf28
  0x1456298  str      x30, [sp, #-0x20]!
  0x145629c  stp      x20, x19, [sp, #0x10]
  0x14562a0  adrp     x19, #0x2dee000
  0x14562a4  adrp     x20, #0x2af0000
  0x14562a8  ldrb     w8, [x19, #0x822]
  0x14562ac  ldr      x20, [x20, #0x208]
  0x14562b0  tbnz     w8, #0, #0x14562c8
  0x14562b4  adrp     x0, #0x2af0000
  0x14562b8  ldr      x0, [x0, #0x208]
  0x14562bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14562c0  mov      w8, #1
  0x14562c4  strb     w8, [x19, #0x822]
  0x14562c8  ldr      x0, [x20]
  0x14562cc  bl       #0x11e556c    ; -> sub_11e556c
  0x14562d0  mov      x19, x0
  0x14562d4  bl       #0x1450fa8    ; -> SuperHeroSimulator.SpeedVFXColorSet$$.ctor
  0x14562d8  mov      x0, x19
  0x14562dc  ldp      x20, x19, [sp, #0x10]
  0x14562e0  ldr      x30, [sp], #0x20
  0x14562e4  ret      
