; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: Len
; entry va (script.json / targets file): 0x156e858
; file offset: 0x156a858 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166e858 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x156e858  fmul     s0, s0, s0
  0x156e85c  fmul     s1, s1, s1
  0x156e860  fadd     s0, s0, s1
  0x156e864  fsqrt    s0, s0
  0x156e868  ret      
