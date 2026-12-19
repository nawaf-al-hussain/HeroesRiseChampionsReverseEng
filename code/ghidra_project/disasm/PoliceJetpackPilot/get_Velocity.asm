; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: get_Velocity
; entry va (script.json / targets file): 0x14efaa4
; file offset: 0x14ebaa4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efaa4 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14efaa4  ldr      s0, [x0, #0x210]    ; field velocity (+0x210)
  0x14efaa8  ldr      s1, [x0, #0x214]
  0x14efaac  ldr      s2, [x0, #0x218]
  0x14efab0  ret      
