; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: BeginAirRecover
; entry va (script.json / targets file): 0x14dab64
; file offset: 0x14d6b64 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dab64 (not used by this pipeline)
; bytes: 1492   instructions: 373

  0x14dab64  sub      sp, sp, #0xb0
  0x14dab68  stp      d15, d14, [sp, #0x30]
  0x14dab6c  stp      d13, d12, [sp, #0x40]
  0x14dab70  stp      d11, d10, [sp, #0x50]
  0x14dab74  stp      d9, d8, [sp, #0x60]
  0x14dab78  str      x30, [sp, #0x70]
  0x14dab7c  stp      x24, x23, [sp, #0x80]
  0x14dab80  stp      x22, x21, [sp, #0x90]
  0x14dab84  stp      x20, x19, [sp, #0xa0]
  0x14dab88  adrp     x20, #0x2dee000
  0x14dab8c  adrp     x22, #0x2ae5000
  0x14dab90  mov      x19, x0
  0x14dab94  ldrb     w8, [x20, #0xd04]
  0x14dab98  ldr      x22, [x22, #0xb58]
  0x14dab9c  tbnz     w8, #0, #0x14dabcc
  0x14daba0  adrp     x0, #0x2ae5000
  0x14daba4  ldr      x0, [x0, #0xb58]
  0x14daba8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dabac  adrp     x0, #0x2af3000
  0x14dabb0  ldr      x0, [x0, #0x288]
  0x14dabb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dabb8  adrp     x0, #0x2af3000
  0x14dabbc  ldr      x0, [x0, #0x290]
  0x14dabc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dabc4  mov      w8, #1
  0x14dabc8  strb     w8, [x20, #0xd04]
  0x14dabcc  ldr      x0, [x22]
  0x14dabd0  ldr      x20, [x19, #0x390]
  0x14dabd4  ldr      w8, [x0, #0xe4]
  0x14dabd8  cbnz     w8, #0x14dabe0
  0x14dabdc  bl       #0x11e5450    ; -> sub_11e5450
  0x14dabe0  mov      x0, x20
  0x14dabe4  mov      x1, xzr
  0x14dabe8  mov      x2, xzr
  0x14dabec  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14dabf0  tbz      w0, #0, #0x14dabfc
  0x14dabf4  ldr      x20, [x19, #0x390]
  0x14dabf8  b        #0x14dac4c
  0x14dabfc  ldr      x8, [x19, #0x220]
  0x14dac00  cbz      x8, #0x14dad3c
  0x14dac04  ldr      x0, [x22]
  0x14dac08  ldr      x20, [x8, #0x30]
  0x14dac0c  ldr      w9, [x0, #0xe4]
  0x14dac10  cbnz     w9, #0x14dac18
  0x14dac14  bl       #0x11e5450    ; -> sub_11e5450
  0x14dac18  mov      x0, x20
  0x14dac1c  mov      x1, xzr
  0x14dac20  mov      x2, xzr
  0x14dac24  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14dac28  mov      x20, xzr
  0x14dac2c  tbz      w0, #0, #0x14dac4c
  0x14dac30  ldr      x8, [x19, #0x220]
  0x14dac34  cbz      x8, #0x14dad3c
  0x14dac38  ldr      x0, [x8, #0x30]
  0x14dac3c  cbz      x0, #0x14dad3c
  0x14dac40  mov      x1, xzr
  0x14dac44  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14dac48  mov      x20, x0
  0x14dac4c  ldr      x0, [x22]
  0x14dac50  ldr      w8, [x0, #0xe4]
  0x14dac54  cbnz     w8, #0x14dac5c
  0x14dac58  bl       #0x11e5450    ; -> sub_11e5450
  0x14dac5c  mov      x0, x20
  0x14dac60  mov      x1, xzr
  0x14dac64  mov      x2, xzr
  0x14dac68  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14dac6c  tbnz     w0, #0, #0x14db110
  0x14dac70  ldr      x0, [x22]
  0x14dac74  ldr      x21, [x19, #0x218]
  0x14dac78  ldr      w8, [x0, #0xe4]
  0x14dac7c  cbnz     w8, #0x14dac84
  0x14dac80  bl       #0x11e5450    ; -> sub_11e5450
  0x14dac84  mov      x0, x21
  0x14dac88  mov      x1, xzr
  0x14dac8c  mov      x2, xzr
  0x14dac90  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14dac94  tbnz     w0, #0, #0x14db110
  0x14dac98  cbz      x20, #0x14dad3c
  0x14dac9c  mov      x0, x20
  0x14daca0  mov      x1, xzr
  0x14daca4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14daca8  mov      x0, x20
  0x14dacac  mov      x1, xzr
  0x14dacb0  str      s0, [x19, #0x370]
  0x14dacb4  str      s1, [x19, #0x374]
  0x14dacb8  str      s2, [x19, #0x378]
  0x14dacbc  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x14dacc0  ldr      x8, [x19, #0x360]
  0x14dacc4  str      s0, [x19, #0x37c]
  0x14dacc8  str      s1, [x19, #0x380]
  0x14daccc  str      s2, [x19, #0x384]
  0x14dacd0  str      s3, [x19, #0x388]
  0x14dacd4  cbz      x8, #0x14dad3c
  0x14dacd8  mov      x23, xzr
  0x14dacdc  mov      x21, xzr
  0x14dace0  ldr      w9, [x8, #0x18]
  0x14dace4  cmp      w21, w9
  0x14dace8  b.ge     #0x14dad40
  0x14dacec  cmp      w21, w9
  0x14dacf0  b.hs     #0x14db138
  0x14dacf4  add      x8, x8, x21, lsl #3
  0x14dacf8  ldr      x0, [x8, #0x20]
  0x14dacfc  cbz      x0, #0x14dad3c
  0x14dad00  ldr      x24, [x19, #0x368]
  0x14dad04  mov      x1, xzr
  0x14dad08  bl       #0x26490a8    ; -> UnityEngine.Transform$$get_localRotation
  0x14dad0c  cbz      x24, #0x14dad3c
  0x14dad10  ldr      w8, [x24, #0x18]
  0x14dad14  add      x21, x21, #1
  0x14dad18  sub      w9, w21, #1
  0x14dad1c  cmp      w9, w8
  0x14dad20  b.hs     #0x14db138
  0x14dad24  add      x8, x24, x23
  0x14dad28  add      x23, x23, #0x10
  0x14dad2c  stp      s0, s1, [x8, #0x20]
  0x14dad30  stp      s2, s3, [x8, #0x28]
  0x14dad34  ldr      x8, [x19, #0x360]
  0x14dad38  cbnz     x8, #0x14dace0
  0x14dad3c  bl       #0x11e557c    ; -> sub_11e557c
  0x14dad40  ldr      x8, [x19, #0x220]
  0x14dad44  cbz      x8, #0x14dad3c
  0x14dad48  ldr      x0, [x22]
  0x14dad4c  ldr      x21, [x8, #0x30]
  0x14dad50  ldr      w9, [x0, #0xe4]
  0x14dad54  cbnz     w9, #0x14dad5c
  0x14dad58  bl       #0x11e5450    ; -> sub_11e5450
  0x14dad5c  mov      x0, x21
  0x14dad60  mov      x1, xzr
  0x14dad64  mov      x2, xzr
  0x14dad68  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14dad6c  adrp     x21, #0x2ae5000
  0x14dad70  ldr      x21, [x21, #0x650]
  0x14dad74  tbz      w0, #0, #0x14dad9c
  0x14dad78  ldr      x8, [x19, #0x220]
  0x14dad7c  cbz      x8, #0x14dad3c
  0x14dad80  ldr      x0, [x8, #0x30]
  0x14dad84  cbz      x0, #0x14dad3c
  0x14dad88  mov      x1, xzr
  0x14dad8c  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x14dad90  fmov     s8, s0
  0x14dad94  fmov     s9, s2
  0x14dad98  b        #0x14dadcc
  0x14dad9c  adrp     x23, #0x2ded000
  0x14dada0  ldrb     w8, [x23, #0xc5c]
  0x14dada4  cbnz     w8, #0x14dadbc
  0x14dada8  adrp     x0, #0x2ae5000
  0x14dadac  ldr      x0, [x0, #0x650]
  0x14dadb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dadb4  mov      w8, #1
  0x14dadb8  strb     w8, [x23, #0xc5c]
  0x14dadbc  ldr      x8, [x21]
  0x14dadc0  ldr      x8, [x8, #0xb8]
  0x14dadc4  ldr      s8, [x8]
  0x14dadc8  ldr      s9, [x8, #8]
  0x14dadcc  fmul     s0, s8, s8
  0x14dadd0  fmul     s1, s9, s9
  0x14dadd4  fadd     s0, s0, s1
  0x14dadd8  fmov     s1, #0.25000000
  0x14daddc  fcmp     s0, s1
  0x14dade0  b.pl     #0x14dae04
  0x14dade4  mov      x0, x20
  0x14dade8  mov      x1, xzr
  0x14dadec  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14dadf0  fmov     s8, s0
  0x14dadf4  fmul     s0, s0, s0
  0x14dadf8  fmul     s1, s2, s2
  0x14dadfc  fmov     s9, s2
  0x14dae00  fadd     s0, s0, s1
  0x14dae04  adrp     x8, #0x8f3000
  0x14dae08  movi     d10, #0000000000000000
  0x14dae0c  ldr      s1, [x8, #0x77c]
  0x14dae10  fcmp     s0, s1
  0x14dae14  b.pl     #0x14dae3c
  0x14dae18  mov      x0, x19
  0x14dae1c  mov      x1, xzr
  0x14dae20  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14dae24  cbz      x0, #0x14dad3c
  0x14dae28  mov      x1, xzr
  0x14dae2c  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14dae30  fmov     s8, s0
  0x14dae34  fmov     s10, s1
  0x14dae38  fmov     s9, s2
  0x14dae3c  ldr      x0, [x19, #0x220]
  0x14dae40  cbz      x0, #0x14dad3c
  0x14dae44  mov      w1, wzr
  0x14dae48  mov      x2, xzr
  0x14dae4c  bl       #0x14ebc1c    ; -> SuperHeroSimulator.Police.PoliceRagdoll$$SetActive
  0x14dae50  mov      x0, x19
  0x14dae54  mov      x1, xzr
  0x14dae58  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14dae5c  adrp     x23, #0x2ded000
  0x14dae60  ldr      d11, [x19, #0x370]
  0x14dae64  ldr      s12, [x19, #0x378]
  0x14dae68  ldrb     w8, [x23, #0xe71]
  0x14dae6c  mov      x20, x0
  0x14dae70  cbnz     w8, #0x14dae88
  0x14dae74  adrp     x0, #0x2ae5000
  0x14dae78  ldr      x0, [x0, #0x650]
  0x14dae7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dae80  mov      w8, #1
  0x14dae84  strb     w8, [x23, #0xe71]
  0x14dae88  ldr      x8, [x21]
  0x14dae8c  adrp     x24, #0x2dee000
  0x14dae90  ldr      s0, [x19, #0x1ac]
  0x14dae94  ldrb     w9, [x24, #0x57]
  0x14dae98  ldr      x8, [x8, #0xb8]
  0x14dae9c  str      q0, [sp]
  0x14daea0  ldr      s13, [x8, #0x20]
  0x14daea4  ldr      d14, [x8, #0x18]
  0x14daea8  cbnz     w9, #0x14daec0
  0x14daeac  adrp     x0, #0x2ae5000
  0x14daeb0  ldr      x0, [x0, #0x650]
  0x14daeb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14daeb8  mov      w8, #1
  0x14daebc  strb     w8, [x24, #0x57]
  0x14daec0  adrp     x24, #0x2dee000
  0x14daec4  ldrb     w8, [x24, #0x54]
  0x14daec8  cbnz     w8, #0x14daee0
  0x14daecc  adrp     x0, #0x2ae5000
  0x14daed0  ldr      x0, [x0, #0x9e0]
  0x14daed4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14daed8  mov      w8, #1
  0x14daedc  strb     w8, [x24, #0x54]
  0x14daee0  adrp     x8, #0x2ae5000
  0x14daee4  ldr      x8, [x8, #0x9e0]
  0x14daee8  ldr      x0, [x8]
  0x14daeec  ldr      w8, [x0, #0xe4]
  0x14daef0  cbnz     w8, #0x14daef8
  0x14daef4  bl       #0x11e5450    ; -> sub_11e5450
  0x14daef8  fmul     s0, s8, s8
  0x14daefc  fmul     s1, s10, s10
  0x14daf00  adrp     x8, #0x8f3000
  0x14daf04  fadd     s0, s0, s1
  0x14daf08  fmul     s1, s9, s9
  0x14daf0c  fadd     s0, s0, s1
  0x14daf10  ldr      s1, [x8, #0x7f0]
  0x14daf14  fsqrt    s0, s0
  0x14daf18  fcmp     s0, s1
  0x14daf1c  b.le     #0x14daf30
  0x14daf20  fdiv     s15, s8, s0
  0x14daf24  fdiv     s10, s10, s0
  0x14daf28  fdiv     s8, s9, s0
  0x14daf2c  b        #0x14daf40
  0x14daf30  ldr      x8, [x21]
  0x14daf34  ldr      x8, [x8, #0xb8]
  0x14daf38  ldp      s10, s8, [x8, #4]
  0x14daf3c  ldr      s15, [x8]
  0x14daf40  ldrb     w8, [x23, #0xe71]
  0x14daf44  cbnz     w8, #0x14daf5c
  0x14daf48  adrp     x0, #0x2ae5000
  0x14daf4c  ldr      x0, [x0, #0x650]
  0x14daf50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14daf54  mov      w8, #1
  0x14daf58  strb     w8, [x23, #0xe71]
  0x14daf5c  ldr      x8, [x21]
  0x14daf60  add      x0, sp, #0x24
  0x14daf64  add      x1, sp, #0x18
  0x14daf68  mov      x2, xzr
  0x14daf6c  stp      s15, s10, [sp, #0x24]
  0x14daf70  ldr      x8, [x8, #0xb8]
  0x14daf74  str      s8, [sp, #0x2c]
  0x14daf78  ldr      d0, [x8, #0x18]
  0x14daf7c  ldr      s1, [x8, #0x20]
  0x14daf80  str      d0, [sp, #0x18]
  0x14daf84  str      s1, [sp, #0x20]
  0x14daf88  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x14daf8c  cbz      x20, #0x14dad3c
  0x14daf90  fmov     s5, s1
  0x14daf94  ldr      q1, [sp]
  0x14daf98  fmov     s4, s0
  0x14daf9c  fmov     s6, s2
  0x14dafa0  fmov     s7, s3
  0x14dafa4  mov      x0, x20
  0x14dafa8  fmul     v0.2s, v14.2s, v1.s[0]
  0x14dafac  fmul     s1, s13, s1
  0x14dafb0  mov      x1, xzr
  0x14dafb4  fmov     s3, s4
  0x14dafb8  fmov     s4, s5
  0x14dafbc  fmov     s5, s6
  0x14dafc0  fmov     s6, s7
  0x14dafc4  fsub     v0.2s, v11.2s, v0.2s
  0x14dafc8  fsub     s2, s12, s1
  0x14dafcc  mov      s1, v0.s[1]
  0x14dafd0  bl       #0x2649aac    ; -> UnityEngine.Transform$$SetPositionAndRotation
  0x14dafd4  ldr      x0, [x19, #0x218]
  0x14dafd8  cbz      x0, #0x14dad3c
  0x14dafdc  mov      w1, #1
  0x14dafe0  mov      x2, xzr
  0x14dafe4  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14dafe8  ldr      x0, [x19, #0x218]
  0x14dafec  cbz      x0, #0x14dad3c
  0x14daff0  fmov     s0, #1.00000000
  0x14daff4  mov      x1, xzr
  0x14daff8  bl       #0x25d3ed4    ; -> UnityEngine.Animator$$set_speed
  0x14daffc  ldr      x0, [x19, #0x218]
  0x14db000  cbz      x0, #0x14dad3c
  0x14db004  mov      w1, wzr
  0x14db008  mov      x2, xzr
  0x14db00c  bl       #0x25d4b10    ; -> UnityEngine.Animator$$set_cullingMode
  0x14db010  mov      x0, x19
  0x14db014  bl       #0x14d5378    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$ClearCarriedGate
  0x14db018  ldr      x0, [x19, #0x218]
  0x14db01c  cbz      x0, #0x14dad3c
  0x14db020  adrp     x8, #0x2af3000
  0x14db024  movi     d0, #0000000000000000
  0x14db028  mov      w2, wzr
  0x14db02c  ldr      x8, [x8, #0x290]
  0x14db030  mov      x3, xzr
  0x14db034  ldr      x1, [x8]
  0x14db038  bl       #0x25d4364    ; -> UnityEngine.Animator$$Play
  0x14db03c  ldr      x0, [x19, #0x218]
  0x14db040  cbz      x0, #0x14dad3c
  0x14db044  movi     d0, #0000000000000000
  0x14db048  mov      x1, xzr
  0x14db04c  bl       #0x25d55c8    ; -> UnityEngine.Animator$$Update
  0x14db050  ldr      x0, [x22]
  0x14db054  ldr      x20, [x19, #0x210]
  0x14db058  ldr      w8, [x0, #0xe4]
  0x14db05c  cbnz     w8, #0x14db064
  0x14db060  bl       #0x11e5450    ; -> sub_11e5450
  0x14db064  mov      x0, x20
  0x14db068  mov      x1, xzr
  0x14db06c  mov      x2, xzr
  0x14db070  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14db074  tbz      w0, #0, #0x14db0bc
  0x14db078  ldr      x8, [x19, #0x210]
  0x14db07c  cbz      x8, #0x14dad3c
  0x14db080  ldr      x0, [x22]
  0x14db084  ldr      x20, [x8, #0x410]
  0x14db088  ldr      w9, [x0, #0xe4]
  0x14db08c  cbnz     w9, #0x14db094
  0x14db090  bl       #0x11e5450    ; -> sub_11e5450
  0x14db094  mov      x0, x20
  0x14db098  mov      x1, xzr
  0x14db09c  mov      x2, xzr
  0x14db0a0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14db0a4  tbz      w0, #0, #0x14db0bc
  0x14db0a8  ldr      x8, [x19, #0x210]
  0x14db0ac  cbz      x8, #0x14dad3c
  0x14db0b0  ldr      x0, [x8, #0x410]
  0x14db0b4  cbz      x0, #0x14dad3c
  0x14db0b8  bl       #0x14c7e5c    ; -> SuperHeroSimulator.Police.PoliceAimIK$$RebuildRig
  0x14db0bc  adrp     x8, #0x2af3000
  0x14db0c0  add      x0, x19, #0x198
  0x14db0c4  ldr      x8, [x8, #0x288]
  0x14db0c8  strb     wzr, [x19, #0x1a1]
  0x14db0cc  ldr      x1, [x8]
  0x14db0d0  str      x1, [x19, #0x198]
  0x14db0d4  bl       #0x11e5274    ; -> sub_11e5274
  0x14db0d8  mov      x0, xzr
  0x14db0dc  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14db0e0  mov      x0, xzr
  0x14db0e4  str      s0, [x19, #0x398]
  0x14db0e8  str      s0, [x19, #0x1d0]
  0x14db0ec  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14db0f0  ldr      s1, [x19, #0xe4]
  0x14db0f4  ldr      w8, [x19, #0x1d8]
  0x14db0f8  fadd     s0, s0, s1
  0x14db0fc  add      w8, w8, #1
  0x14db100  str      w8, [x19, #0x1d8]
  0x14db104  mov      w8, #4
  0x14db108  strb     w8, [x19, #0x11c]
  0x14db10c  str      s0, [x19, #0x39c]
  0x14db110  ldp      x20, x19, [sp, #0xa0]
  0x14db114  ldr      x30, [sp, #0x70]
  0x14db118  ldp      x22, x21, [sp, #0x90]
  0x14db11c  ldp      x24, x23, [sp, #0x80]
  0x14db120  ldp      d9, d8, [sp, #0x60]
  0x14db124  ldp      d11, d10, [sp, #0x50]
  0x14db128  ldp      d13, d12, [sp, #0x40]
  0x14db12c  ldp      d15, d14, [sp, #0x30]
  0x14db130  add      sp, sp, #0xb0
  0x14db134  ret      
