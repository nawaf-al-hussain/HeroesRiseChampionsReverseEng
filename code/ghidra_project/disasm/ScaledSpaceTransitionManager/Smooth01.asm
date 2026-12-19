; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: Smooth01
; entry va (script.json / targets file): 0x15cb3e8
; file offset: 0x15c73e8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cb3e8 (not used by this pipeline)
; bytes: 48   instructions: 12

  0x15cb3e8  fmov     s1, #1.00000000
  0x15cb3ec  movi     d2, #0000000000000000
  0x15cb3f0  fcmp     s0, s1
  0x15cb3f4  fcsel    s1, s1, s0, gt
  0x15cb3f8  fcmp     s0, #0.0
  0x15cb3fc  fcsel    s0, s2, s1, mi
  0x15cb400  fmov     s2, #3.00000000
  0x15cb404  fadd     s1, s0, s0
  0x15cb408  fmul     s0, s0, s0
  0x15cb40c  fsub     s1, s2, s1
  0x15cb410  fmul     s0, s0, s1
  0x15cb414  ret      
