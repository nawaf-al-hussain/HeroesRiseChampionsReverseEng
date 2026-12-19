; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_LastBypassEndTime
; entry va (script.json / targets file): 0x15180b4
; file offset: 0x15140b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16180b4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15180b4  ldr      s0, [x0, #0x8fc]
  0x15180b8  ret      
