; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ClearCustomConfigFields
; entry va (script.json / targets file): 0x13cd3cc
; file offset: 0x13c93cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cd3cc (not used by this pipeline)
; bytes: 248   instructions: 62

  0x13cd3cc  str      x30, [sp, #-0x20]!
  0x13cd3d0  stp      x20, x19, [sp, #0x10]
  0x13cd3d4  adrp     x20, #0x2dee000
  0x13cd3d8  mov      x19, x0
  0x13cd3dc  ldrb     w8, [x20, #0x477]
  0x13cd3e0  tbnz     w8, #0, #0x13cd3f8
  0x13cd3e4  adrp     x0, #0x2aed000
  0x13cd3e8  ldr      x0, [x0, #0xf50]
  0x13cd3ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cd3f0  mov      w8, #1
  0x13cd3f4  strb     w8, [x20, #0x477]
  0x13cd3f8  ldr      x0, [x19, #0x38]
  0x13cd3fc  cbz      x0, #0x13cd418
  0x13cd400  adrp     x8, #0x2aed000
  0x13cd404  ldr      x8, [x8, #0xf50]
  0x13cd408  ldp      x20, x19, [sp, #0x10]
  0x13cd40c  ldr      x1, [x8]
  0x13cd410  ldr      x30, [sp], #0x20
  0x13cd414  b        #0x1823178
  0x13cd418  bl       #0x11e557c    ; -> sub_11e557c
  0x13cd41c  stp      x30, x23, [sp, #-0x30]!
  0x13cd420  stp      x22, x21, [sp, #0x10]
  0x13cd424  stp      x20, x19, [sp, #0x20]
  0x13cd428  adrp     x23, #0x2dee000
  0x13cd42c  mov      x19, x3
  0x13cd430  mov      x22, x2
  0x13cd434  ldrb     w8, [x23, #0x478]
  0x13cd438  mov      x20, x1
  0x13cd43c  mov      x21, x0
  0x13cd440  tbnz     w8, #0, #0x13cd494
  0x13cd444  adrp     x0, #0x2aed000
  0x13cd448  ldr      x0, [x0, #0xf58]
  0x13cd44c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cd450  adrp     x0, #0x2aed000
  0x13cd454  ldr      x0, [x0, #0xf60]
  0x13cd458  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cd45c  adrp     x0, #0x2aed000
  0x13cd460  ldr      x0, [x0, #0xf38]
  0x13cd464  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cd468  adrp     x0, #0x2aed000
  0x13cd46c  ldr      x0, [x0, #0xf48]
  0x13cd470  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cd474  adrp     x0, #0x2aed000
  0x13cd478  ldr      x0, [x0, #0xf28]
  0x13cd47c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cd480  adrp     x0, #0x2aed000
  0x13cd484  ldr      x0, [x0, #0xf40]
  0x13cd488  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cd48c  mov      w8, #1
  0x13cd490  strb     w8, [x23, #0x478]
  0x13cd494  mov      x0, x20
  0x13cd498  mov      x1, xzr
  0x13cd49c  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x13cd4a0  tbnz     w0, #0, #0x13cd4b4
  0x13cd4a4  mov      x0, x22
  0x13cd4a8  mov      x1, xzr
  0x13cd4ac  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x13cd4b0  tbz      w0, #0, #0x13cd4c4
  0x13cd4b4  ldp      x20, x19, [sp, #0x20]
  0x13cd4b8  ldp      x22, x21, [sp, #0x10]
  0x13cd4bc  ldp      x30, x23, [sp], #0x30
  0x13cd4c0  ret      
