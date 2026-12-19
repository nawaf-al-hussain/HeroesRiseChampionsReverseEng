; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: NotifyOfficerDown
; entry va (script.json / targets file): 0x14d0178
; file offset: 0x14cc178 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d0178 (not used by this pipeline)
; bytes: 360   instructions: 90

  0x14d0178  stp      x30, x21, [sp, #-0x20]!
  0x14d017c  stp      x20, x19, [sp, #0x10]
  0x14d0180  adrp     x21, #0x2dee000
  0x14d0184  mov      x19, x1
  0x14d0188  mov      x20, x0
  0x14d018c  ldrb     w8, [x21, #0xcc6]
  0x14d0190  tbnz     w8, #0, #0x14d01a8
  0x14d0194  adrp     x0, #0x2ae5000
  0x14d0198  ldr      x0, [x0, #0xb58]
  0x14d019c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d01a0  mov      w8, #1
  0x14d01a4  strb     w8, [x21, #0xcc6]
  0x14d01a8  ldr      w8, [x20, #0x2b4]
  0x14d01ac  mov      x0, xzr
  0x14d01b0  add      w8, w8, #1
  0x14d01b4  str      w8, [x20, #0x2b4]
  0x14d01b8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d01bc  ldr      x10, [x20, #0x2a8]
  0x14d01c0  cbz      x10, #0x14d02e0
  0x14d01c4  ldrsw    x8, [x20, #0x2b0]
  0x14d01c8  ldr      x9, [x10, #0x18]
  0x14d01cc  cmp      w8, w9
  0x14d01d0  b.hs     #0x14d02e4
  0x14d01d4  add      w11, w8, #1
  0x14d01d8  add      x8, x10, x8, lsl #2
  0x14d01dc  cmp      w9, #1
  0x14d01e0  sdiv     w12, w11, w9
  0x14d01e4  str      s0, [x8, #0x20]
  0x14d01e8  mov      w8, wzr
  0x14d01ec  msub     w11, w12, w9, w11
  0x14d01f0  str      w11, [x20, #0x2b0]
  0x14d01f4  b.lt     #0x14d022c
  0x14d01f8  and      x9, x9, #0xffffffff
  0x14d01fc  add      x10, x10, #0x20
  0x14d0200  ldr      s1, [x10]
  0x14d0204  fcmp     s1, #0.0
  0x14d0208  b.le     #0x14d0220
  0x14d020c  fsub     s1, s0, s1
  0x14d0210  ldr      s2, [x20, #0x29c]
  0x14d0214  fcmp     s1, s2
  0x14d0218  b.hi     #0x14d0220
  0x14d021c  add      w8, w8, #1
  0x14d0220  subs     x9, x9, #1
  0x14d0224  add      x10, x10, #4
  0x14d0228  b.ne     #0x14d0200
  0x14d022c  ldr      w9, [x20, #0x298]
  0x14d0230  cmp      w8, w9
  0x14d0234  b.lt     #0x14d02d4
  0x14d0238  adrp     x21, #0x2ae5000
  0x14d023c  ldr      x21, [x21, #0xb58]
  0x14d0240  ldr      x0, [x21]
  0x14d0244  ldr      w8, [x0, #0xe4]
  0x14d0248  cbnz     w8, #0x14d0250
  0x14d024c  bl       #0x11e5450    ; -> sub_11e5450
  0x14d0250  mov      x0, x19
  0x14d0254  mov      x1, xzr
  0x14d0258  mov      x2, xzr
  0x14d025c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d0260  tbnz     w0, #0, #0x14d02d4
  0x14d0264  cbz      x19, #0x14d02e0
  0x14d0268  mov      x0, x19
  0x14d026c  mov      x1, xzr
  0x14d0270  bl       #0x14e528c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_Position
  0x14d0274  ldr      s3, [x20, #0x2a0]
  0x14d0278  mov      x0, x20
  0x14d027c  mov      x1, x19
  0x14d0280  bl       #0x14d02e8    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$FindNearestOfficer
  0x14d0284  ldr      x8, [x21]
  0x14d0288  mov      x19, x0
  0x14d028c  ldr      w9, [x8, #0xe4]
  0x14d0290  cbnz     w9, #0x14d029c
  0x14d0294  mov      x0, x8
  0x14d0298  bl       #0x11e5450    ; -> sub_11e5450
  0x14d029c  mov      x0, x19
  0x14d02a0  mov      x1, xzr
  0x14d02a4  mov      x2, xzr
  0x14d02a8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d02ac  tbz      w0, #0, #0x14d02d4
  0x14d02b0  adrp     x8, #0x8f3000
  0x14d02b4  mov      x1, x19
  0x14d02b8  mov      w0, #0xb
  0x14d02bc  ldp      x20, x19, [sp, #0x10]
  0x14d02c0  ldr      s0, [x8]
  0x14d02c4  mov      x2, xzr
  0x14d02c8  mov      x3, xzr
  0x14d02cc  ldp      x30, x21, [sp], #0x20
  0x14d02d0  b        #0x14c2060
  0x14d02d4  ldp      x20, x19, [sp, #0x10]
  0x14d02d8  ldp      x30, x21, [sp], #0x20
  0x14d02dc  ret      
