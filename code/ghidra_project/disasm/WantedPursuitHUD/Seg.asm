; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: Seg
; entry va (script.json / targets file): 0x156e8a8
; file offset: 0x156a8a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166e8a8 (not used by this pipeline)
; bytes: 112   instructions: 28

  0x156e8a8  fsub     s4, s4, s2
  0x156e8ac  fsub     s5, s5, s3
  0x156e8b0  fsub     s6, s1, s3
  0x156e8b4  fsub     s7, s0, s2
  0x156e8b8  fmul     s6, s6, s5
  0x156e8bc  fmul     s16, s4, s4
  0x156e8c0  fmul     s7, s7, s4
  0x156e8c4  fmul     s17, s5, s5
  0x156e8c8  fadd     s6, s7, s6
  0x156e8cc  fadd     s7, s16, s17
  0x156e8d0  movi     d16, #0000000000000000
  0x156e8d4  fdiv     s6, s6, s7
  0x156e8d8  fmov     s7, #1.00000000
  0x156e8dc  fcmp     s6, s7
  0x156e8e0  fcsel    s7, s7, s6, gt
  0x156e8e4  fcmp     s6, #0.0
  0x156e8e8  fcsel    s6, s16, s7, mi
  0x156e8ec  fmul     s5, s5, s6
  0x156e8f0  fmul     s4, s4, s6
  0x156e8f4  fadd     s3, s5, s3
  0x156e8f8  fadd     s2, s4, s2
  0x156e8fc  fsub     s1, s1, s3
  0x156e900  fsub     s0, s0, s2
  0x156e904  fmul     s0, s0, s0
  0x156e908  fmul     s1, s1, s1
  0x156e90c  fadd     s0, s0, s1
  0x156e910  fsqrt    s0, s0
  0x156e914  ret      
