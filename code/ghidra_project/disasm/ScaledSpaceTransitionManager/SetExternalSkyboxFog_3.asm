; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: SetExternalSkyboxFog
; entry va (script.json / targets file): 0x15ca234
; file offset: 0x15c6234 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ca234 (not used by this pipeline)
; bytes: 116   instructions: 29

  0x15ca234  add      x8, sp, #8
  0x15ca238  str      s0, [x0, #0x3ec]    ; field _externalSkyboxFogColor (+0x3ec)
  0x15ca23c  mov      v4.s[1], v5.s[0]
  0x15ca240  fmov     v5.4s, #1.00000000
  0x15ca244  str      s1, [x0, #0x3f0]
  0x15ca248  str      s2, [x0, #0x3f4]
  0x15ca24c  str      s3, [x0, #0x3f8]
  0x15ca250  mov      v4.s[2], v6.s[0]
  0x15ca254  ldr      s6, [sp]
  0x15ca258  ld1      {v6.s}[1], [x8]
  0x15ca25c  adrp     x8, #0x8f4000
  0x15ca260  ldr      q17, [x8, #0xb70]
  0x15ca264  mov      w8, #1
  0x15ca268  mov      v4.s[3], v7.s[0]
  0x15ca26c  fmov     v7.2s, #1.00000000
  0x15ca270  strb     w8, [x0, #0x3e8]    ; field _hasExternalSkyboxFog (+0x3e8)
  0x15ca274  add      x8, x0, #0x3fc
  0x15ca278  fcmgt    v16.4s, v4.4s, v5.4s
  0x15ca27c  fcmgt    v18.2s, v6.2s, v7.2s
  0x15ca280  bif      v5.16b, v4.16b, v16.16b
  0x15ca284  fcmgt    v4.4s, v17.4s, v4.4s
  0x15ca288  bif      v7.8b, v6.8b, v18.8b
  0x15ca28c  fcmlt    v6.2s, v6.2s, #0.0
  0x15ca290  mov      v0.16b, v4.16b
  0x15ca294  bic      v1.8b, v7.8b, v6.8b
  0x15ca298  bsl      v0.16b, v17.16b, v5.16b
  0x15ca29c  str      d1, [x8, #0x10]
  0x15ca2a0  str      q0, [x8]
  0x15ca2a4  ret      
