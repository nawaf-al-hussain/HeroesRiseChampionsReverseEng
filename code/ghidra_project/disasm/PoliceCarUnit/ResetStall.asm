; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: ResetStall
; entry va (script.json / targets file): 0x1500e5c
; file offset: 0x14fce5c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1600e5c (not used by this pipeline)
; bytes: 28   instructions: 7

  0x1500e5c  ldr      s0, [x0, #0x88c]
  0x1500e60  strb     wzr, [x0, #0x954]    ; field inStall (+0x954)
  0x1500e64  str      wzr, [x0, #0x958]    ; field stallTime (+0x958)
  0x1500e68  str      wzr, [x0, #0x968]    ; field reversesThisStall (+0x968)
  0x1500e6c  str      wzr, [x0, #0x960]    ; field reverseLeft (+0x960)
  0x1500e70  str      s0, [x0, #0x95c]    ; field stallOdometer (+0x95c)
  0x1500e74  ret      
