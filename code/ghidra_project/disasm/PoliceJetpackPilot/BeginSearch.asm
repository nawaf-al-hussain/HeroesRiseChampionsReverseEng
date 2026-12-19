; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: BeginSearch
; entry va (script.json / targets file): 0x14f523c
; file offset: 0x14f123c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f523c (not used by this pipeline)
; bytes: 136   instructions: 34

  0x14f523c  str      d10, [sp, #-0x30]!
  0x14f5240  stp      d9, d8, [sp, #8]
  0x14f5244  str      x30, [sp, #0x18]
  0x14f5248  stp      x20, x19, [sp, #0x20]
  0x14f524c  ldr      w9, [x0, #0x1e4]
  0x14f5250  mov      w8, #2
  0x14f5254  mov      x19, x0
  0x14f5258  str      w8, [x0, #0x160]
  0x14f525c  fmov     s8, s2
  0x14f5260  fmov     s9, s1
  0x14f5264  add      w9, w9, #1
  0x14f5268  fmov     s10, s0
  0x14f526c  mov      w20, w1
  0x14f5270  str      w9, [x0, #0x1e4]
  0x14f5274  mov      x0, xzr
  0x14f5278  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f527c  mov      x0, xzr
  0x14f5280  str      s0, [x19, #0x16c]
  0x14f5284  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f5288  tst      w20, #1
  0x14f528c  mov      w8, #0x100
  0x14f5290  mov      w9, #0x104
  0x14f5294  csel     x8, x9, x8, ne
  0x14f5298  str      s10, [x19, #0x23c]
  0x14f529c  ldr      x30, [sp, #0x18]
  0x14f52a0  ldr      s1, [x19, x8]
  0x14f52a4  str      s9, [x19, #0x240]
  0x14f52a8  str      s8, [x19, #0x244]
  0x14f52ac  ldp      d9, d8, [sp, #8]
  0x14f52b0  fadd     s0, s0, s1
  0x14f52b4  str      s0, [x19, #0x22c]
  0x14f52b8  ldp      x20, x19, [sp, #0x20]
  0x14f52bc  ldr      d10, [sp], #0x30
  0x14f52c0  ret      
