; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_RotorSpin
; entry va (script.json / targets file): 0x15442ac
; file offset: 0x15402ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16442ac (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15442ac  ldr      s0, [x0, #0x6b4]    ; field rotorSpin (+0x6b4)
  0x15442b0  ret      
