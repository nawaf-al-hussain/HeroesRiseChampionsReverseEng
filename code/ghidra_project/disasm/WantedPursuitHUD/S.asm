; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: S
; entry va (script.json / targets file): 0x156e86c
; file offset: 0x156a86c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166e86c (not used by this pipeline)
; bytes: 60   instructions: 15

  0x156e86c  fsub     s2, s2, s0
  0x156e870  fsub     s0, s1, s0
  0x156e874  fmov     s1, #1.00000000
  0x156e878  fdiv     s0, s2, s0
  0x156e87c  movi     d2, #0000000000000000
  0x156e880  fcmp     s0, s1
  0x156e884  fcsel    s1, s1, s0, gt
  0x156e888  fcmp     s0, #0.0
  0x156e88c  fcsel    s0, s2, s1, mi
  0x156e890  fmov     s2, #3.00000000
  0x156e894  fadd     s1, s0, s0
  0x156e898  fmul     s0, s0, s0
  0x156e89c  fsub     s1, s2, s1
  0x156e8a0  fmul     s0, s0, s1
  0x156e8a4  ret      
