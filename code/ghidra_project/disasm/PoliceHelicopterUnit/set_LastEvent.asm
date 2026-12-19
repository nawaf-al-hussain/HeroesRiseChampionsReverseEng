; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_LastEvent
; entry va (script.json / targets file): 0x1544178
; file offset: 0x1540178 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1644178 (not used by this pipeline)
; bytes: 60   instructions: 15

  0x1544178  mov      x8, x0
  0x154417c  add      x0, x0, #0x640
  0x1544180  str      x1, [x8, #0x640]
  0x1544184  b        #0x11e5274
  0x1544188  stp      x30, x19, [sp, #-0x10]!
  0x154418c  mov      x19, x0
  0x1544190  mov      x0, xzr
  0x1544194  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1544198  ldr      s1, [x19, #0x6e0]
  0x154419c  fsub     s0, s0, s1
  0x15441a0  fmov     s1, #1.50000000
  0x15441a4  fcmp     s0, s1
  0x15441a8  cset     w0, ls
  0x15441ac  ldp      x30, x19, [sp], #0x10
  0x15441b0  ret      
