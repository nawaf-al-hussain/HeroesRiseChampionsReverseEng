; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: SuperHeroSimulator.Police.IWantedZipTarget.BeginWebCapture
; entry va (script.json / targets file): 0x1543d88
; file offset: 0x153fd88 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1643d88 (not used by this pipeline)
; bytes: 308   instructions: 77

  0x1543d88  str      d8, [sp, #-0x30]!
  0x1543d8c  str      x30, [sp, #8]
  0x1543d90  stp      x22, x21, [sp, #0x10]
  0x1543d94  stp      x20, x19, [sp, #0x20]
  0x1543d98  fmov     s8, s0
  0x1543d9c  adrp     x21, #0x2dee000
  0x1543da0  adrp     x22, #0x2ae5000
  0x1543da4  ldrb     w8, [x21, #0xf62]
  0x1543da8  ldr      x22, [x22, #0xb58]
  0x1543dac  mov      x20, x1
  0x1543db0  mov      x19, x0
  0x1543db4  tbnz     w8, #0, #0x1543dd8
  0x1543db8  adrp     x0, #0x2aef000
  0x1543dbc  ldr      x0, [x0, #0x7b8]
  0x1543dc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1543dc4  adrp     x0, #0x2ae5000
  0x1543dc8  ldr      x0, [x0, #0xb58]
  0x1543dcc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1543dd0  mov      w8, #1
  0x1543dd4  strb     w8, [x21, #0xf62]
  0x1543dd8  ldr      x0, [x22]
  0x1543ddc  ldr      w8, [x0, #0xe4]
  0x1543de0  cbnz     w8, #0x1543de8
  0x1543de4  bl       #0x11e5450    ; -> sub_11e5450
  0x1543de8  mov      x0, x20
  0x1543dec  mov      x1, xzr
  0x1543df0  mov      x2, xzr
  0x1543df4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1543df8  tbnz     w0, #0, #0x1543ea4
  0x1543dfc  adrp     x10, #0x2aef000
  0x1543e00  ldr      x8, [x19]
  0x1543e04  ldr      x10, [x10, #0x7b8]
  0x1543e08  ldrh     w9, [x8, #0x12e]
  0x1543e0c  ldr      x1, [x10]
  0x1543e10  cbz      x9, #0x1543e34
  0x1543e14  ldr      x10, [x8, #0xb0]
  0x1543e18  add      x10, x10, #8
  0x1543e1c  ldur     x11, [x10, #-8]
  0x1543e20  cmp      x11, x1
  0x1543e24  b.eq     #0x1543e44
  0x1543e28  subs     x9, x9, #1
  0x1543e2c  add      x10, x10, #0x10
  0x1543e30  b.ne     #0x1543e1c
  0x1543e34  mov      x0, x19
  0x1543e38  mov      w2, wzr
  0x1543e3c  bl       #0x121de5c    ; -> sub_121de5c
  0x1543e40  b        #0x1543e50
  0x1543e44  ldrsw    x9, [x10]
  0x1543e48  add      x8, x8, x9, lsl #4
  0x1543e4c  add      x0, x8, #0x138
  0x1543e50  ldp      x8, x1, [x0]
  0x1543e54  mov      x0, x19
  0x1543e58  blr      x8
  0x1543e5c  tbz      w0, #0, #0x1543ea4
  0x1543e60  add      x0, x19, #0x508
  0x1543e64  mov      x1, x20
  0x1543e68  str      x20, [x19, #0x508]
  0x1543e6c  bl       #0x11e5274    ; -> sub_11e5274
  0x1543e70  mov      x0, xzr
  0x1543e74  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1543e78  adrp     x8, #0x8f3000
  0x1543e7c  mov      w0, #1
  0x1543e80  ldr      s1, [x8, #0x618]
  0x1543e84  ldr      w8, [x19, #0x4f8]
  0x1543e88  fcmp     s8, s1
  0x1543e8c  add      w8, w8, #1
  0x1543e90  str      w8, [x19, #0x4f8]
  0x1543e94  fcsel    s1, s1, s8, mi
  0x1543e98  fadd     s0, s1, s0
  0x1543e9c  str      s0, [x19, #0x500]
  0x1543ea0  b        #0x1543ea8
  0x1543ea4  mov      w0, wzr
  0x1543ea8  ldp      x20, x19, [sp, #0x20]
  0x1543eac  ldr      x30, [sp, #8]
  0x1543eb0  ldp      x22, x21, [sp, #0x10]
  0x1543eb4  ldr      d8, [sp], #0x30
  0x1543eb8  ret      
