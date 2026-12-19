; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: TankHitFeedback
; entry va (script.json / targets file): 0x15137a0
; file offset: 0x150f7a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16137a0 (not used by this pipeline)
; bytes: 1060   instructions: 265

  0x15137a0  sub      sp, sp, #0xc0
  0x15137a4  stp      d13, d12, [sp, #0x60]
  0x15137a8  stp      d11, d10, [sp, #0x70]
  0x15137ac  stp      d9, d8, [sp, #0x80]
  0x15137b0  str      x30, [sp, #0x90]
  0x15137b4  stp      x22, x21, [sp, #0xa0]
  0x15137b8  stp      x20, x19, [sp, #0xb0]
  0x15137bc  fmov     s8, s2
  0x15137c0  stp      q0, q1, [sp, #0x20]
  0x15137c4  adrp     x22, #0x2dee000
  0x15137c8  adrp     x21, #0x2af3000
  0x15137cc  ldrb     w8, [x22, #0xe21]
  0x15137d0  mov      x20, x1
  0x15137d4  ldr      x21, [x21, #0x1e0]
  0x15137d8  mov      x19, x0
  0x15137dc  tbnz     w8, #0, #0x1513800
  0x15137e0  adrp     x0, #0x2af0000
  0x15137e4  ldr      x0, [x0, #0xa0]
  0x15137e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15137ec  adrp     x0, #0x2af3000
  0x15137f0  ldr      x0, [x0, #0x1e0]
  0x15137f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15137f8  mov      w8, #1
  0x15137fc  strb     w8, [x22, #0xe21]
  0x1513800  ldr      s0, [x19, #0x3f8]
  0x1513804  ldr      s1, [x20, #4]
  0x1513808  mov      x9, #-1
  0x151380c  ldr      x8, [x21]
  0x1513810  add      x0, sp, #0x48
  0x1513814  mov      x1, xzr
  0x1513818  fadd     s0, s0, s1
  0x151381c  stp      x8, x9, [sp, #0x48]
  0x1513820  str      s0, [x19, #0x3f8]
  0x1513824  ldrb     w10, [x20, #0x49]
  0x1513828  strb     w10, [sp, #0x58]
  0x151382c  bl       #0x1cd3b2c    ; -> System.Enum$$ToString
  0x1513830  mov      x1, x0
  0x1513834  str      x0, [x19, #0x400]
  0x1513838  add      x0, x19, #0x400
  0x151383c  bl       #0x11e5274    ; -> sub_11e5274
  0x1513840  mov      x0, xzr
  0x1513844  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1513848  ldr      s1, [x19, #0x408]
  0x151384c  fsub     s0, s0, s1
  0x1513850  ldr      s1, [x19, #0x3f0]
  0x1513854  fcmp     s0, s1
  0x1513858  b.mi     #0x1513ba4
  0x151385c  mov      x0, xzr
  0x1513860  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1513864  str      s0, [x19, #0x408]
  0x1513868  ldr      s1, [x19, #0x3ec]
  0x151386c  movi     d2, #0000000000000000
  0x1513870  ldr      s0, [x20, #4]
  0x1513874  adrp     x21, #0x2ded000
  0x1513878  ldr      d10, [x20, #0x10]
  0x151387c  ldrb     w8, [x21, #0xc5c]
  0x1513880  ldr      s9, [x20, #0x18]
  0x1513884  fdiv     s0, s0, s1
  0x1513888  fmov     s1, #1.00000000
  0x151388c  fcmp     s0, s1
  0x1513890  fcsel    s1, s1, s0, gt
  0x1513894  fcmp     s0, #0.0
  0x1513898  fcsel    s12, s2, s1, mi
  0x151389c  cbnz     w8, #0x15138b4
  0x15138a0  adrp     x0, #0x2ae5000
  0x15138a4  ldr      x0, [x0, #0x650]
  0x15138a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15138ac  mov      w8, #1
  0x15138b0  strb     w8, [x21, #0xc5c]
  0x15138b4  adrp     x21, #0x2ae5000
  0x15138b8  ldr      x21, [x21, #0x650]
  0x15138bc  ldr      x8, [x21]
  0x15138c0  ldr      x8, [x8, #0xb8]
  0x15138c4  ldr      d0, [x8]
  0x15138c8  ldr      s1, [x8, #8]
  0x15138cc  adrp     x8, #0x8f2000
  0x15138d0  fsub     v0.2s, v10.2s, v0.2s
  0x15138d4  fsub     s1, s9, s1
  0x15138d8  fmul     v0.2s, v0.2s, v0.2s
  0x15138dc  fmul     s1, s1, s1
  0x15138e0  faddp    s0, v0.2s
  0x15138e4  fadd     s0, s1, s0
  0x15138e8  ldr      s1, [x8, #0xfd0]
  0x15138ec  fcmp     s0, s1
  0x15138f0  b.mi     #0x1513900
  0x15138f4  ldp      s9, s10, [x20, #0x10]
  0x15138f8  ldr      s11, [x20, #0x18]
  0x15138fc  b        #0x1513a3c
  0x1513900  mov      x0, x19
  0x1513904  mov      x1, xzr
  0x1513908  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151390c  cbz      x0, #0x1513bc4
  0x1513910  mov      x1, xzr
  0x1513914  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1513918  fmov     s9, s2
  0x151391c  adrp     x20, #0x2dee000
  0x1513920  stp      q1, q0, [sp]
  0x1513924  ldrb     w8, [x20, #0x57]
  0x1513928  cbnz     w8, #0x1513940
  0x151392c  adrp     x0, #0x2ae5000
  0x1513930  ldr      x0, [x0, #0x650]
  0x1513934  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1513938  mov      w8, #1
  0x151393c  strb     w8, [x20, #0x57]
  0x1513940  adrp     x20, #0x2dee000
  0x1513944  ldrb     w8, [x20, #0x54]
  0x1513948  cbnz     w8, #0x1513960
  0x151394c  adrp     x0, #0x2ae5000
  0x1513950  ldr      x0, [x0, #0x9e0]
  0x1513954  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1513958  mov      w8, #1
  0x151395c  strb     w8, [x20, #0x54]
  0x1513960  adrp     x8, #0x2ae5000
  0x1513964  ldr      x8, [x8, #0x9e0]
  0x1513968  ldr      x0, [x8]
  0x151396c  ldr      w8, [x0, #0xe4]
  0x1513970  cbnz     w8, #0x1513978
  0x1513974  bl       #0x11e5450    ; -> sub_11e5450
  0x1513978  ldp      q2, q3, [sp, #0x20]
  0x151397c  adrp     x8, #0x8f3000
  0x1513980  fmul     s0, s2, s2
  0x1513984  fmul     s1, s3, s3
  0x1513988  fadd     s0, s0, s1
  0x151398c  fmul     s1, s8, s8
  0x1513990  fadd     s0, s1, s0
  0x1513994  ldr      s1, [x8, #0x7f0]
  0x1513998  fsqrt    s0, s0
  0x151399c  fcmp     s0, s1
  0x15139a0  b.le     #0x15139bc
  0x15139a4  mov      v1.16b, v2.16b
  0x15139a8  dup      v2.2s, v0.s[0]
  0x15139ac  fdiv     s0, s8, s0
  0x15139b0  mov      v1.s[1], v3.s[0]
  0x15139b4  fdiv     v1.2s, v1.2s, v2.2s
  0x15139b8  b        #0x15139cc
  0x15139bc  ldr      x8, [x21]
  0x15139c0  ldr      x8, [x8, #0xb8]
  0x15139c4  ldr      s0, [x8, #8]
  0x15139c8  ldr      d1, [x8]
  0x15139cc  fmov     v2.2s, #3.00000000
  0x15139d0  fmov     s3, #3.00000000
  0x15139d4  adrp     x20, #0x2ded000
  0x15139d8  ldrb     w8, [x20, #0xe71]
  0x15139dc  fmul     s0, s0, s3
  0x15139e0  fmul     v1.2s, v1.2s, v2.2s
  0x15139e4  ldp      q3, q2, [sp]
  0x15139e8  mov      v2.s[1], v3.s[0]
  0x15139ec  fadd     s9, s9, s0
  0x15139f0  fadd     v10.2s, v2.2s, v1.2s
  0x15139f4  cbnz     w8, #0x1513a0c
  0x15139f8  adrp     x0, #0x2ae5000
  0x15139fc  ldr      x0, [x0, #0x650]
  0x1513a00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1513a04  mov      w8, #1
  0x1513a08  strb     w8, [x20, #0xe71]
  0x1513a0c  ldr      x8, [x21]
  0x1513a10  mov      x0, x19
  0x1513a14  ldr      x8, [x8, #0xb8]
  0x1513a18  ldr      d0, [x8, #0x18]
  0x1513a1c  ldr      s1, [x8, #0x20]
  0x1513a20  fadd     v0.2s, v10.2s, v0.2s
  0x1513a24  fadd     s2, s9, s1
  0x1513a28  mov      s1, v0.s[1]
  0x1513a2c  bl       #0x1513344    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ClosestBodyPoint
  0x1513a30  fmov     s9, s0
  0x1513a34  fmov     s10, s1
  0x1513a38  fmov     s11, s2
  0x1513a3c  movi     d0, #0000000000000000
  0x1513a40  fcmp     s12, #0.0
  0x1513a44  adrp     x8, #0x8f3000
  0x1513a48  ldr      s1, [x8, #0x89c]
  0x1513a4c  adrp     x8, #0x8f3000
  0x1513a50  mov      x0, x19
  0x1513a54  fcsel    s0, s0, s12, mi
  0x1513a58  fmul     s0, s0, s1
  0x1513a5c  ldr      s1, [x8, #0x34]
  0x1513a60  fadd     s3, s0, s1
  0x1513a64  bl       #0x15005c8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$PlayImpactAudio
  0x1513a68  adrp     x8, #0x2af0000
  0x1513a6c  ldr      x8, [x8, #0xa0]
  0x1513a70  ldr      x0, [x8]
  0x1513a74  ldr      w8, [x0, #0xe4]
  0x1513a78  cbnz     w8, #0x1513a80
  0x1513a7c  bl       #0x11e5450    ; -> sub_11e5450
  0x1513a80  mov      w0, #3
  0x1513a84  mov      x1, xzr
  0x1513a88  bl       #0x1453654    ; -> SuperHeroSimulator.CombatImpactParticles$$SuppressLegacySparks
  0x1513a8c  tbnz     w0, #0, #0x1513b98
  0x1513a90  ldp      q3, q2, [sp, #0x20]
  0x1513a94  adrp     x8, #0x8f3000
  0x1513a98  fmul     s0, s3, s3
  0x1513a9c  fmul     s1, s2, s2
  0x1513aa0  fadd     s0, s0, s1
  0x1513aa4  fmul     s1, s8, s8
  0x1513aa8  fadd     s13, s1, s0
  0x1513aac  ldr      s0, [x8, #0x77c]
  0x1513ab0  fcmp     s13, s0
  0x1513ab4  b.le     #0x1513b40
  0x1513ab8  adrp     x20, #0x2dee000
  0x1513abc  ldrb     w8, [x20, #0x57]
  0x1513ac0  cbnz     w8, #0x1513adc
  0x1513ac4  adrp     x0, #0x2ae5000
  0x1513ac8  ldr      x0, [x0, #0x650]
  0x1513acc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1513ad0  ldp      q3, q2, [sp, #0x20]
  0x1513ad4  mov      w8, #1
  0x1513ad8  strb     w8, [x20, #0x57]
  0x1513adc  adrp     x20, #0x2dee000
  0x1513ae0  ldrb     w8, [x20, #0x54]
  0x1513ae4  cbnz     w8, #0x1513b00
  0x1513ae8  adrp     x0, #0x2ae5000
  0x1513aec  ldr      x0, [x0, #0x9e0]
  0x1513af0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1513af4  ldp      q3, q2, [sp, #0x20]
  0x1513af8  mov      w8, #1
  0x1513afc  strb     w8, [x20, #0x54]
  0x1513b00  adrp     x8, #0x2ae5000
  0x1513b04  ldr      x8, [x8, #0x9e0]
  0x1513b08  ldr      x0, [x8]
  0x1513b0c  ldr      w8, [x0, #0xe4]
  0x1513b10  cbnz     w8, #0x1513b1c
  0x1513b14  bl       #0x11e5450    ; -> sub_11e5450
  0x1513b18  ldp      q3, q2, [sp, #0x20]
  0x1513b1c  fsqrt    s0, s13
  0x1513b20  adrp     x8, #0x8f3000
  0x1513b24  ldr      s1, [x8, #0x7f0]
  0x1513b28  fcmp     s0, s1
  0x1513b2c  b.le     #0x1513b68
  0x1513b30  fdiv     s3, s3, s0
  0x1513b34  fdiv     s4, s2, s0
  0x1513b38  fdiv     s5, s8, s0
  0x1513b3c  b        #0x1513b78
  0x1513b40  mov      x0, x19
  0x1513b44  mov      x1, xzr
  0x1513b48  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1513b4c  cbz      x0, #0x1513bc4
  0x1513b50  mov      x1, xzr
  0x1513b54  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1513b58  fneg     s3, s0
  0x1513b5c  fneg     s4, s1
  0x1513b60  fneg     s5, s2
  0x1513b64  b        #0x1513b78
  0x1513b68  ldr      x8, [x21]
  0x1513b6c  ldr      x8, [x8, #0xb8]
  0x1513b70  ldp      s4, s5, [x8, #4]
  0x1513b74  ldr      s3, [x8]
  0x1513b78  fmov     s0, #0.25000000
  0x1513b7c  fmov     s1, s10
  0x1513b80  mov      x0, x19
  0x1513b84  fmov     s2, s11
  0x1513b88  fcmp     s12, s0
  0x1513b8c  fcsel    s6, s0, s12, mi
  0x1513b90  fmov     s0, s9
  0x1513b94  bl       #0x1500730    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SpawnImpactSparks
  0x1513b98  ldr      w8, [x19, #0x3f4]
  0x1513b9c  add      w8, w8, #1
  0x1513ba0  str      w8, [x19, #0x3f4]
  0x1513ba4  ldp      x20, x19, [sp, #0xb0]
  0x1513ba8  ldr      x30, [sp, #0x90]
  0x1513bac  ldp      x22, x21, [sp, #0xa0]
  0x1513bb0  ldp      d9, d8, [sp, #0x80]
  0x1513bb4  ldp      d11, d10, [sp, #0x70]
  0x1513bb8  ldp      d13, d12, [sp, #0x60]
  0x1513bbc  add      sp, sp, #0xc0
  0x1513bc0  ret      
