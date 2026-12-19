; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: LateUpdate
; entry va (script.json / targets file): 0x14dc02c
; file offset: 0x14d802c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dc02c (not used by this pipeline)
; bytes: 644   instructions: 161

  0x14dc02c  sub      sp, sp, #0x70
  0x14dc030  stp      d11, d10, [sp, #0x20]
  0x14dc034  stp      d9, d8, [sp, #0x30]
  0x14dc038  str      x30, [sp, #0x40]
  0x14dc03c  stp      x22, x21, [sp, #0x50]
  0x14dc040  stp      x20, x19, [sp, #0x60]
  0x14dc044  adrp     x20, #0x2dee000
  0x14dc048  mov      x19, x0
  0x14dc04c  ldrb     w8, [x20, #0xd06]
  0x14dc050  tbnz     w8, #0, #0x14dc068
  0x14dc054  adrp     x0, #0x2ae5000
  0x14dc058  ldr      x0, [x0, #0xb58]
  0x14dc05c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dc060  mov      w8, #1
  0x14dc064  strb     w8, [x20, #0xd06]
  0x14dc068  ldrb     w8, [x19, #0x11c]
  0x14dc06c  sub      w8, w8, #3
  0x14dc070  cmp      w8, #1
  0x14dc074  b.hi     #0x14dc294
  0x14dc078  mov      x0, xzr
  0x14dc07c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14dc080  ldrb     w8, [x19, #0x11c]
  0x14dc084  mov      w9, #0xe4
  0x14dc088  cmp      w8, #4
  0x14dc08c  mov      w8, #0x98
  0x14dc090  csel     x8, x9, x8, eq
  0x14dc094  ldr      s1, [x19, x8]
  0x14dc098  fcmp     s1, #0.0
  0x14dc09c  b.le     #0x14dc278
  0x14dc0a0  ldr      s2, [x19, #0x398]
  0x14dc0a4  movi     d8, #0000000000000000
  0x14dc0a8  fsub     s0, s0, s2
  0x14dc0ac  fdiv     s0, s0, s1
  0x14dc0b0  fcmp     s0, #0.0
  0x14dc0b4  b.mi     #0x14dc0cc
  0x14dc0b8  fmov     s1, #1.00000000
  0x14dc0bc  fcmp     s0, s1
  0x14dc0c0  fcsel    s8, s1, s0, gt
  0x14dc0c4  fcmp     s8, s1
  0x14dc0c8  b.pl     #0x14dc278
  0x14dc0cc  adrp     x8, #0x2ae5000
  0x14dc0d0  ldr      x8, [x8, #0xb58]
  0x14dc0d4  ldr      x20, [x19, #0x390]
  0x14dc0d8  ldr      x0, [x8]
  0x14dc0dc  ldr      w8, [x0, #0xe4]
  0x14dc0e0  cbnz     w8, #0x14dc0e8
  0x14dc0e4  bl       #0x11e5450    ; -> sub_11e5450
  0x14dc0e8  mov      x0, x20
  0x14dc0ec  mov      x1, xzr
  0x14dc0f0  mov      x2, xzr
  0x14dc0f4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14dc0f8  tbz      w0, #0, #0x14dc278
  0x14dc0fc  ldr      x8, [x19, #0x360]
  0x14dc100  cbz      x8, #0x14dc1a8
  0x14dc104  fadd     s0, s8, s8
  0x14dc108  fmov     s1, #3.00000000
  0x14dc10c  fmul     s2, s8, s8
  0x14dc110  mov      x21, xzr
  0x14dc114  fsub     s0, s1, s0
  0x14dc118  fmov     s1, #1.00000000
  0x14dc11c  fmul     s0, s2, s0
  0x14dc120  fsub     s8, s1, s0
  0x14dc124  ldr      w9, [x8, #0x18]
  0x14dc128  add      x22, x21, #1
  0x14dc12c  cmp      w22, w9
  0x14dc130  b.ge     #0x14dc1ac
  0x14dc134  cmp      w22, w9
  0x14dc138  b.hs     #0x14dc2b0
  0x14dc13c  add      x8, x8, x21, lsl #3
  0x14dc140  ldr      x20, [x8, #0x28]
  0x14dc144  cbz      x20, #0x14dc1a8
  0x14dc148  mov      x0, x20
  0x14dc14c  mov      x1, xzr
  0x14dc150  bl       #0x26490a8    ; -> UnityEngine.Transform$$get_localRotation
  0x14dc154  ldr      x8, [x19, #0x368]
  0x14dc158  cbz      x8, #0x14dc1a8
  0x14dc15c  ldr      w9, [x8, #0x18]
  0x14dc160  cmp      w22, w9
  0x14dc164  b.hs     #0x14dc2b0
  0x14dc168  add      x8, x8, x21, lsl #4
  0x14dc16c  add      x0, sp, #0x10
  0x14dc170  mov      x1, sp
  0x14dc174  mov      x2, xzr
  0x14dc178  ldr      q4, [x8, #0x30]
  0x14dc17c  stp      s0, s1, [sp, #0x10]
  0x14dc180  fmov     s0, s8
  0x14dc184  stp      s2, s3, [sp, #0x18]
  0x14dc188  str      q4, [sp]
  0x14dc18c  bl       #0x2629258    ; -> UnityEngine.Quaternion$$Internal_Slerp
  0x14dc190  mov      x0, x20
  0x14dc194  mov      x1, xzr
  0x14dc198  bl       #0x2649190    ; -> UnityEngine.Transform$$set_localRotation
  0x14dc19c  ldr      x8, [x19, #0x360]
  0x14dc1a0  add      x21, x21, #1
  0x14dc1a4  cbnz     x8, #0x14dc124
  0x14dc1a8  bl       #0x11e557c    ; -> sub_11e557c
  0x14dc1ac  ldr      x20, [x19, #0x390]
  0x14dc1b0  cbz      x20, #0x14dc1a8
  0x14dc1b4  mov      x0, x20
  0x14dc1b8  mov      x1, xzr
  0x14dc1bc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14dc1c0  ldr      x0, [x19, #0x390]
  0x14dc1c4  cbz      x0, #0x14dc1a8
  0x14dc1c8  fmov     s3, #1.00000000
  0x14dc1cc  movi     d4, #0000000000000000
  0x14dc1d0  ldr      s5, [x19, #0x378]
  0x14dc1d4  ldr      s6, [x19, #0x374]
  0x14dc1d8  ldr      s7, [x19, #0x370]
  0x14dc1dc  mov      x1, xzr
  0x14dc1e0  fcmp     s8, s3
  0x14dc1e4  fcsel    s3, s3, s8, gt
  0x14dc1e8  fcmp     s8, #0.0
  0x14dc1ec  fcsel    s3, s4, s3, mi
  0x14dc1f0  fsub     s4, s5, s2
  0x14dc1f4  fsub     s5, s6, s1
  0x14dc1f8  fsub     s6, s7, s0
  0x14dc1fc  fmul     s4, s3, s4
  0x14dc200  fmul     s5, s3, s5
  0x14dc204  fmul     s3, s3, s6
  0x14dc208  fadd     s9, s2, s4
  0x14dc20c  fadd     s10, s1, s5
  0x14dc210  fadd     s11, s0, s3
  0x14dc214  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x14dc218  add      x8, x19, #0x37c
  0x14dc21c  stp      s0, s1, [sp, #0x10]
  0x14dc220  add      x0, sp, #0x10
  0x14dc224  ldr      q0, [x8]
  0x14dc228  mov      x1, sp
  0x14dc22c  mov      x2, xzr
  0x14dc230  stp      s2, s3, [sp, #0x18]
  0x14dc234  str      q0, [sp]
  0x14dc238  fmov     s0, s8
  0x14dc23c  bl       #0x2629258    ; -> UnityEngine.Quaternion$$Internal_Slerp
  0x14dc240  fmov     s4, s0
  0x14dc244  fmov     s5, s1
  0x14dc248  mov      x0, x20
  0x14dc24c  fmov     s6, s2
  0x14dc250  fmov     s7, s3
  0x14dc254  mov      x1, xzr
  0x14dc258  fmov     s0, s11
  0x14dc25c  fmov     s1, s10
  0x14dc260  fmov     s2, s9
  0x14dc264  fmov     s3, s4
  0x14dc268  fmov     s4, s5
  0x14dc26c  fmov     s5, s6
  0x14dc270  fmov     s6, s7
  0x14dc274  bl       #0x2649aac    ; -> UnityEngine.Transform$$SetPositionAndRotation
  0x14dc278  mov      x0, xzr
  0x14dc27c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14dc280  ldr      s1, [x19, #0x39c]
  0x14dc284  fcmp     s0, s1
  0x14dc288  b.lt     #0x14dc294
  0x14dc28c  mov      x0, x19
  0x14dc290  bl       #0x14dbc50    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$FinishRecovery
  0x14dc294  ldp      x20, x19, [sp, #0x60]
  0x14dc298  ldr      x30, [sp, #0x40]
  0x14dc29c  ldp      x22, x21, [sp, #0x50]
  0x14dc2a0  ldp      d9, d8, [sp, #0x30]
  0x14dc2a4  ldp      d11, d10, [sp, #0x20]
  0x14dc2a8  add      sp, sp, #0x70
  0x14dc2ac  ret      
