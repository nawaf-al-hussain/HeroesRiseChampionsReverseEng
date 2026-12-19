; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: get_Rec
; entry va (script.json / targets file): 0x14589b4
; file offset: 0x14549b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15589b4 (not used by this pipeline)
; bytes: 48   instructions: 12

  0x14589b4  str      x30, [sp, #-0x10]!
  0x14589b8  ldr      x8, [x0, #0x110]    ; field History (+0x110)
  0x14589bc  cbz      x8, #0x14589e4
  0x14589c0  ldrsw    x9, [x0, #0x164]    ; field slot (+0x164)
  0x14589c4  ldr      w10, [x8, #0x18]
  0x14589c8  cmp      w9, w10
  0x14589cc  b.hs     #0x14589e8
  0x14589d0  mov      w10, #0x98
  0x14589d4  smaddl   x8, w9, w10, x8
  0x14589d8  add      x0, x8, #0x20
  0x14589dc  ldr      x30, [sp], #0x10
  0x14589e0  ret      
