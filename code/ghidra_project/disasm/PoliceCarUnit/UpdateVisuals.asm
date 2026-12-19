; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: UpdateVisuals
; entry va (script.json / targets file): 0x1514de4
; file offset: 0x1510de4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1614de4 (not used by this pipeline)
; bytes: 240   instructions: 60

  0x1514de4  sub      sp, sp, #0xe0
  0x1514de8  stp      d15, d14, [sp, #0x40]
  0x1514dec  stp      d13, d12, [sp, #0x50]
  0x1514df0  stp      d11, d10, [sp, #0x60]
  0x1514df4  stp      d9, d8, [sp, #0x70]
  0x1514df8  str      x30, [sp, #0x80]
  0x1514dfc  stp      x28, x27, [sp, #0x90]
  0x1514e00  stp      x26, x25, [sp, #0xa0]
  0x1514e04  stp      x24, x23, [sp, #0xb0]
  0x1514e08  stp      x22, x21, [sp, #0xc0]
  0x1514e0c  stp      x20, x19, [sp, #0xd0]
  0x1514e10  fmov     s8, s0
  0x1514e14  adrp     x20, #0x2dee000
  0x1514e18  mov      x19, x0
  0x1514e1c  ldrb     w8, [x20, #0xe26]
  0x1514e20  tbnz     w8, #0, #0x1514e44
  0x1514e24  adrp     x0, #0x2ae5000
  0x1514e28  ldr      x0, [x0, #0xb58]
  0x1514e2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1514e30  adrp     x0, #0x2af3000
  0x1514e34  ldr      x0, [x0, #0x800]
  0x1514e38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1514e3c  mov      w8, #1
  0x1514e40  strb     w8, [x20, #0xe26]
  0x1514e44  ldrb     w8, [x19, #0x449]
  0x1514e48  cbz      w8, #0x1514ea4
  0x1514e4c  ldrb     w8, [x19, #0x4ec]
  0x1514e50  cbnz     w8, #0x1514e9c
  0x1514e54  adrp     x8, #0x2ae5000
  0x1514e58  ldr      x8, [x8, #0xb58]
  0x1514e5c  ldr      x20, [x19, #0x450]
  0x1514e60  ldr      x0, [x8]
  0x1514e64  ldr      w8, [x0, #0xe4]
  0x1514e68  cbnz     w8, #0x1514e70
  0x1514e6c  bl       #0x11e5450    ; -> sub_11e5450
  0x1514e70  mov      x0, x20
  0x1514e74  mov      x1, xzr
  0x1514e78  mov      x2, xzr
  0x1514e7c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1514e80  tbnz     w0, #0, #0x1514e8c
  0x1514e84  ldr      w8, [x19, #0x568]
  0x1514e88  cbnz     w8, #0x1514e94
  0x1514e8c  mov      x0, x19
  0x1514e90  bl       #0x1513d70    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$InitVisuals
  0x1514e94  ldrb     w8, [x19, #0x4ec]
  0x1514e98  cbz      w8, #0x1514ea4
  0x1514e9c  ldrb     w8, [x19, #0x4ed]
  0x1514ea0  cbz      w8, #0x1514ed4
  0x1514ea4  ldp      x20, x19, [sp, #0xd0]
  0x1514ea8  ldr      x30, [sp, #0x80]
  0x1514eac  ldp      x22, x21, [sp, #0xc0]
  0x1514eb0  ldp      x24, x23, [sp, #0xb0]
  0x1514eb4  ldp      x26, x25, [sp, #0xa0]
  0x1514eb8  ldp      x28, x27, [sp, #0x90]
  0x1514ebc  ldp      d9, d8, [sp, #0x70]
  0x1514ec0  ldp      d11, d10, [sp, #0x60]
  0x1514ec4  ldp      d13, d12, [sp, #0x50]
  0x1514ec8  ldp      d15, d14, [sp, #0x40]
  0x1514ecc  add      sp, sp, #0xe0
  0x1514ed0  ret      
