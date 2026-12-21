; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HitBox
; method: SetRadius
; entry va (script.json / targets file): 0x144eea4
; file offset: 0x144aea4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154eea4 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x144eea4  ldr      s1, [x0, #0x90]    ; field Sphereradius (+0x90)
  0x144eea8  fadd     s0, s1, s0
  0x144eeac  str      s0, [x0, #0x90]    ; field Sphereradius (+0x90)
  0x144eeb0  ret      
