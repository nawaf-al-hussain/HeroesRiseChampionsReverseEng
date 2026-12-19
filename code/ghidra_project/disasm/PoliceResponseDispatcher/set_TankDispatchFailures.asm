; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_TankDispatchFailures
; entry va (script.json / targets file): 0x155a4ac
; file offset: 0x15564ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165a4ac (not used by this pipeline)
; bytes: 8   instructions: 2

  0x155a4ac  str      w1, [x0, #0x318]
  0x155a4b0  ret      
