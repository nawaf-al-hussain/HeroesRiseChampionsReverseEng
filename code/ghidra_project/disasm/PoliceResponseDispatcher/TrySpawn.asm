; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: TrySpawn
; entry va (script.json / targets file): 0x1552c6c
; file offset: 0x154ec6c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1652c6c (not used by this pipeline)
; bytes: 648   instructions: 162

  0x1552c6c  sub      sp, sp, #0xe0
  0x1552c70  str      d14, [sp, #0x60]
  0x1552c74  stp      d13, d12, [sp, #0x70]
  0x1552c78  stp      d11, d10, [sp, #0x80]
  0x1552c7c  stp      d9, d8, [sp, #0x90]
  0x1552c80  stp      x30, x25, [sp, #0xa0]
  0x1552c84  stp      x24, x23, [sp, #0xb0]
  0x1552c88  stp      x22, x21, [sp, #0xc0]
  0x1552c8c  stp      x20, x19, [sp, #0xd0]
  0x1552c90  fmov     s8, s0
  0x1552c94  adrp     x20, #0x2dee000
  0x1552c98  mov      x19, x0
  0x1552c9c  ldrb     w8, [x20, #0xfd3]
  0x1552ca0  tbnz     w8, #0, #0x1552d6c
  0x1552ca4  adrp     x0, #0x2af3000
  0x1552ca8  ldr      x0, [x0, #0x380]
  0x1552cac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552cb0  adrp     x0, #0x2af4000
  0x1552cb4  ldr      x0, [x0, #0x7b0]
  0x1552cb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552cbc  adrp     x0, #0x2af4000
  0x1552cc0  ldr      x0, [x0, #0x738]
  0x1552cc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552cc8  adrp     x0, #0x2af4000
  0x1552ccc  ldr      x0, [x0, #0x698]
  0x1552cd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552cd4  adrp     x0, #0x2af4000
  0x1552cd8  ldr      x0, [x0, #0x6f0]
  0x1552cdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552ce0  adrp     x0, #0x2ae7000
  0x1552ce4  ldr      x0, [x0, #0x500]
  0x1552ce8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552cec  adrp     x0, #0x2ae5000
  0x1552cf0  ldr      x0, [x0, #0xb58]
  0x1552cf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552cf8  adrp     x0, #0x2af4000
  0x1552cfc  ldr      x0, [x0, #0x7b8]
  0x1552d00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552d04  adrp     x0, #0x2af4000
  0x1552d08  ldr      x0, [x0, #0x7c0]
  0x1552d0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552d10  adrp     x0, #0x2af4000
  0x1552d14  ldr      x0, [x0, #0x7c8]
  0x1552d18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552d1c  adrp     x0, #0x2af4000
  0x1552d20  ldr      x0, [x0, #0x7d0]
  0x1552d24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552d28  adrp     x0, #0x2af4000
  0x1552d2c  ldr      x0, [x0, #0x7d8]
  0x1552d30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552d34  adrp     x0, #0x2af4000
  0x1552d38  ldr      x0, [x0, #0x7e0]
  0x1552d3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552d40  adrp     x0, #0x2ae7000
  0x1552d44  ldr      x0, [x0, #0x3f8]
  0x1552d48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552d4c  adrp     x0, #0x2af4000
  0x1552d50  ldr      x0, [x0, #0x7e8]
  0x1552d54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552d58  adrp     x0, #0x2ae8000
  0x1552d5c  ldr      x0, [x0, #0x928]
  0x1552d60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552d64  mov      w8, #1
  0x1552d68  strb     w8, [x20, #0xfd3]
  0x1552d6c  ldr      x8, [x19, #0x198]
  0x1552d70  str      wzr, [sp, #0x38]
  0x1552d74  str      xzr, [sp, #0x30]
  0x1552d78  str      xzr, [sp, #0x68]
  0x1552d7c  cbz      x8, #0x155308c
  0x1552d80  adrp     x23, #0x2ae5000
  0x1552d84  ldr      x23, [x23, #0xb58]
  0x1552d88  ldr      x20, [x8, #0xd8]
  0x1552d8c  ldr      x0, [x23]
  0x1552d90  ldr      w9, [x0, #0xe4]
  0x1552d94  cbnz     w9, #0x1552d9c
  0x1552d98  bl       #0x11e5450    ; -> sub_11e5450
  0x1552d9c  mov      x0, x20
  0x1552da0  mov      x1, xzr
  0x1552da4  mov      x2, xzr
  0x1552da8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1552dac  tbz      w0, #0, #0x1552dcc
  0x1552db0  adrp     x8, #0x2af4000
  0x1552db4  ldr      x8, [x8, #0x7e8]
  0x1552db8  ldr      x1, [x8]
  0x1552dbc  str      x1, [x19, #0x118]
  0x1552dc0  add      x0, x19, #0x118
  0x1552dc4  bl       #0x11e5274    ; -> sub_11e5274
  0x1552dc8  b        #0x1552ec8
  0x1552dcc  ldr      s0, [x19, #0x384]
  0x1552dd0  fcmp     s0, s8
  0x1552dd4  b.gt     #0x1552ec8
  0x1552dd8  ldr      s0, [x19, #0x1dc]
  0x1552ddc  ldr      s1, [x19, #0x1e0]
  0x1552de0  add      x1, sp, #0x30
  0x1552de4  ldr      s2, [x19, #0x1e4]
  0x1552de8  mov      x0, x19
  0x1552dec  bl       #0x1558090    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$TryFindSpawnPoint
  0x1552df0  tbz      w0, #0, #0x1552ef4
  0x1552df4  ldr      s0, [x19, #0x1dc]
  0x1552df8  ldr      s1, [x19, #0x1e4]
  0x1552dfc  adrp     x8, #0x8f3000
  0x1552e00  ldr      d2, [sp, #0x30]
  0x1552e04  ldr      s9, [sp, #0x38]
  0x1552e08  adrp     x22, #0x2ae5000
  0x1552e0c  fsub     s3, s0, s2
  0x1552e10  fsub     s10, s1, s9
  0x1552e14  str      q2, [sp, #0x20]
  0x1552e18  ldr      x22, [x22, #0x9e0]
  0x1552e1c  fmul     s0, s3, s3
  0x1552e20  fmul     s1, s10, s10
  0x1552e24  fadd     s11, s0, s1
  0x1552e28  ldr      s0, [x8, #0x3cc]
  0x1552e2c  fcmp     s11, s0
  0x1552e30  b.le     #0x1552f40
  0x1552e34  adrp     x20, #0x2dee000
  0x1552e38  str      q3, [sp, #0x10]
  0x1552e3c  ldrb     w8, [x20, #0x57]
  0x1552e40  cbnz     w8, #0x1552e5c
  0x1552e44  adrp     x0, #0x2ae5000
  0x1552e48  ldr      x0, [x0, #0x650]
  0x1552e4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552e50  ldr      q3, [sp, #0x10]
  0x1552e54  mov      w8, #1
  0x1552e58  strb     w8, [x20, #0x57]
  0x1552e5c  adrp     x20, #0x2dee000
  0x1552e60  ldrb     w8, [x20, #0x54]
  0x1552e64  cbnz     w8, #0x1552e80
  0x1552e68  adrp     x0, #0x2ae5000
  0x1552e6c  ldr      x0, [x0, #0x9e0]
  0x1552e70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552e74  ldr      q3, [sp, #0x10]
  0x1552e78  mov      w8, #1
  0x1552e7c  strb     w8, [x20, #0x54]
  0x1552e80  ldr      x0, [x22]
  0x1552e84  ldr      w8, [x0, #0xe4]
  0x1552e88  cbnz     w8, #0x1552e94
  0x1552e8c  bl       #0x11e5450    ; -> sub_11e5450
  0x1552e90  ldr      q3, [sp, #0x10]
  0x1552e94  fsqrt    s0, s11
  0x1552e98  adrp     x8, #0x8f3000
  0x1552e9c  adrp     x20, #0x2ae5000
  0x1552ea0  ldr      s1, [x8, #0x7f0]
  0x1552ea4  ldr      x20, [x20, #0x650]
  0x1552ea8  fcmp     s0, s1
  0x1552eac  b.le     #0x1552f7c
  0x1552eb0  movi     d1, #0000000000000000
  0x1552eb4  dup      v2.2s, v0.s[0]
  0x1552eb8  fdiv     s0, s10, s0
  0x1552ebc  mov      v1.s[0], v3.s[0]
  0x1552ec0  fdiv     v1.2s, v1.2s, v2.2s
  0x1552ec4  b        #0x1552f8c
  0x1552ec8  mov      w0, wzr
  0x1552ecc  ldp      x20, x19, [sp, #0xd0]
  0x1552ed0  ldr      d14, [sp, #0x60]
  0x1552ed4  ldp      x22, x21, [sp, #0xc0]
  0x1552ed8  ldp      x24, x23, [sp, #0xb0]
  0x1552edc  ldp      x30, x25, [sp, #0xa0]
  0x1552ee0  ldp      d9, d8, [sp, #0x90]
  0x1552ee4  ldp      d11, d10, [sp, #0x80]
  0x1552ee8  ldp      d13, d12, [sp, #0x70]
  0x1552eec  add      sp, sp, #0xe0
  0x1552ef0  ret      
