; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: TryGroundToAirStrike
; entry va (script.json / targets file): 0x1460838
; file offset: 0x145c838 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1560838 (not used by this pipeline)
; bytes: 776   instructions: 194

  0x1460838  sub      sp, sp, #0x100
  0x146083c  stp      d15, d14, [sp, #0x70]
  0x1460840  stp      d13, d12, [sp, #0x80]
  0x1460844  stp      d11, d10, [sp, #0x90]
  0x1460848  stp      d9, d8, [sp, #0xa0]
  0x146084c  str      x30, [sp, #0xb0]
  0x1460850  stp      x26, x25, [sp, #0xc0]
  0x1460854  stp      x24, x23, [sp, #0xd0]
  0x1460858  stp      x22, x21, [sp, #0xe0]
  0x146085c  stp      x20, x19, [sp, #0xf0]
  0x1460860  adrp     x20, #0x2dee000
  0x1460864  mov      x19, x0
  0x1460868  ldrb     w8, [x20, #0x868]
  0x146086c  tbnz     w8, #0, #0x1460884
  0x1460870  adrp     x0, #0x2ae5000
  0x1460874  ldr      x0, [x0, #0xb58]
  0x1460878  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146087c  mov      w8, #1
  0x1460880  strb     w8, [x20, #0x868]
  0x1460884  ldr      x8, [x19, #0x138]
  0x1460888  str      wzr, [sp, #0x68]
  0x146088c  stp      xzr, xzr, [sp, #0x58]
  0x1460890  str      xzr, [sp, #0xb8]
  0x1460894  str      wzr, [sp, #0x50]
  0x1460898  stp      xzr, xzr, [sp, #0x40]
  0x146089c  str      wzr, [sp, #0x38]
  0x14608a0  str      xzr, [sp, #0x30]
  0x14608a4  strb     wzr, [x19, #0x188]
  0x14608a8  cbz      x8, #0x1460b10
  0x14608ac  ldr      x8, [x19, #0x128]
  0x14608b0  cbz      x8, #0x1460b10
  0x14608b4  ldrb     w9, [x19, #0x124]
  0x14608b8  cbz      w9, #0x1460b10
  0x14608bc  ldrb     w9, [x19, #0xf0]
  0x14608c0  cbz      w9, #0x1460b10
  0x14608c4  ldrb     w8, [x8, #0x45]
  0x14608c8  cbz      w8, #0x1460b10
  0x14608cc  adrp     x26, #0x2ae5000
  0x14608d0  ldr      x26, [x26, #0xb58]
  0x14608d4  ldr      x20, [x19, #0x170]
  0x14608d8  ldr      x0, [x26]
  0x14608dc  ldr      w8, [x0, #0xe4]
  0x14608e0  cbnz     w8, #0x14608e8
  0x14608e4  bl       #0x11e5450    ; -> sub_11e5450
  0x14608e8  mov      x0, x20
  0x14608ec  mov      x1, xzr
  0x14608f0  mov      x2, xzr
  0x14608f4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14608f8  tbnz     w0, #0, #0x1460b10
  0x14608fc  ldr      x0, [x19, #0x170]
  0x1460900  cbz      x0, #0x1460b40
  0x1460904  ldrb     w8, [x0, #0x22]
  0x1460908  cbz      w8, #0x1460b10
  0x146090c  ldrb     w8, [x0, #0x21]
  0x1460910  cbnz     w8, #0x1460b10
  0x1460914  mov      x1, xzr
  0x1460918  bl       #0x13e3a88    ; -> SuperHeroSimulator.Ability$$HasAbility
  0x146091c  tbz      w0, #0, #0x1460b10
  0x1460920  add      x2, sp, #0x58
  0x1460924  mov      x0, x19
  0x1460928  mov      w1, #1
  0x146092c  bl       #0x1460b44    ; -> SuperHeroSimulator.PlayerCombatMechanics$$FlightEligible
  0x1460930  tbz      w0, #0, #0x1460b10
  0x1460934  add      x1, sp, #0x60
  0x1460938  mov      x0, x19
  0x146093c  mov      x2, xzr
  0x1460940  bl       #0x1455708    ; -> SuperHeroSimulator.CombatMechanics$$GetStrikeIntent
  0x1460944  mov      w22, w0
  0x1460948  mov      x0, x19
  0x146094c  mov      w1, wzr
  0x1460950  bl       #0x1460320    ; -> SuperHeroSimulator.PlayerCombatMechanics$$ConfigureSelection
  0x1460954  ldr      x20, [x19, #0x110]
  0x1460958  mov      x0, x19
  0x146095c  mov      x1, xzr
  0x1460960  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1460964  mov      x21, x0
  0x1460968  mov      x0, x19
  0x146096c  mov      x1, xzr
  0x1460970  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1460974  cbz      x0, #0x1460b40
  0x1460978  mov      x1, xzr
  0x146097c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1460980  ldr      x8, [x19, #0x128]
  0x1460984  cbz      x8, #0x1460b40
  0x1460988  ldp      s11, s12, [sp, #0x60]
  0x146098c  fmov     s8, s0
  0x1460990  ldr      s13, [sp, #0x68]
  0x1460994  ldr      s14, [x8, #0x10]
  0x1460998  fmov     s9, s1
  0x146099c  ldr      s15, [x19, #0xf8]
  0x14609a0  ldr      w25, [x19, #0x108]
  0x14609a4  fmov     s10, s2
  0x14609a8  ldr      w23, [x19, #0x44]
  0x14609ac  ldr      w24, [x19, #0x10c]
  0x14609b0  bl       #0x1460454    ; -> SuperHeroSimulator.PlayerCombatMechanics$$StrikeCamera
  0x14609b4  cbz      x20, #0x1460b40
  0x14609b8  fmov     s0, s8
  0x14609bc  fmov     s1, s9
  0x14609c0  stp      x0, xzr, [sp, #0x18]
  0x14609c4  fmov     s2, s10
  0x14609c8  fmov     s3, s11
  0x14609cc  add      x8, sp, #0x30
  0x14609d0  fmov     s4, s12
  0x14609d4  fmov     s5, s13
  0x14609d8  add      x9, sp, #0x40
  0x14609dc  fmov     s6, s14
  0x14609e0  fmov     s7, s15
  0x14609e4  and      w2, w22, #1
  0x14609e8  add      x6, sp, #0xb8
  0x14609ec  add      x7, sp, #0x48
  0x14609f0  mov      x0, x20
  0x14609f4  mov      x1, x21
  0x14609f8  mov      w3, w25
  0x14609fc  mov      x4, x23
  0x1460a00  mov      x5, x24
  0x1460a04  stp      x9, x8, [sp, #8]
  0x1460a08  str      wzr, [sp]
  0x1460a0c  bl       #0x145bc2c    ; -> SuperHeroSimulator.HybridAssistTargeting$$Select
  0x1460a10  mov      w8, w0
  0x1460a14  mov      w0, wzr
  0x1460a18  tbz      w8, #0, #0x1460b14
  0x1460a1c  ldr      x8, [x19, #0x110]
  0x1460a20  cbz      x8, #0x1460b40
  0x1460a24  ldr      x0, [x26]
  0x1460a28  ldr      x20, [x8, #0x50]
  0x1460a2c  ldr      w9, [x0, #0xe4]
  0x1460a30  cbnz     w9, #0x1460a38
  0x1460a34  bl       #0x11e5450    ; -> sub_11e5450
  0x1460a38  mov      x0, x20
  0x1460a3c  mov      x1, xzr
  0x1460a40  mov      x2, xzr
  0x1460a44  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1460a48  tbz      w0, #0, #0x1460a94
  0x1460a4c  mov      x0, x19
  0x1460a50  mov      x1, xzr
  0x1460a54  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1460a58  cbz      x0, #0x1460b40
  0x1460a5c  mov      x1, xzr
  0x1460a60  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1460a64  mov      x0, xzr
  0x1460a68  fmov     s8, s0
  0x1460a6c  fmov     s9, s1
  0x1460a70  fmov     s10, s2
  0x1460a74  bl       #0x141fdf0    ; -> sub_141fdf0
  0x1460a78  fadd     s0, s8, s0
  0x1460a7c  fadd     s1, s9, s1
  0x1460a80  mov      x0, x20
  0x1460a84  fadd     s2, s10, s2
  0x1460a88  mov      x1, xzr
  0x1460a8c  bl       #0x1455fa0    ; -> SuperHeroSimulator.CombatMechanics$$ClosestPointOf
  0x1460a90  b        #0x1460aa4
  0x1460a94  ldr      x0, [sp, #0xb8]
  0x1460a98  cbz      x0, #0x1460b40
  0x1460a9c  mov      x1, xzr
  0x1460aa0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1460aa4  mov      x0, x19
  0x1460aa8  mov      x1, xzr
  0x1460aac  fmov     s8, s1
  0x1460ab0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1460ab4  cbz      x0, #0x1460b40
  0x1460ab8  mov      x1, xzr
  0x1460abc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1460ac0  ldr      x8, [x19, #0x128]
  0x1460ac4  cbz      x8, #0x1460b40
  0x1460ac8  fsub     s0, s8, s1
  0x1460acc  ldr      s1, [x8, #0x48]
  0x1460ad0  fcmp     s0, s1
  0x1460ad4  b.mi     #0x1460b10
  0x1460ad8  ldr      s1, [x8, #0x1c]
  0x1460adc  fcmp     s0, s1
  0x1460ae0  b.gt     #0x1460b10
  0x1460ae4  ldr      x0, [x19, #0x170]
  0x1460ae8  cbz      x0, #0x1460b40
  0x1460aec  ldr      x8, [x0]
  0x1460af0  ldp      x9, x1, [x8, #0x1a8]
  0x1460af4  blr      x9
  0x1460af8  ldr      w8, [x19, #0x154]
  0x1460afc  mov      w0, #1
  0x1460b00  strb     w0, [x19, #0x188]
  0x1460b04  add      w8, w8, #1
  0x1460b08  str      w8, [x19, #0x154]
  0x1460b0c  b        #0x1460b14
  0x1460b10  mov      w0, wzr
  0x1460b14  ldp      x20, x19, [sp, #0xf0]
  0x1460b18  ldr      x30, [sp, #0xb0]
  0x1460b1c  ldp      x22, x21, [sp, #0xe0]
  0x1460b20  ldp      x24, x23, [sp, #0xd0]
  0x1460b24  ldp      x26, x25, [sp, #0xc0]
  0x1460b28  ldp      d9, d8, [sp, #0xa0]
  0x1460b2c  ldp      d11, d10, [sp, #0x90]
  0x1460b30  ldp      d13, d12, [sp, #0x80]
  0x1460b34  ldp      d15, d14, [sp, #0x70]
  0x1460b38  add      sp, sp, #0x100
  0x1460b3c  ret      
