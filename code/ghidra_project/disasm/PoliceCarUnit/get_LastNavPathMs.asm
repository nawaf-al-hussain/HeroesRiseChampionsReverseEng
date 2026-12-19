; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_LastNavPathMs
; entry va (script.json / targets file): 0x1503900
; file offset: 0x14ff900 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1603900 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1503900  ldr      s0, [x0, #0x1fc]
  0x1503904  ret      
