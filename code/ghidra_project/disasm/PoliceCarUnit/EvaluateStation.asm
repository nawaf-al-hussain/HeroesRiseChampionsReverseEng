; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: EvaluateStation
; entry va (script.json / targets file): 0x151cac0
; file offset: 0x1518ac0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161cac0 (not used by this pipeline)
; bytes: 536   instructions: 134

  0x151cac0  str      d12, [sp, #-0x50]!
  0x151cac4  stp      d11, d10, [sp, #0x10]
  0x151cac8  stp      d9, d8, [sp, #0x20]
  0x151cacc  stp      x30, x21, [sp, #0x30]
  0x151cad0  stp      x20, x19, [sp, #0x40]
  0x151cad4  fmov     s8, s0
  0x151cad8  adrp     x21, #0x2dee000
  0x151cadc  adrp     x20, #0x2ae5000
  0x151cae0  ldrb     w8, [x21, #0xe6b]
  0x151cae4  ldr      x20, [x20, #0xb58]
  0x151cae8  mov      x19, x0
  0x151caec  tbnz     w8, #0, #0x151cb40
  0x151caf0  adrp     x0, #0x2ae5000
  0x151caf4  ldr      x0, [x0, #0xb58]
  0x151caf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151cafc  adrp     x0, #0x2af3000
  0x151cb00  ldr      x0, [x0, #0xbe8]
  0x151cb04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151cb08  adrp     x0, #0x2af3000
  0x151cb0c  ldr      x0, [x0, #0xbf0]
  0x151cb10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151cb14  adrp     x0, #0x2ae8000
  0x151cb18  ldr      x0, [x0, #0x928]
  0x151cb1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151cb20  adrp     x0, #0x2af3000
  0x151cb24  ldr      x0, [x0, #0xbf8]
  0x151cb28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151cb2c  adrp     x0, #0x2af3000
  0x151cb30  ldr      x0, [x0, #0xc00]
  0x151cb34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151cb38  mov      w8, #1
  0x151cb3c  strb     w8, [x21, #0xe6b]
  0x151cb40  ldr      x0, [x20]
  0x151cb44  ldr      x20, [x19, #0x838]
  0x151cb48  str      wzr, [sp, #0xc]
  0x151cb4c  ldr      w8, [x0, #0xe4]
  0x151cb50  cbnz     w8, #0x151cb58
  0x151cb54  bl       #0x11e5450    ; -> sub_11e5450
  0x151cb58  mov      x0, x20
  0x151cb5c  mov      x1, xzr
  0x151cb60  mov      x2, xzr
  0x151cb64  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151cb68  tbnz     w0, #0, #0x151ccc0
  0x151cb6c  ldr      x8, [x19, #0x838]
  0x151cb70  cbz      x8, #0x151cd7c
  0x151cb74  ldrb     w8, [x8, #0x1ed]
  0x151cb78  cbz      w8, #0x151ccc0
  0x151cb7c  ldrb     w8, [x19, #0x7b0]
  0x151cb80  cbz      w8, #0x151cba4
  0x151cb84  mov      x0, x19
  0x151cb88  fmov     s0, s8
  0x151cb8c  ldp      x20, x19, [sp, #0x40]
  0x151cb90  ldp      x30, x21, [sp, #0x30]
  0x151cb94  ldp      d9, d8, [sp, #0x20]
  0x151cb98  ldp      d11, d10, [sp, #0x10]
  0x151cb9c  ldr      d12, [sp], #0x50
  0x151cba0  b        #0x1520fc8
  0x151cba4  mov      x0, x19
  0x151cba8  bl       #0x15209a8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_CrewAlive
  0x151cbac  cbz      w0, #0x151ccd8
  0x151cbb0  mov      x0, x19
  0x151cbb4  bl       #0x150bb84    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_CrewOnboard
  0x151cbb8  cmp      w0, #1
  0x151cbbc  b.lt     #0x151cc00
  0x151cbc0  ldr      s0, [x19, #0x990]
  0x151cbc4  fmov     s1, #2.00000000
  0x151cbc8  fsub     s0, s8, s0
  0x151cbcc  fcmp     s0, s1
  0x151cbd0  b.le     #0x151cc00
  0x151cbd4  adrp     x8, #0x2af3000
  0x151cbd8  mov      x0, x19
  0x151cbdc  mov      w1, #2
  0x151cbe0  ldr      x8, [x8, #0xbf8]
  0x151cbe4  ldp      x20, x19, [sp, #0x40]
  0x151cbe8  ldp      x30, x21, [sp, #0x30]
  0x151cbec  ldp      d9, d8, [sp, #0x20]
  0x151cbf0  ldr      x2, [x8]
  0x151cbf4  ldp      d11, d10, [sp, #0x10]
  0x151cbf8  ldr      d12, [sp], #0x50
  0x151cbfc  b        #0x1503478
  0x151cc00  ldr      x8, [x19, #0x838]
  0x151cc04  cbz      x8, #0x151cd7c
  0x151cc08  ldr      s11, [x8, #0x1dc]
  0x151cc0c  ldr      s12, [x8, #0x1e4]
  0x151cc10  mov      x0, x19
  0x151cc14  mov      x1, xzr
  0x151cc18  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151cc1c  cbz      x0, #0x151cd7c
  0x151cc20  mov      x1, xzr
  0x151cc24  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x151cc28  fmov     s9, s0
  0x151cc2c  fmov     s10, s2
  0x151cc30  adrp     x20, #0x2dee000
  0x151cc34  ldrb     w8, [x20, #0x54]
  0x151cc38  cbnz     w8, #0x151cc50
  0x151cc3c  adrp     x0, #0x2ae5000
  0x151cc40  ldr      x0, [x0, #0x9e0]
  0x151cc44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151cc48  mov      w8, #1
  0x151cc4c  strb     w8, [x20, #0x54]
  0x151cc50  adrp     x8, #0x2ae5000
  0x151cc54  fsub     s9, s11, s9
  0x151cc58  fsub     s10, s12, s10
  0x151cc5c  ldr      x8, [x8, #0x9e0]
  0x151cc60  ldr      x0, [x8]
  0x151cc64  ldr      w8, [x0, #0xe4]
  0x151cc68  cbnz     w8, #0x151cc70
  0x151cc6c  bl       #0x11e5450    ; -> sub_11e5450
  0x151cc70  fmul     s0, s9, s9
  0x151cc74  fmul     s1, s10, s10
  0x151cc78  ldrb     w8, [x19, #0x770]
  0x151cc7c  fadd     s0, s0, s1
  0x151cc80  fsqrt    s9, s0
  0x151cc84  str      s9, [sp, #0xc]
  0x151cc88  cbz      w8, #0x151cc98
  0x151cc8c  mov      x0, x19
  0x151cc90  bl       #0x150cb08    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$CrewInContact
  0x151cc94  tbnz     w0, #0, #0x151ccb8
  0x151cc98  ldr      s0, [x19, #0x748]
  0x151cc9c  fcmp     s9, s0
  0x151cca0  b.le     #0x151ccb8
  0x151cca4  ldr      s0, [x19, #0x990]
  0x151cca8  ldr      s1, [x19, #0x74c]
  0x151ccac  fsub     s0, s8, s0
  0x151ccb0  fcmp     s0, s1
  0x151ccb4  b.ge     #0x151cd00
  0x151ccb8  mov      w8, #-0x40800000
  0x151ccbc  str      w8, [x19, #0x9fc]
  0x151ccc0  ldp      x20, x19, [sp, #0x40]
  0x151ccc4  ldp      x30, x21, [sp, #0x30]
  0x151ccc8  ldp      d9, d8, [sp, #0x20]
  0x151cccc  ldp      d11, d10, [sp, #0x10]
  0x151ccd0  ldr      d12, [sp], #0x50
  0x151ccd4  ret      
