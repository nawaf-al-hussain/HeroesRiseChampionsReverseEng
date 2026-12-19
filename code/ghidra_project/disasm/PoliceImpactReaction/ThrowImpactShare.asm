; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: ThrowImpactShare
; entry va (script.json / targets file): 0x14dc5f4
; file offset: 0x14d85f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dc5f4 (not used by this pipeline)
; bytes: 192   instructions: 48

  0x14dc5f4  ldr      s3, [x0, #0xb8]    ; field ThrownImpactMinSpeed (+0xb8)
  0x14dc5f8  movi     d1, #0000000000000000
  0x14dc5fc  fcmp     s3, s0
  0x14dc600  b.ge     #0x14dc6ac
  0x14dc604  ldp      s2, s1, [x0, #0xbc]    ; field ThrownImpactFullSpeed (+0xbc)
  0x14dc608  fcmp     s2, s0
  0x14dc60c  b.ge     #0x14dc674
  0x14dc610  adrp     x8, #0x8f3000
  0x14dc614  ldr      s4, [x0, #0xc4]    ; field ThrownImpactLethalSpeed (+0xc4)
  0x14dc618  ldr      s3, [x8, #0x618]
  0x14dc61c  fadd     s3, s2, s3
  0x14dc620  fcmp     s3, s4
  0x14dc624  fcsel    s5, s3, s4, gt
  0x14dc628  movi     d3, #0000000000000000
  0x14dc62c  movi     d4, #0000000000000000
  0x14dc630  fcmp     s2, s5
  0x14dc634  b.eq     #0x14dc658
  0x14dc638  fsub     s0, s0, s2
  0x14dc63c  fsub     s2, s5, s2
  0x14dc640  fdiv     s0, s0, s2
  0x14dc644  fmov     s2, #1.00000000
  0x14dc648  fcmp     s0, s2
  0x14dc64c  fcsel    s2, s2, s0, gt
  0x14dc650  fcmp     s0, #0.0
  0x14dc654  fcsel    s4, s4, s2, mi
  0x14dc658  fcmp     s4, #0.0
  0x14dc65c  fmov     s0, #1.00000000
  0x14dc660  fcsel    s2, s3, s4, mi
  0x14dc664  fsub     s0, s0, s1
  0x14dc668  fmul     s0, s0, s2
  0x14dc66c  fadd     s1, s1, s0
  0x14dc670  b        #0x14dc6ac
  0x14dc674  fcmp     s3, s2
  0x14dc678  b.eq     #0x14dc6a4
  0x14dc67c  fsub     s0, s0, s3
  0x14dc680  fsub     s2, s2, s3
  0x14dc684  movi     d3, #0000000000000000
  0x14dc688  fdiv     s0, s0, s2
  0x14dc68c  fmov     s2, #1.00000000
  0x14dc690  fcmp     s0, s2
  0x14dc694  fcsel    s2, s2, s0, gt
  0x14dc698  fcmp     s0, #0.0
  0x14dc69c  fcsel    s0, s3, s2, mi
  0x14dc6a0  b        #0x14dc6a8
  0x14dc6a4  movi     d0, #0000000000000000
  0x14dc6a8  fmul     s1, s1, s0
  0x14dc6ac  fmov     s0, s1
  0x14dc6b0  ret      
