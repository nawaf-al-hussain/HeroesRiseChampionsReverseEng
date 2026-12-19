; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: ResetProjectileStats
; entry va (script.json / targets file): 0x14cdb18
; file offset: 0x14c9b18 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cdb18 (not used by this pipeline)
; bytes: 56   instructions: 14

  0x14cdb18  movi     v0.2d, #0000000000000000
  0x14cdb1c  ldr      w8, [x0, #0x50]    ; field HomingLost (+0x50)
  0x14cdb20  str      wzr, [x0, #0x150]
  0x14cdb24  stp      xzr, xzr, [x0, #0x88]
  0x14cdb28  stp      w8, wzr, [x0, #0x54]
  0x14cdb2c  str      xzr, [x0, #0x80]
  0x14cdb30  stp      q0, q0, [x0, #0x30]    ; field Busy (+0x30)
  0x14cdb34  str      wzr, [x0, #0x98]
  0x14cdb38  stur     q0, [x0, #0xa8]
  0x14cdb3c  stur     q0, [x0, #0xb8]
  0x14cdb40  stur     q0, [x0, #0xc8]
  0x14cdb44  stur     q0, [x0, #0xd8]
  0x14cdb48  str      wzr, [x0, #0xe8]
  0x14cdb4c  ret      
