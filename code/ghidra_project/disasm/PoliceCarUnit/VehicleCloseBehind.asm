; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: VehicleCloseBehind
; entry va (script.json / targets file): 0x1520228
; file offset: 0x151c228 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1620228 (not used by this pipeline)
; bytes: 772   instructions: 193

  0x1520228  sub      sp, sp, #0xc0
  0x152022c  stp      d15, d14, [sp, #0x30]
  0x1520230  stp      d13, d12, [sp, #0x40]
  0x1520234  stp      d11, d10, [sp, #0x50]
  0x1520238  stp      d9, d8, [sp, #0x60]
  0x152023c  stp      x30, x27, [sp, #0x70]
  0x1520240  stp      x26, x25, [sp, #0x80]
  0x1520244  stp      x24, x23, [sp, #0x90]
  0x1520248  stp      x22, x21, [sp, #0xa0]
  0x152024c  stp      x20, x19, [sp, #0xb0]
  0x1520250  adrp     x20, #0x2dee000
  0x1520254  mov      x19, x0
  0x1520258  ldrb     w8, [x20, #0xe5c]
  0x152025c  tbnz     w8, #0, #0x152028c
  0x1520260  adrp     x0, #0x2af2000
  0x1520264  ldr      x0, [x0, #0x830]
  0x1520268  bl       #0x11e52d0    ; -> sub_11e52d0
  0x152026c  adrp     x0, #0x2ae5000
  0x1520270  ldr      x0, [x0, #0xb58]
  0x1520274  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1520278  adrp     x0, #0x2ae7000
  0x152027c  ldr      x0, [x0, #0x228]
  0x1520280  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1520284  mov      w8, #1
  0x1520288  strb     w8, [x20, #0xe5c]
  0x152028c  mov      x0, x19
  0x1520290  mov      x1, xzr
  0x1520294  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1520298  cbz      x0, #0x152052c
  0x152029c  mov      x1, xzr
  0x15202a0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15202a4  mov      x0, x19
  0x15202a8  mov      x1, xzr
  0x15202ac  fmov     s10, s0
  0x15202b0  fmov     s8, s1
  0x15202b4  fmov     s9, s2
  0x15202b8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15202bc  cbz      x0, #0x152052c
  0x15202c0  mov      x1, xzr
  0x15202c4  stp      s10, s9, [sp, #0x1c]
  0x15202c8  str      s8, [sp, #0x24]
  0x15202cc  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x15202d0  fmov     s13, s0
  0x15202d4  fmov     s11, s1
  0x15202d8  adrp     x20, #0x2ded000
  0x15202dc  fmov     s12, s2
  0x15202e0  ldrb     w8, [x20, #0xe71]
  0x15202e4  ldr      s15, [x19, #0xa28]
  0x15202e8  cbnz     w8, #0x1520300
  0x15202ec  adrp     x0, #0x2ae5000
  0x15202f0  ldr      x0, [x0, #0x650]
  0x15202f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15202f8  mov      w8, #1
  0x15202fc  strb     w8, [x20, #0xe71]
  0x1520300  adrp     x8, #0x2ae5000
  0x1520304  mov      x0, x19
  0x1520308  mov      x1, xzr
  0x152030c  ldr      x8, [x8, #0x650]
  0x1520310  ldr      s14, [x19, #0xa3c]
  0x1520314  ldr      x20, [x19, #0xac8]
  0x1520318  ldr      x8, [x8]
  0x152031c  ldr      x8, [x8, #0xb8]
  0x1520320  ldp      s9, s10, [x8, #0x18]
  0x1520324  ldr      s8, [x8, #0x20]
  0x1520328  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x152032c  cbz      x0, #0x152052c
  0x1520330  fmov     s0, #7.00000000
  0x1520334  ldr      s6, [sp, #0x1c]
  0x1520338  adrp     x8, #0x8f3000
  0x152033c  ldr      s3, [x8, #0x1d8]
  0x1520340  adrp     x8, #0x8f3000
  0x1520344  adrp     x21, #0x2ae7000
  0x1520348  mov      x1, xzr
  0x152034c  fadd     s0, s15, s0
  0x1520350  fmul     s4, s9, s3
  0x1520354  fmul     s5, s10, s3
  0x1520358  fmul     s3, s8, s3
  0x152035c  fmul     s1, s13, s0
  0x1520360  fmul     s2, s11, s0
  0x1520364  fmul     s0, s12, s0
  0x1520368  fsub     s1, s6, s1
  0x152036c  ldp      s6, s7, [sp, #0x20]
  0x1520370  ldr      x21, [x21, #0x228]
  0x1520374  fsub     s2, s7, s2
  0x1520378  fsub     s0, s6, s0
  0x152037c  ldr      s6, [x8, #0x7b0]
  0x1520380  fadd     s8, s1, s4
  0x1520384  fadd     s11, s14, s6
  0x1520388  fadd     s9, s2, s5
  0x152038c  fadd     s10, s0, s3
  0x1520390  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x1520394  ldr      w0, [x19, #0x738]
  0x1520398  mov      x1, xzr
  0x152039c  fmov     s12, s0
  0x15203a0  fmov     s13, s1
  0x15203a4  fmov     s14, s2
  0x15203a8  fmov     s15, s3
  0x15203ac  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x15203b0  ldr      x8, [x21]
  0x15203b4  mov      w21, w0
  0x15203b8  ldr      w9, [x8, #0xe4]
  0x15203bc  cbnz     w9, #0x15203c8
  0x15203c0  mov      x0, x8
  0x15203c4  bl       #0x11e5450    ; -> sub_11e5450
  0x15203c8  fmov     s0, s8
  0x15203cc  fmov     s1, s9
  0x15203d0  adrp     x8, #0x8f3000
  0x15203d4  fmov     s2, s10
  0x15203d8  fmov     s3, s11
  0x15203dc  ldr      s4, [x8, #0x7ac]
  0x15203e0  fmov     s5, #7.00000000
  0x15203e4  mov      x3, xzr
  0x15203e8  mov      x0, x20
  0x15203ec  mov      w1, w21
  0x15203f0  mov      w2, #1
  0x15203f4  stp      s14, s15, [sp, #8]
  0x15203f8  stp      s12, s13, [sp]
  0x15203fc  bl       #0x26cd820    ; -> UnityEngine.Physics$$OverlapBoxNonAlloc
  0x1520400  cmp      w0, #1
  0x1520404  b.lt     #0x15204f8
  0x1520408  adrp     x24, #0x2ae5000
  0x152040c  adrp     x25, #0x2af2000
  0x1520410  mov      x23, xzr
  0x1520414  ldr      x24, [x24, #0xb58]
  0x1520418  ldr      x25, [x25, #0x830]
  0x152041c  mov      w22, wzr
  0x1520420  mov      w26, w0
  0x1520424  mov      w27, #0x20
  0x1520428  ldr      x8, [x19, #0xac8]
  0x152042c  cbz      x8, #0x152052c
  0x1520430  ldr      w9, [x8, #0x18]
  0x1520434  cmp      x23, x9
  0x1520438  b.hs     #0x1520530
  0x152043c  ldr      x20, [x8, x27]
  0x1520440  add      x0, x8, x27
  0x1520444  mov      x1, xzr
  0x1520448  str      xzr, [x8, x27]
  0x152044c  bl       #0x11e5274    ; -> sub_11e5274
  0x1520450  ldr      x0, [x24]
  0x1520454  ldr      w8, [x0, #0xe4]
  0x1520458  cbnz     w8, #0x1520460
  0x152045c  bl       #0x11e5450    ; -> sub_11e5450
  0x1520460  mov      x0, x20
  0x1520464  mov      x1, xzr
  0x1520468  mov      x2, xzr
  0x152046c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1520470  tbz      w0, #0, #0x15204e4
  0x1520474  cbz      x20, #0x152052c
  0x1520478  mov      x0, x20
  0x152047c  mov      x1, xzr
  0x1520480  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1520484  mov      x21, x0
  0x1520488  mov      x0, x19
  0x152048c  mov      x1, xzr
  0x1520490  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1520494  cbz      x21, #0x152052c
  0x1520498  mov      x1, x0
  0x152049c  mov      x0, x21
  0x15204a0  mov      x2, xzr
  0x15204a4  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x15204a8  tbnz     w0, #0, #0x15204e4
  0x15204ac  ldr      x2, [x25]
  0x15204b0  add      x1, sp, #0x28
  0x15204b4  mov      x0, x20
  0x15204b8  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x15204bc  ldr      x0, [x24]
  0x15204c0  ldr      x20, [sp, #0x28]
  0x15204c4  ldr      w8, [x0, #0xe4]
  0x15204c8  cbnz     w8, #0x15204d0
  0x15204cc  bl       #0x11e5450    ; -> sub_11e5450
  0x15204d0  mov      x0, x20
  0x15204d4  mov      x1, xzr
  0x15204d8  mov      x2, xzr
  0x15204dc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15204e0  orr      w22, w0, w22
  0x15204e4  add      x23, x23, #1
  0x15204e8  add      x27, x27, #8
  0x15204ec  cmp      x26, x23
  0x15204f0  b.ne     #0x1520428
  0x15204f4  b        #0x15204fc
  0x15204f8  mov      w22, wzr
  0x15204fc  and      w0, w22, #1
  0x1520500  ldp      x20, x19, [sp, #0xb0]
  0x1520504  ldp      x22, x21, [sp, #0xa0]
  0x1520508  ldp      x24, x23, [sp, #0x90]
  0x152050c  ldp      x26, x25, [sp, #0x80]
  0x1520510  ldp      x30, x27, [sp, #0x70]
  0x1520514  ldp      d9, d8, [sp, #0x60]
  0x1520518  ldp      d11, d10, [sp, #0x50]
  0x152051c  ldp      d13, d12, [sp, #0x40]
  0x1520520  ldp      d15, d14, [sp, #0x30]
  0x1520524  add      sp, sp, #0xc0
  0x1520528  ret      
