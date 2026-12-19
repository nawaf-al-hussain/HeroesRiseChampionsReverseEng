; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: SetState
; entry va (script.json / targets file): 0x14de228
; file offset: 0x14da228 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15de228 (not used by this pipeline)
; bytes: 240   instructions: 60

  0x14de228  str      x30, [sp, #-0x30]!
  0x14de22c  stp      x22, x21, [sp, #0x10]
  0x14de230  stp      x20, x19, [sp, #0x20]
  0x14de234  adrp     x21, #0x2dee000
  0x14de238  mov      w19, w1
  0x14de23c  mov      x20, x0
  0x14de240  ldrb     w8, [x21, #0xd5b]
  0x14de244  tbnz     w8, #0, #0x14de268
  0x14de248  adrp     x0, #0x2ae5000
  0x14de24c  ldr      x0, [x0, #0xb58]
  0x14de250  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14de254  adrp     x0, #0x2af3000
  0x14de258  ldr      x0, [x0, #0x10]
  0x14de25c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14de260  mov      w8, #1
  0x14de264  strb     w8, [x21, #0xd5b]
  0x14de268  and      w8, w19, #0xff
  0x14de26c  cmp      w8, #5
  0x14de270  b.eq     #0x14de304
  0x14de274  adrp     x8, #0x2ae5000
  0x14de278  ldr      x8, [x8, #0xb58]
  0x14de27c  ldr      x21, [x20, #0x1d8]
  0x14de280  ldr      x0, [x8]
  0x14de284  ldr      w8, [x0, #0xe4]
  0x14de288  cbnz     w8, #0x14de290
  0x14de28c  bl       #0x11e5450    ; -> sub_11e5450
  0x14de290  mov      x0, x21
  0x14de294  mov      x1, xzr
  0x14de298  mov      x2, xzr
  0x14de29c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14de2a0  tbz      w0, #0, #0x14de2fc
  0x14de2a4  ldr      x0, [x20, #0x1d8]
  0x14de2a8  cbz      x0, #0x14de318
  0x14de2ac  mov      x1, xzr
  0x14de2b0  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14de2b4  tbz      w0, #0, #0x14de2fc
  0x14de2b8  adrp     x22, #0x2af3000
  0x14de2bc  ldr      x22, [x22, #0x10]
  0x14de2c0  ldr      x21, [x20, #0x1d8]
  0x14de2c4  ldr      x0, [x22]
  0x14de2c8  ldr      w8, [x0, #0xe4]
  0x14de2cc  cbnz     w8, #0x14de2d4
  0x14de2d0  bl       #0x11e5450    ; -> sub_11e5450
  0x14de2d4  cbz      x21, #0x14de318
  0x14de2d8  ldr      x8, [x22]
  0x14de2dc  and      w9, w19, #0xff
  0x14de2e0  mov      x0, x21
  0x14de2e4  cmp      w9, #6
  0x14de2e8  mov      x3, xzr
  0x14de2ec  ldr      x8, [x8, #0xb8]
  0x14de2f0  cset     w2, eq
  0x14de2f4  ldr      w1, [x8, #0x3c]
  0x14de2f8  bl       #0x25d2368    ; -> UnityEngine.Animator$$SetBool
  0x14de2fc  mov      x0, x20
  0x14de300  bl       #0x14de18c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ReleaseToken
  0x14de304  strb     w19, [x20, #0x2d8]
  0x14de308  ldp      x20, x19, [sp, #0x20]
  0x14de30c  ldp      x22, x21, [sp, #0x10]
  0x14de310  ldr      x30, [sp], #0x30
  0x14de314  ret      
