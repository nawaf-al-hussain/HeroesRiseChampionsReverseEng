; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_SlotIndex
; entry va (script.json / targets file): 0x1544130
; file offset: 0x1540130 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1644130 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1544130  ldr      w0, [x0, #0x634]
  0x1544134  ret      
