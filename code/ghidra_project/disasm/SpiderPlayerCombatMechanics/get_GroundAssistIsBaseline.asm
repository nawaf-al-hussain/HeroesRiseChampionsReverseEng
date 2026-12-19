; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: get_GroundAssistIsBaseline
; entry va (script.json / targets file): 0x14622e0
; file offset: 0x145e2e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15622e0 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14622e0  ldrb     w8, [x0, #0x33c]    ; field GroundAssistTimedLunge (+0x33c)
  0x14622e4  cbz      w8, #0x14622f0
  0x14622e8  mov      w0, wzr
  0x14622ec  ret      
