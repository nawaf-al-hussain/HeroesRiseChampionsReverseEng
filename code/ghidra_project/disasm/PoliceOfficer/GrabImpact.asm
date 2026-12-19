; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: GrabImpact
; entry va (script.json / targets file): 0x14de690
; file offset: 0x14da690 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15de690 (not used by this pipeline)
; bytes: 1128   instructions: 282

  0x14de690  str      d10, [sp, #-0x70]!
  0x14de694  stp      d9, d8, [sp, #8]
  0x14de698  str      x29, [sp, #0x18]
  0x14de69c  stp      x30, x27, [sp, #0x20]
  0x14de6a0  stp      x26, x25, [sp, #0x30]
  0x14de6a4  stp      x24, x23, [sp, #0x40]
  0x14de6a8  stp      x22, x21, [sp, #0x50]
  0x14de6ac  stp      x20, x19, [sp, #0x60]
  0x14de6b0  sub      sp, sp, #0x310
  0x14de6b4  adrp     x21, #0x2dee000
  0x14de6b8  adrp     x24, #0x2ae5000
  0x14de6bc  mov      x20, x1
  0x14de6c0  ldrb     w9, [x21, #0xd23]
  0x14de6c4  ldr      x24, [x24, #0xb58]
  0x14de6c8  mov      x22, x0
  0x14de6cc  mov      x19, x8
  0x14de6d0  tbnz     w9, #0, #0x14de6e8
  0x14de6d4  adrp     x0, #0x2ae5000
  0x14de6d8  ldr      x0, [x0, #0xb58]
  0x14de6dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14de6e0  mov      w8, #1
  0x14de6e4  strb     w8, [x21, #0xd23]
  0x14de6e8  add      x0, sp, #0x258
  0x14de6ec  mov      w1, wzr
  0x14de6f0  mov      w2, #0xb8
  0x14de6f4  bl       #0x2991550    ; -> sub_2991550
  0x14de6f8  add      x0, sp, #0x1a0
  0x14de6fc  mov      w1, wzr
  0x14de700  mov      w2, #0xb8
  0x14de704  bl       #0x2991550    ; -> sub_2991550
  0x14de708  ldr      x0, [x24]
  0x14de70c  ldr      w8, [x0, #0xe4]
  0x14de710  cbnz     w8, #0x14de718
  0x14de714  bl       #0x11e5450    ; -> sub_11e5450
  0x14de718  mov      x0, x20
  0x14de71c  mov      x1, xzr
  0x14de720  mov      x2, xzr
  0x14de724  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14de728  mov      x21, xzr
  0x14de72c  tbz      w0, #0, #0x14de790
  0x14de730  cbz      x20, #0x14deaf8
  0x14de734  mov      x0, x20
  0x14de738  mov      x1, xzr
  0x14de73c  bl       #0x264ab54    ; -> UnityEngine.Transform$$get_root
  0x14de740  ldr      x8, [x24]
  0x14de744  mov      x21, x0
  0x14de748  ldr      w9, [x8, #0xe4]
  0x14de74c  cbnz     w9, #0x14de758
  0x14de750  mov      x0, x8
  0x14de754  bl       #0x11e5450    ; -> sub_11e5450
  0x14de758  mov      x0, x21
  0x14de75c  mov      x1, xzr
  0x14de760  mov      x2, xzr
  0x14de764  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14de768  mov      w8, w0
  0x14de76c  mov      x0, x20
  0x14de770  tbz      w8, #0, #0x14de784
  0x14de774  mov      x0, x20
  0x14de778  mov      x1, xzr
  0x14de77c  bl       #0x264ab54    ; -> UnityEngine.Transform$$get_root
  0x14de780  cbz      x0, #0x14deaf8
  0x14de784  mov      x1, xzr
  0x14de788  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14de78c  mov      x21, x0
  0x14de790  ldr      x0, [x24]
  0x14de794  ldr      w8, [x0, #0xe4]
  0x14de798  cbnz     w8, #0x14de7a0
  0x14de79c  bl       #0x11e5450    ; -> sub_11e5450
  0x14de7a0  mov      x0, x20
  0x14de7a4  mov      x1, xzr
  0x14de7a8  mov      x2, xzr
  0x14de7ac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14de7b0  mov      w23, w0
  0x14de7b4  mov      x0, x22
  0x14de7b8  mov      x1, xzr
  0x14de7bc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14de7c0  tbz      w23, #0, #0x14de7f4
  0x14de7c4  cbz      x0, #0x14deaf8
  0x14de7c8  mov      x1, xzr
  0x14de7cc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14de7d0  cbz      x20, #0x14deaf8
  0x14de7d4  mov      x0, x20
  0x14de7d8  mov      x1, xzr
  0x14de7dc  fmov     s8, s0
  0x14de7e0  fmov     s9, s2
  0x14de7e4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14de7e8  fsub     s0, s8, s0
  0x14de7ec  fsub     s9, s9, s2
  0x14de7f0  b        #0x14de808
  0x14de7f4  cbz      x0, #0x14deaf8
  0x14de7f8  mov      x1, xzr
  0x14de7fc  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14de800  fneg     s0, s0
  0x14de804  fneg     s9, s2
  0x14de808  str      q0, [sp, #0x20]
  0x14de80c  add      x0, sp, #0x258
  0x14de810  mov      w1, wzr
  0x14de814  mov      w2, #0xb8
  0x14de818  bl       #0x2991550    ; -> sub_2991550
  0x14de81c  movi     d0, #0000000000000000
  0x14de820  mov      w8, #3
  0x14de824  mov      x0, xzr
  0x14de828  strb     w8, [sp, #0x258]
  0x14de82c  str      wzr, [sp, #0x260]
  0x14de830  str      wzr, [sp, #0x25c]
  0x14de834  bl       #0x1a61bd4    ; -> MobileTrafficJobs.TrafficGameplayImpact$$ResolveTier
  0x14de838  strb     w0, [sp, #0x264]
  0x14de83c  mov      x0, x22
  0x14de840  mov      x1, xzr
  0x14de844  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14de848  cbz      x0, #0x14deaf8
  0x14de84c  mov      x1, xzr
  0x14de850  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14de854  fmov     s3, s0
  0x14de858  fmov     s8, s2
  0x14de85c  adrp     x22, #0x2ded000
  0x14de860  ldrb     w8, [x22, #0xe71]
  0x14de864  cbnz     w8, #0x14de884
  0x14de868  adrp     x0, #0x2ae5000
  0x14de86c  ldr      x0, [x0, #0x650]
  0x14de870  stp      q1, q3, [sp]
  0x14de874  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14de878  ldp      q1, q3, [sp]
  0x14de87c  mov      w8, #1
  0x14de880  strb     w8, [x22, #0xe71]
  0x14de884  adrp     x22, #0x2ae5000
  0x14de888  fmul     s2, s9, s9
  0x14de88c  mov      v3.s[1], v1.s[0]
  0x14de890  ldr      x22, [x22, #0x650]
  0x14de894  ldr      q0, [sp, #0x20]
  0x14de898  adrp     x9, #0x8f3000
  0x14de89c  mov      w10, #0x24
  0x14de8a0  mov      w12, #0x20
  0x14de8a4  mov      w13, #0x1c
  0x14de8a8  fmul     s0, s0, s0
  0x14de8ac  ldr      x8, [x22]
  0x14de8b0  ldr      x8, [x8, #0xb8]
  0x14de8b4  fadd     s10, s0, s2
  0x14de8b8  ldr      s0, [x9, #0x77c]
  0x14de8bc  ldr      d1, [x8, #0x18]
  0x14de8c0  ldr      s2, [x8, #0x20]
  0x14de8c4  add      x9, sp, #0x258
  0x14de8c8  fadd     v1.2s, v3.2s, v1.2s
  0x14de8cc  add      x11, x9, #0x24
  0x14de8d0  fcmp     s10, s0
  0x14de8d4  fadd     s0, s8, s2
  0x14de8d8  str      d1, [sp, #0x268]
  0x14de8dc  csel     x23, x10, x11, gt
  0x14de8e0  add      x10, x9, #0x1c
  0x14de8e4  add      x9, x9, #0x20
  0x14de8e8  csel     x25, x12, x9, gt
  0x14de8ec  csel     x26, x13, x10, gt
  0x14de8f0  str      s0, [sp, #0x270]
  0x14de8f4  b.le     #0x14de990
  0x14de8f8  adrp     x23, #0x2dee000
  0x14de8fc  ldrb     w8, [x23, #0x57]
  0x14de900  cbnz     w8, #0x14de918
  0x14de904  adrp     x0, #0x2ae5000
  0x14de908  ldr      x0, [x0, #0x650]
  0x14de90c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14de910  mov      w8, #1
  0x14de914  strb     w8, [x23, #0x57]
  0x14de918  adrp     x23, #0x2dee000
  0x14de91c  add      x25, sp, #0x258
  0x14de920  ldrb     w8, [x23, #0x54]
  0x14de924  cbnz     w8, #0x14de93c
  0x14de928  adrp     x0, #0x2ae5000
  0x14de92c  ldr      x0, [x0, #0x9e0]
  0x14de930  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14de934  mov      w8, #1
  0x14de938  strb     w8, [x23, #0x54]
  0x14de93c  adrp     x8, #0x2ae5000
  0x14de940  add      x23, x25, #0x24
  0x14de944  add      x26, x25, #0x1c
  0x14de948  ldr      x8, [x8, #0x9e0]
  0x14de94c  add      x25, x25, #0x20
  0x14de950  ldr      x0, [x8]
  0x14de954  ldr      w8, [x0, #0xe4]
  0x14de958  cbnz     w8, #0x14de960
  0x14de95c  bl       #0x11e5450    ; -> sub_11e5450
  0x14de960  fsqrt    s1, s10
  0x14de964  adrp     x8, #0x8f3000
  0x14de968  ldr      s0, [x8, #0x7f0]
  0x14de96c  fcmp     s1, s0
  0x14de970  b.le     #0x14de9c0
  0x14de974  movi     d0, #0000000000000000
  0x14de978  ldr      q3, [sp, #0x20]
  0x14de97c  dup      v2.2s, v1.s[0]
  0x14de980  fdiv     s1, s9, s1
  0x14de984  mov      v0.s[0], v3.s[0]
  0x14de988  fdiv     v0.2s, v0.2s, v2.2s
  0x14de98c  b        #0x14de9d0
  0x14de990  adrp     x27, #0x2ded000
  0x14de994  ldrb     w9, [x27, #0xe35]
  0x14de998  cbnz     w9, #0x14de9b4
  0x14de99c  mov      x0, x22
  0x14de9a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14de9a4  ldr      x8, [x22]
  0x14de9a8  mov      w9, #1
  0x14de9ac  strb     w9, [x27, #0xe35]
  0x14de9b0  ldr      x8, [x8, #0xb8]
  0x14de9b4  ldr      d0, [x8, #0x48]
  0x14de9b8  ldr      s1, [x8, #0x50]
  0x14de9bc  b        #0x14de9d0
  0x14de9c0  ldr      x8, [x22]
  0x14de9c4  ldr      x8, [x8, #0xb8]
  0x14de9c8  ldr      s1, [x8, #8]
  0x14de9cc  ldr      d0, [x8]
  0x14de9d0  str      s0, [x26]
  0x14de9d4  st1      {v0.s}[1], [x25]
  0x14de9d8  str      s1, [x23]
  0x14de9dc  ldr      x0, [x24]
  0x14de9e0  ldr      w8, [x0, #0xe4]
  0x14de9e4  cbnz     w8, #0x14de9ec
  0x14de9e8  bl       #0x11e5450    ; -> sub_11e5450
  0x14de9ec  mov      x0, x20
  0x14de9f0  mov      x1, xzr
  0x14de9f4  mov      x2, xzr
  0x14de9f8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14de9fc  tbz      w0, #0, #0x14dea14
  0x14dea00  cbz      x20, #0x14deaf8
  0x14dea04  mov      x0, x20
  0x14dea08  mov      x1, xzr
  0x14dea0c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14dea10  b        #0x14dea44
  0x14dea14  adrp     x23, #0x2ded000
  0x14dea18  ldrb     w8, [x23, #0xc5c]
  0x14dea1c  cbnz     w8, #0x14dea34
  0x14dea20  adrp     x0, #0x2ae5000
  0x14dea24  ldr      x0, [x0, #0x650]
  0x14dea28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dea2c  mov      w8, #1
  0x14dea30  strb     w8, [x23, #0xc5c]
  0x14dea34  ldr      x8, [x22]
  0x14dea38  ldr      x8, [x8, #0xb8]
  0x14dea3c  ldp      s0, s1, [x8]
  0x14dea40  ldr      s2, [x8, #8]
  0x14dea44  ldr      x0, [x24]
  0x14dea48  str      s0, [sp, #0x280]
  0x14dea4c  str      s1, [sp, #0x284]
  0x14dea50  ldr      w8, [x0, #0xe4]
  0x14dea54  str      s2, [sp, #0x288]
  0x14dea58  cbnz     w8, #0x14dea60
  0x14dea5c  bl       #0x11e5450    ; -> sub_11e5450
  0x14dea60  mov      x0, x20
  0x14dea64  mov      x1, xzr
  0x14dea68  mov      x2, xzr
  0x14dea6c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14dea70  mov      w8, #0x3f800000
  0x14dea74  and      w9, w0, #1
  0x14dea78  add      x0, sp, #0x258
  0x14dea7c  str      w8, [sp, #0x294]
  0x14dea80  add      x8, sp, #0xe8
  0x14dea84  mov      w1, wzr
  0x14dea88  mov      x2, xzr
  0x14dea8c  strb     w9, [sp, #0x28c]
  0x14dea90  strb     wzr, [sp, #0x2a0]
  0x14dea94  bl       #0x1a61c38    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithDamageType
  0x14dea98  add      x0, sp, #0x1a0
  0x14dea9c  add      x1, sp, #0xe8
  0x14deaa0  mov      w2, #0xb8
  0x14deaa4  bl       #0x2991520    ; -> sub_2991520
  0x14deaa8  add      x8, sp, #0x30
  0x14deaac  add      x0, sp, #0x1a0
  0x14deab0  mov      x1, x21
  0x14deab4  mov      x2, x21
  0x14deab8  mov      x3, xzr
  0x14deabc  bl       #0x1a61c78    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithSources
  0x14deac0  add      x1, sp, #0x30
  0x14deac4  mov      x0, x19
  0x14deac8  mov      w2, #0xb8
  0x14deacc  bl       #0x2991520    ; -> sub_2991520
  0x14dead0  add      sp, sp, #0x310
  0x14dead4  ldp      x20, x19, [sp, #0x60]
  0x14dead8  ldr      x29, [sp, #0x18]
  0x14deadc  ldp      x22, x21, [sp, #0x50]
  0x14deae0  ldp      x24, x23, [sp, #0x40]
  0x14deae4  ldp      x26, x25, [sp, #0x30]
  0x14deae8  ldp      x30, x27, [sp, #0x20]
  0x14deaec  ldp      d9, d8, [sp, #8]
  0x14deaf0  ldr      d10, [sp], #0x70
  0x14deaf4  ret      
