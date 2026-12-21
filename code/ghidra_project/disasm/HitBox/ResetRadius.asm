; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HitBox
; method: ResetRadius
; entry va (script.json / targets file): 0x144eeb4
; file offset: 0x144aeb4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154eeb4 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x144eeb4  ldr      s0, [x0, #0xe8]    ; field DefaulRadius (+0xe8)
  0x144eeb8  str      s0, [x0, #0x90]    ; field Sphereradius (+0x90)
  0x144eebc  ret      
