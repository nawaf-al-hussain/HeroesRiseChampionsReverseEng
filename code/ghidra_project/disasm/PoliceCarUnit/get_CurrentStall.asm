; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_CurrentStall
; entry va (script.json / targets file): 0x15181fc
; file offset: 0x15141fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16181fc (not used by this pipeline)
; bytes: 16   instructions: 4

  0x15181fc  ldrb     w8, [x0, #0x954]    ; field inStall (+0x954)
  0x1518200  cbz      w8, #0x151820c
  0x1518204  ldr      s0, [x0, #0x958]    ; field stallTime (+0x958)
  0x1518208  ret      
