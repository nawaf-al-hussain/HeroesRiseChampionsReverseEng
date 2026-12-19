; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: NoteRepositioned
; entry va (script.json / targets file): 0x1518214
; file offset: 0x1514214 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1618214 (not used by this pipeline)
; bytes: 56   instructions: 14

  0x1518214  ldr      w8, [x0, #0x944]
  0x1518218  ldr      w9, [x0, #0xb1c]    ; field tripRepositions (+0xb1c)
  0x151821c  ldr      s0, [x0, #0x88c]
  0x1518220  strb     wzr, [x0, #0xb15]    ; field repositionInProgress (+0xb15)
  0x1518224  add      w8, w8, #1
  0x1518228  add      w9, w9, #1
  0x151822c  strb     wzr, [x0, #0x954]    ; field inStall (+0x954)
  0x1518230  str      wzr, [x0, #0x958]    ; field stallTime (+0x958)
  0x1518234  str      w8, [x0, #0x944]
  0x1518238  str      w9, [x0, #0xb1c]    ; field tripRepositions (+0xb1c)
  0x151823c  str      wzr, [x0, #0x968]    ; field reversesThisStall (+0x968)
  0x1518240  str      wzr, [x0, #0x960]    ; field reverseLeft (+0x960)
  0x1518244  str      s0, [x0, #0x95c]    ; field stallOdometer (+0x95c)
  0x1518248  ret      
