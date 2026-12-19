; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: BoardPoint
; entry va (script.json / targets file): 0x1520b70
; file offset: 0x151cb70 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1620b70 (not used by this pipeline)
; bytes: 204   instructions: 51

  0x1520b70  sub      sp, sp, #0x70
  0x1520b74  str      d10, [sp, #0x30]
  0x1520b78  stp      d9, d8, [sp, #0x40]
  0x1520b7c  stp      x30, x21, [sp, #0x50]
  0x1520b80  stp      x20, x19, [sp, #0x60]
  0x1520b84  movi     v0.2d, #0000000000000000
  0x1520b88  mov      w19, w1
  0x1520b8c  mov      x20, x0
  0x1520b90  str      wzr, [sp, #0x20]
  0x1520b94  stp      q0, q0, [sp]
  0x1520b98  bl       #0x1520c44    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$DoorPoint
  0x1520b9c  fmov     s3, #2.50000000
  0x1520ba0  ldr      x21, [x20, #0xb28]
  0x1520ba4  mov      x0, sp
  0x1520ba8  mov      w1, #-1
  0x1520bac  mov      x2, xzr
  0x1520bb0  fmov     s8, s0
  0x1520bb4  fmov     s9, s1
  0x1520bb8  fmov     s10, s2
  0x1520bbc  bl       #0x25b77b4    ; -> UnityEngine.AI.NavMesh$$SamplePosition
  0x1520bc0  ldp      s2, s1, [sp]
  0x1520bc4  tst      w0, #1
  0x1520bc8  ldr      s0, [sp, #8]
  0x1520bcc  fcsel    s0, s0, s10, ne
  0x1520bd0  fcsel    s1, s1, s9, ne
  0x1520bd4  fcsel    s2, s2, s8, ne
  0x1520bd8  cbz      x21, #0x1520c3c
  0x1520bdc  ldr      w8, [x21, #0x18]
  0x1520be0  cmp      w8, w19
  0x1520be4  b.ls     #0x1520c40
  0x1520be8  mov      w8, #0xc
  0x1520bec  smaddl   x8, w19, w8, x21
  0x1520bf0  stp      s2, s1, [x8, #0x20]
  0x1520bf4  str      s0, [x8, #0x28]
  0x1520bf8  ldr      x8, [x20, #0xb28]
  0x1520bfc  cbz      x8, #0x1520c3c
  0x1520c00  ldr      w9, [x8, #0x18]
  0x1520c04  cmp      w9, w19
  0x1520c08  b.ls     #0x1520c40
  0x1520c0c  sxtw     x9, w19
  0x1520c10  mov      w10, #0xc
  0x1520c14  ldr      d10, [sp, #0x30]
  0x1520c18  ldp      x20, x19, [sp, #0x60]
  0x1520c1c  nop      
  0x1520c20  smaddl   x8, w9, w10, x8
  0x1520c24  ldp      x30, x21, [sp, #0x50]
  0x1520c28  ldp      d9, d8, [sp, #0x40]
  0x1520c2c  ldp      s0, s1, [x8, #0x20]
  0x1520c30  ldr      s2, [x8, #0x28]
  0x1520c34  add      sp, sp, #0x70
  0x1520c38  ret      
