; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_LastBoostImpactDecision
; entry va (script.json / targets file): 0x1536ecc
; file offset: 0x1532ecc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1636ecc (not used by this pipeline)
; bytes: 24   instructions: 6

  0x1536ecc  mov      x8, x0
  0x1536ed0  add      x0, x0, #0x168
  0x1536ed4  str      x1, [x8, #0x168]
  0x1536ed8  b        #0x11e5274
  0x1536edc  ldr      s0, [x0, #0x170]
  0x1536ee0  ret      
