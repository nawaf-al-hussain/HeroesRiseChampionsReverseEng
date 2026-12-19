; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: HasWallRunTopEdgeBoostJumpInputInWindow
; entry va (script.json / targets file): 0x14143bc
; file offset: 0x14103bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15143bc (not used by this pipeline)
; bytes: 100   instructions: 25

  0x14143bc  stp      d9, d8, [sp, #-0x20]!
  0x14143c0  stp      x30, x19, [sp, #0x10]
  0x14143c4  mov      x19, x0
  0x14143c8  mov      x0, xzr
  0x14143cc  fmov     s9, s1
  0x14143d0  fmov     s8, s0
  0x14143d4  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14143d8  ldr      s1, [x19, #0x394]
  0x14143dc  mov      w8, wzr
  0x14143e0  fsub     s0, s0, s1
  0x14143e4  fcmp     s0, #0.0
  0x14143e8  b.mi     #0x1414410
  0x14143ec  adrp     x9, #0x8f3000
  0x14143f0  ldr      s2, [x9, #0x214]
  0x14143f4  fcmp     s0, s2
  0x14143f8  b.gt     #0x1414410
  0x14143fc  ldr      s0, [x19, #0x390]
  0x1414400  fsub     s0, s1, s0
  0x1414404  fcmp     s0, s9
  0x1414408  fccmp    s0, s8, #8, ls
  0x141440c  cset     w8, ge
  0x1414410  ldp      x30, x19, [sp, #0x10]
  0x1414414  and      w0, w8, #1
  0x1414418  ldp      d9, d8, [sp], #0x20
  0x141441c  ret      
