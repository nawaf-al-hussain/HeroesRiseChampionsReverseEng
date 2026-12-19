; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_CanTakeHeroImpact
; entry va (script.json / targets file): 0x1513488
; file offset: 0x150f488 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1613488 (not used by this pipeline)
; bytes: 104   instructions: 26

  0x1513488  str      x30, [sp, #-0x20]!
  0x151348c  stp      x20, x19, [sp, #0x10]
  0x1513490  adrp     x20, #0x2dee000
  0x1513494  mov      x19, x0
  0x1513498  ldrb     w8, [x20, #0xe1e]
  0x151349c  tbnz     w8, #0, #0x15134b4
  0x15134a0  adrp     x0, #0x2ae5000
  0x15134a4  ldr      x0, [x0, #0xb58]
  0x15134a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15134ac  mov      w8, #1
  0x15134b0  strb     w8, [x20, #0xe1e]
  0x15134b4  mov      x0, x19
  0x15134b8  mov      x1, xzr
  0x15134bc  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x15134c0  tbz      w0, #0, #0x15134e0
  0x15134c4  ldrb     w8, [x19, #0x834]
  0x15134c8  mov      w0, wzr
  0x15134cc  cbz      w8, #0x15134e4
  0x15134d0  cmp      w8, #7
  0x15134d4  b.eq     #0x15134e4
  0x15134d8  ldrb     w8, [x19, #0x15c]
  0x15134dc  cbz      w8, #0x15134f0
  0x15134e0  mov      w0, wzr
  0x15134e4  ldp      x20, x19, [sp, #0x10]
  0x15134e8  ldr      x30, [sp], #0x20
  0x15134ec  ret      
