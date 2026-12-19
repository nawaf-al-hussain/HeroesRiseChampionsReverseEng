; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: CanSwitchRuntimeTransitionNow
; entry va (script.json / targets file): 0x15c6550
; file offset: 0x15c2550 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c6550 (not used by this pipeline)
; bytes: 28   instructions: 7

  0x15c6550  adrp     x8, #0x8f3000
  0x15c6554  ldr      s0, [x0, #0x38c]
  0x15c6558  ldr      s1, [x8, #0x3cc]
  0x15c655c  fcmp     s0, s1
  0x15c6560  b.ls     #0x15c656c
  0x15c6564  mov      w0, wzr
  0x15c6568  ret      
