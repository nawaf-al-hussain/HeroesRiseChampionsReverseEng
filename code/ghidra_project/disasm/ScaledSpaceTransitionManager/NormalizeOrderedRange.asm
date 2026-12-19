; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: NormalizeOrderedRange
; entry va (script.json / targets file): 0x15c7784
; file offset: 0x15c3784 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c7784 (not used by this pipeline)
; bytes: 64   instructions: 16

  0x15c7784  ldp      s1, s2, [x0]
  0x15c7788  fcmp     s2, s1
  0x15c778c  b.pl     #0x15c779c
  0x15c7790  fmov     s0, s2
  0x15c7794  stp      s2, s1, [x0]
  0x15c7798  b        #0x15c77a4
  0x15c779c  fmov     s0, s1
  0x15c77a0  fmov     s1, s2
  0x15c77a4  fabd     s2, s1, s0
  0x15c77a8  adrp     x8, #0x8f3000
  0x15c77ac  ldr      s1, [x8, #0x844]
  0x15c77b0  fcmp     s2, s1
  0x15c77b4  b.pl     #0x15c77c0
  0x15c77b8  fadd     s0, s0, s1
  0x15c77bc  str      s0, [x0, #4]
  0x15c77c0  ret      
