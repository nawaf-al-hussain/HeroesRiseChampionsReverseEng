; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: PoseAhead
; entry va (script.json / targets file): 0x151f688
; file offset: 0x151b688 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161f688 (not used by this pipeline)
; bytes: 828   instructions: 207

  0x151f688  sub      sp, sp, #0xa0
  0x151f68c  stp      d13, d12, [sp, #0x30]
  0x151f690  stp      d11, d10, [sp, #0x40]
  0x151f694  stp      d9, d8, [sp, #0x50]
  0x151f698  stp      x30, x25, [sp, #0x60]
  0x151f69c  stp      x24, x23, [sp, #0x70]
  0x151f6a0  stp      x22, x21, [sp, #0x80]
  0x151f6a4  stp      x20, x19, [sp, #0x90]
  0x151f6a8  fmov     s8, s0
  0x151f6ac  adrp     x22, #0x2dee000
  0x151f6b0  mov      x19, x2
  0x151f6b4  ldrb     w8, [x22, #0xe4b]
  0x151f6b8  mov      x20, x1
  0x151f6bc  mov      x21, x0
  0x151f6c0  tbnz     w8, #0, #0x151f6f0
  0x151f6c4  adrp     x0, #0x2ae9000
  0x151f6c8  ldr      x0, [x0, #0x6f8]
  0x151f6cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151f6d0  adrp     x0, #0x2ae9000
  0x151f6d4  ldr      x0, [x0, #0x710]
  0x151f6d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151f6dc  adrp     x0, #0x2af2000
  0x151f6e0  ldr      x0, [x0, #0x828]
  0x151f6e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151f6e8  mov      w8, #1
  0x151f6ec  strb     w8, [x22, #0xe4b]
  0x151f6f0  ldrb     w8, [x21, #0x25c]
  0x151f6f4  str      wzr, [sp, #0x1c]
  0x151f6f8  cbz      w8, #0x151f740
  0x151f6fc  ldr      s0, [x21, #0x280]
  0x151f700  ldr      s1, [x21, #0x284]
  0x151f704  mov      x0, x21
  0x151f708  mov      x1, x20
  0x151f70c  mov      x2, x19
  0x151f710  fadd     s0, s0, s8
  0x151f714  ldp      x20, x19, [sp, #0x90]
  0x151f718  ldp      x22, x21, [sp, #0x80]
  0x151f71c  ldp      x24, x23, [sp, #0x70]
  0x151f720  ldp      x30, x25, [sp, #0x60]
  0x151f724  fcmp     s0, s1
  0x151f728  ldp      d9, d8, [sp, #0x50]
  0x151f72c  ldp      d11, d10, [sp, #0x40]
  0x151f730  ldp      d13, d12, [sp, #0x30]
  0x151f734  fcsel    s0, s0, s1, mi
  0x151f738  add      sp, sp, #0xa0
  0x151f73c  b        #0x1507728
  0x151f740  adrp     x22, #0x2ded000
  0x151f744  str      wzr, [x20, #8]
  0x151f748  ldrb     w8, [x22, #0xc62]
  0x151f74c  str      xzr, [x20]
  0x151f750  cbnz     w8, #0x151f768
  0x151f754  adrp     x0, #0x2ae6000
  0x151f758  ldr      x0, [x0, #0x10]
  0x151f75c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151f760  mov      w8, #1
  0x151f764  strb     w8, [x22, #0xc62]
  0x151f768  adrp     x8, #0x2ae6000
  0x151f76c  ldr      x8, [x8, #0x10]
  0x151f770  ldr      x8, [x8]
  0x151f774  ldr      x8, [x8, #0xb8]
  0x151f778  ldr      q0, [x8]
  0x151f77c  str      q0, [x19]
  0x151f780  ldr      x0, [x21, #0x9a8]
  0x151f784  cbz      x0, #0x151f808
  0x151f788  ldr      s0, [x21, #0x9bc]
  0x151f78c  adrp     x24, #0x2ae9000
  0x151f790  ldr      w22, [x21, #0x9b8]
  0x151f794  ldr      x24, [x24, #0x710]
  0x151f798  mov      w23, #0x58
  0x151f79c  fadd     s8, s0, s8
  0x151f7a0  ldr      w8, [x0, #0x18]
  0x151f7a4  cmp      w22, w8
  0x151f7a8  b.ge     #0x151f994
  0x151f7ac  sub      w8, w8, #1
  0x151f7b0  cmp      w22, w8
  0x151f7b4  b.eq     #0x151f80c
  0x151f7b8  ldr      x8, [x21, #0x998]
  0x151f7bc  cbz      x8, #0x151f808
  0x151f7c0  ldr      x3, [x24]
  0x151f7c4  ldr      x25, [x8, #0x48]
  0x151f7c8  add      x2, sp, #0x20
  0x151f7cc  mov      w1, w22
  0x151f7d0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x151f7d4  cbz      x25, #0x151f808
  0x151f7d8  ldrsw    x8, [sp, #0x20]
  0x151f7dc  ldr      w9, [x25, #0x18]
  0x151f7e0  cmp      w8, w9
  0x151f7e4  b.hs     #0x151f9c4
  0x151f7e8  smaddl   x8, w8, w23, x25
  0x151f7ec  ldr      s0, [x8, #0x48]
  0x151f7f0  fcmp     s8, s0
  0x151f7f4  b.ls     #0x151f81c
  0x151f7f8  fsub     s8, s8, s0
  0x151f7fc  ldr      x0, [x21, #0x9a8]
  0x151f800  add      w22, w22, #1
  0x151f804  cbnz     x0, #0x151f7a0
  0x151f808  bl       #0x11e557c    ; -> sub_11e557c
  0x151f80c  ldr      s0, [x21, #0x9c4]
  0x151f810  fcmp     s8, s0
  0x151f814  fcsel    s8, s8, s0, mi
  0x151f818  b        #0x151f828
  0x151f81c  fcsel    s8, s8, s0, mi
  0x151f820  ldr      x0, [x21, #0x9a8]
  0x151f824  cbz      x0, #0x151f808
  0x151f828  ldr      x3, [x24]
  0x151f82c  ldr      x23, [x21, #0x998]
  0x151f830  add      x2, sp, #0x20
  0x151f834  mov      w1, w22
  0x151f838  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x151f83c  cbz      x23, #0x151f808
  0x151f840  fmov     s0, s8
  0x151f844  ldr      w1, [sp, #0x20]
  0x151f848  mov      x0, x23
  0x151f84c  mov      x2, x20
  0x151f850  mov      x3, x19
  0x151f854  mov      x4, xzr
  0x151f858  bl       #0x1add918    ; -> MobileTrafficJobs.TrafficNetworkAsset$$TrySampleLane
  0x151f85c  tbz      w0, #0, #0x151f994
  0x151f860  ldrb     w8, [x21, #0x8c0]
  0x151f864  cbz      w8, #0x151f99c
  0x151f868  ldr      x0, [x21, #0x9a8]
  0x151f86c  cbz      x0, #0x151f808
  0x151f870  ldr      x3, [x24]
  0x151f874  add      x2, sp, #0x20
  0x151f878  mov      w1, w22
  0x151f87c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x151f880  ldr      w8, [sp, #0x20]
  0x151f884  ldr      w9, [x21, #0xa4c]
  0x151f888  cmp      w8, w9
  0x151f88c  b.ne     #0x151f99c
  0x151f890  adrp     x8, #0x2af2000
  0x151f894  ldr      x8, [x8, #0x828]
  0x151f898  ldr      x0, [x8]
  0x151f89c  ldr      w8, [x0, #0xe4]
  0x151f8a0  cbnz     w8, #0x151f8a8
  0x151f8a4  bl       #0x11e5450    ; -> sub_11e5450
  0x151f8a8  fmov     s0, s8
  0x151f8ac  add      x0, x21, #0xa48
  0x151f8b0  add      x1, sp, #0x1c
  0x151f8b4  mov      x2, xzr
  0x151f8b8  bl       #0x14b7ef8    ; -> SuperHeroSimulator.Vehicles.VehicleBypassPlanner$$OffsetAt
  0x151f8bc  ldp      s8, s9, [x19]
  0x151f8c0  mov      x0, xzr
  0x151f8c4  ldp      s10, s11, [x19, #8]
  0x151f8c8  ldr      s12, [x20, #8]
  0x151f8cc  ldr      d13, [x20]
  0x151f8d0  str      q0, [sp]
  0x151f8d4  bl       #0x14dd870    ; -> sub_14dd870
  0x151f8d8  fmov     s4, s0
  0x151f8dc  fmov     s5, s1
  0x151f8e0  mov      x0, xzr
  0x151f8e4  fmov     s6, s2
  0x151f8e8  fmov     s0, s8
  0x151f8ec  fmov     s1, s9
  0x151f8f0  fmov     s2, s10
  0x151f8f4  fmov     s3, s11
  0x151f8f8  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x151f8fc  ldr      q3, [sp]
  0x151f900  mov      v0.s[1], v1.s[0]
  0x151f904  fmul     s1, s3, s2
  0x151f908  fmul     v0.2s, v0.2s, v3.s[0]
  0x151f90c  fadd     s1, s12, s1
  0x151f910  fadd     v0.2s, v13.2s, v0.2s
  0x151f914  str      s1, [x20, #8]
  0x151f918  str      d0, [x20]
  0x151f91c  ldr      s0, [sp, #0x1c]
  0x151f920  ldp      s8, s9, [x19]
  0x151f924  ldp      s10, s11, [x19, #8]
  0x151f928  bl       #0x2991610    ; -> sub_2991610
  0x151f92c  adrp     x8, #0x8f3000
  0x151f930  add      x0, sp, #0x20
  0x151f934  mov      x1, xzr
  0x151f938  ldr      s1, [x8, #0x380]
  0x151f93c  adrp     x8, #0x8f3000
  0x151f940  str      xzr, [sp, #0x20]
  0x151f944  str      wzr, [sp, #0x28]
  0x151f948  fmul     s0, s0, s1
  0x151f94c  ldr      s1, [x8, #0x848]
  0x151f950  fmul     s0, s0, s1
  0x151f954  str      s0, [sp, #0x24]
  0x151f958  bl       #0x262968c    ; -> UnityEngine.Quaternion$$Internal_FromEulerRad
  0x151f95c  fmov     s4, s0
  0x151f960  fmov     s5, s1
  0x151f964  mov      x0, xzr
  0x151f968  fmov     s6, s2
  0x151f96c  fmov     s7, s3
  0x151f970  fmov     s0, s8
  0x151f974  fmov     s1, s9
  0x151f978  fmov     s2, s10
  0x151f97c  fmov     s3, s11
  0x151f980  bl       #0x14fdd08    ; -> sub_14fdd08
  0x151f984  stp      s0, s1, [x19]
  0x151f988  mov      w0, #1
  0x151f98c  stp      s2, s3, [x19, #8]
  0x151f990  b        #0x151f9a0
  0x151f994  mov      w0, wzr
  0x151f998  b        #0x151f9a0
  0x151f99c  mov      w0, #1
  0x151f9a0  ldp      x20, x19, [sp, #0x90]
  0x151f9a4  ldp      x22, x21, [sp, #0x80]
  0x151f9a8  ldp      x24, x23, [sp, #0x70]
  0x151f9ac  ldp      x30, x25, [sp, #0x60]
  0x151f9b0  ldp      d9, d8, [sp, #0x50]
  0x151f9b4  ldp      d11, d10, [sp, #0x40]
  0x151f9b8  ldp      d13, d12, [sp, #0x30]
  0x151f9bc  add      sp, sp, #0xa0
  0x151f9c0  ret      
