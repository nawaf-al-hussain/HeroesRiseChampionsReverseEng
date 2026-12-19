; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: ResetGroundAssistTuning
; entry va (script.json / targets file): 0x1462240
; file offset: 0x145e240 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1562240 (not used by this pipeline)
; bytes: 152   instructions: 38

  0x1462240  cbz      x0, #0x14622d8
  0x1462244  dup      v0.4h, w1
  0x1462248  fmov     s1, #8.00000000
  0x146224c  tst      w1, #1
  0x1462250  fmov     s2, #6.00000000
  0x1462254  adrp     x9, #0x8f6000
  0x1462258  adrp     x8, #0x8f6000
  0x146225c  ldr      q4, [x9, #0xbb0]
  0x1462260  adrp     x9, #0x8f3000
  0x1462264  ldr      q3, [x8, #0x3d0]
  0x1462268  ldr      s5, [x9, #0x7b0]
  0x146226c  adrp     x9, #0x8f3000
  0x1462270  mov      w8, #1
  0x1462274  ushll    v0.4s, v0.4h, #0
  0x1462278  fcsel    s1, s2, s1, ne
  0x146227c  movi     d2, #0000000000000000
  0x1462280  bic      w8, w8, w1
  0x1462284  strb     w8, [x0, #0x33c]
  0x1462288  shl      v0.4s, v0.4s, #0x1f
  0x146228c  strb     w8, [x0, #0x358]
  0x1462290  adrp     x8, #0x8f6000
  0x1462294  str      s1, [x0, #0x31c]
  0x1462298  ldr      s1, [x9, #0x72c]
  0x146229c  fcsel    s5, s2, s5, ne
  0x14622a0  mov      w9, #0x40800000
  0x14622a4  cmlt     v0.4s, v0.4s, #0
  0x14622a8  fcsel    s1, s2, s1, ne
  0x14622ac  str      w9, [x0, #0x340]
  0x14622b0  mov      w9, #0x40600000
  0x14622b4  ldr      q2, [x8, #0x5e0]
  0x14622b8  str      w9, [x0, #0x34c]
  0x14622bc  add      x9, x0, #0x32c
  0x14622c0  bsl      v0.16b, v4.16b, v3.16b
  0x14622c4  str      s5, [x0, #0x344]
  0x14622c8  str      s1, [x0, #0x348]
  0x14622cc  str      q2, [x9, #0x30]
  0x14622d0  str      q0, [x9]
  0x14622d4  ret      
