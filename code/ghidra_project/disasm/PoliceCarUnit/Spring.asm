; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: Spring
; entry va (script.json / targets file): 0x1516150
; file offset: 0x1512150 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1616150 (not used by this pipeline)
; bytes: 64   instructions: 16

  0x1516150  ldr      s2, [x1]
  0x1516154  ldr      s3, [x0, #0x488]    ; field BodyDamping (+0x488)
  0x1516158  ldr      s4, [x2]
  0x151615c  fsub     s0, s0, s2
  0x1516160  ldr      s2, [x0, #0x484]    ; field BodySpring (+0x484)
  0x1516164  fmul     s0, s2, s0
  0x1516168  fmul     s2, s3, s4
  0x151616c  fsub     s0, s0, s2
  0x1516170  fmul     s0, s0, s1
  0x1516174  fadd     s0, s4, s0
  0x1516178  fmul     s1, s0, s1
  0x151617c  str      s0, [x2]
  0x1516180  ldr      s0, [x1]
  0x1516184  fadd     s0, s0, s1
  0x1516188  str      s0, [x1]
  0x151618c  ret      
