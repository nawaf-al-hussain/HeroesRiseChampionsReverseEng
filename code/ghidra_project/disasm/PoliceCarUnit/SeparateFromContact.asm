; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: SeparateFromContact
; entry va (script.json / targets file): 0x151f9c8
; file offset: 0x151b9c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161f9c8 (not used by this pipeline)
; bytes: 1540   instructions: 385

  0x151f9c8  sub      sp, sp, #0x130
  0x151f9cc  stp      d15, d14, [sp, #0x90]
  0x151f9d0  stp      d13, d12, [sp, #0xa0]
  0x151f9d4  stp      d11, d10, [sp, #0xb0]
  0x151f9d8  stp      d9, d8, [sp, #0xc0]
  0x151f9dc  stp      x29, x30, [sp, #0xd0]
  0x151f9e0  stp      x28, x27, [sp, #0xe0]
  0x151f9e4  stp      x26, x25, [sp, #0xf0]
  0x151f9e8  stp      x24, x23, [sp, #0x100]
  0x151f9ec  stp      x22, x21, [sp, #0x110]
  0x151f9f0  stp      x20, x19, [sp, #0x120]
  0x151f9f4  fmov     s8, s0
  0x151f9f8  adrp     x20, #0x2dee000
  0x151f9fc  mov      x19, x0
  0x151fa00  ldrb     w8, [x20, #0xe52]
  0x151fa04  tbnz     w8, #0, #0x151fa40
  0x151fa08  adrp     x0, #0x2af3000
  0x151fa0c  ldr      x0, [x0, #0x938]
  0x151fa10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151fa14  adrp     x0, #0x2ae9000
  0x151fa18  ldr      x0, [x0, #0x6f8]
  0x151fa1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151fa20  adrp     x0, #0x2ae5000
  0x151fa24  ldr      x0, [x0, #0xb58]
  0x151fa28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151fa2c  adrp     x0, #0x2ae7000
  0x151fa30  ldr      x0, [x0, #0x228]
  0x151fa34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151fa38  mov      w8, #1
  0x151fa3c  strb     w8, [x20, #0xe52]
  0x151fa40  mov      x0, xzr
  0x151fa44  str      wzr, [sp, #0x88]
  0x151fa48  str      xzr, [sp, #0x80]
  0x151fa4c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x151fa50  ldr      s1, [x19, #0x6f8]
  0x151fa54  str      s0, [x19, #0xb0c]
  0x151fa58  fcmp     s1, #0.0
  0x151fa5c  b.ls     #0x151ff9c
  0x151fa60  ldr      s0, [x19, #0xb08]
  0x151fa64  fcmp     s0, s1
  0x151fa68  b.ge     #0x151ff9c
  0x151fa6c  ldrb     w8, [x19, #0x25c]
  0x151fa70  cbz      w8, #0x151fa98
  0x151fa74  ldr      x8, [x19, #0x260]
  0x151fa78  cbz      x8, #0x151ff50
  0x151fa7c  ldr      w8, [x8, #0x18]
  0x151fa80  cmp      w8, #2
  0x151fa84  b.lt     #0x151ff9c
  0x151fa88  add      x8, x19, #0x280
  0x151fa8c  add      x9, x19, #0x9bc
  0x151fa90  stp      x9, x8, [sp, #0x50]
  0x151fa94  b        #0x151faf8
  0x151fa98  adrp     x8, #0x2ae5000
  0x151fa9c  ldr      x8, [x8, #0xb58]
  0x151faa0  ldr      x20, [x19, #0x998]
  0x151faa4  ldr      x0, [x8]
  0x151faa8  ldr      w8, [x0, #0xe4]
  0x151faac  cbnz     w8, #0x151fab4
  0x151fab0  bl       #0x11e5450    ; -> sub_11e5450
  0x151fab4  mov      x0, x20
  0x151fab8  mov      x1, xzr
  0x151fabc  mov      x2, xzr
  0x151fac0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151fac4  tbnz     w0, #0, #0x151ff9c
  0x151fac8  ldr      x8, [x19, #0x9a8]
  0x151facc  cbz      x8, #0x151ff50
  0x151fad0  ldr      w8, [x8, #0x18]
  0x151fad4  cbz      w8, #0x151ff9c
  0x151fad8  ldrb     w8, [x19, #0x25c]
  0x151fadc  ldr      s1, [x19, #0x6f8]
  0x151fae0  add      x9, x19, #0x280
  0x151fae4  ldr      s0, [x19, #0xb08]
  0x151fae8  add      x10, x19, #0x9bc
  0x151faec  tst      w8, #0xff
  0x151faf0  stp      x10, x9, [sp, #0x50]
  0x151faf4  csel     x8, x10, x9, eq
  0x151faf8  adrp     x9, #0x8f3000
  0x151fafc  ldr      s2, [x8]
  0x151fb00  fsub     s0, s1, s0
  0x151fb04  ldr      s3, [x9, #0x2b8]
  0x151fb08  fmov     s1, #1.50000000
  0x151fb0c  fadd     s2, s2, s3
  0x151fb10  fmul     s1, s8, s1
  0x151fb14  fcmp     s2, s0
  0x151fb18  fcsel    s0, s2, s0, mi
  0x151fb1c  fcmp     s1, s0
  0x151fb20  fcsel    s8, s1, s0, mi
  0x151fb24  fcmp     s8, #0.0
  0x151fb28  b.ls     #0x151ff9c
  0x151fb2c  ldr      x0, [x19, #0xa40]
  0x151fb30  cbz      x0, #0x151ff50
  0x151fb34  ldr      s10, [x19, #0xa3c]
  0x151fb38  mov      x1, xzr
  0x151fb3c  bl       #0x26c8760    ; -> UnityEngine.BoxCollider$$get_size
  0x151fb40  fmov     s0, #0.50000000
  0x151fb44  adrp     x8, #0x8f3000
  0x151fb48  ldr      s11, [x19, #0xa28]
  0x151fb4c  mov      x0, x19
  0x151fb50  mov      x1, xzr
  0x151fb54  fmul     s0, s1, s0
  0x151fb58  ldr      s1, [x8, #0x6c4]
  0x151fb5c  adrp     x8, #0x8f3000
  0x151fb60  fadd     s0, s0, s1
  0x151fb64  ldr      s1, [x8, #0x658]
  0x151fb68  fcmp     s0, s1
  0x151fb6c  fcsel    s9, s1, s0, mi
  0x151fb70  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151fb74  ldr      x8, [x19, #0xa40]
  0x151fb78  cbz      x8, #0x151ff50
  0x151fb7c  mov      x20, x0
  0x151fb80  mov      x0, x8
  0x151fb84  mov      x1, xzr
  0x151fb88  str      s8, [sp, #0x4c]
  0x151fb8c  bl       #0x26c85b0    ; -> UnityEngine.BoxCollider$$get_center
  0x151fb90  cbz      x20, #0x151ff50
  0x151fb94  mov      x0, x20
  0x151fb98  mov      x1, xzr
  0x151fb9c  stp      s11, s9, [sp, #0x44]
  0x151fba0  str      s10, [sp, #0x64]
  0x151fba4  bl       #0x264a964    ; -> UnityEngine.Transform$$TransformPoint
  0x151fba8  mov      x0, xzr
  0x151fbac  str      s0, [sp, #0x40]
  0x151fbb0  fmov     s11, s1
  0x151fbb4  fmov     s15, s2
  0x151fbb8  bl       #0x141fdf0    ; -> sub_141fdf0
  0x151fbbc  mov      x0, x19
  0x151fbc0  mov      x1, xzr
  0x151fbc4  fmov     s14, s0
  0x151fbc8  fmov     s8, s1
  0x151fbcc  fmov     s13, s2
  0x151fbd0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151fbd4  cbz      x0, #0x151ff50
  0x151fbd8  mov      x1, xzr
  0x151fbdc  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x151fbe0  ldr      x20, [x19, #0xad0]
  0x151fbe4  mov      x0, x19
  0x151fbe8  mov      x1, xzr
  0x151fbec  fmov     s12, s0
  0x151fbf0  fmov     s9, s1
  0x151fbf4  fmov     s10, s2
  0x151fbf8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151fbfc  cbz      x0, #0x151ff50
  0x151fc00  adrp     x8, #0x8f3000
  0x151fc04  ldr      s4, [sp, #0x64]
  0x151fc08  mov      x1, xzr
  0x151fc0c  ldr      s0, [x8, #0x618]
  0x151fc10  adrp     x8, #0x8f3000
  0x151fc14  str      s10, [sp, #0x64]
  0x151fc18  ldr      s3, [x8, #0x490]
  0x151fc1c  fmul     s1, s14, s0
  0x151fc20  fmul     s2, s8, s0
  0x151fc24  fadd     s5, s4, s3
  0x151fc28  ldr      s4, [sp, #0x44]
  0x151fc2c  fmul     s0, s13, s0
  0x151fc30  fneg     s13, s10
  0x151fc34  fadd     s3, s4, s3
  0x151fc38  fadd     s14, s15, s0
  0x151fc3c  fneg     s0, s12
  0x151fc40  str      s3, [sp, #0x44]
  0x151fc44  ldr      s3, [sp, #0x40]
  0x151fc48  fadd     s8, s3, s1
  0x151fc4c  fadd     s1, s11, s2
  0x151fc50  stp      s12, s0, [sp, #0x34]
  0x151fc54  fneg     s12, s9
  0x151fc58  stp      s5, s1, [sp, #0x3c]
  0x151fc5c  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x151fc60  adrp     x8, #0x2ae7000
  0x151fc64  fmov     s15, s0
  0x151fc68  fmov     s9, s1
  0x151fc6c  ldr      x8, [x8, #0x228]
  0x151fc70  fmov     s10, s2
  0x151fc74  fmov     s11, s3
  0x151fc78  ldr      x0, [x8]
  0x151fc7c  ldr      w8, [x0, #0xe4]
  0x151fc80  cbnz     w8, #0x151fc88
  0x151fc84  bl       #0x11e5450    ; -> sub_11e5450
  0x151fc88  adrp     x8, #0x8f3000
  0x151fc8c  ldp      s4, s1, [sp, #0x48]
  0x151fc90  ldr      s0, [x8, #0x7b0]
  0x151fc94  fmov     s2, s14
  0x151fc98  stp      s15, s9, [sp, #0x10]
  0x151fc9c  mov      x3, xzr
  0x151fca0  mov      x0, x20
  0x151fca4  mov      w1, #1
  0x151fca8  fadd     s6, s1, s0
  0x151fcac  ldp      s0, s3, [sp, #0x38]
  0x151fcb0  fmov     s15, s1
  0x151fcb4  ldp      s1, s5, [sp, #0x40]
  0x151fcb8  mov      w2, #1
  0x151fcbc  stp      s10, s11, [sp, #0x18]
  0x151fcc0  fmov     s11, s14
  0x151fcc4  str      s0, [sp]
  0x151fcc8  fmov     s0, s8
  0x151fccc  stp      s12, s13, [sp, #4]
  0x151fcd0  fmov     s13, s8
  0x151fcd4  str      s6, [sp, #0x20]
  0x151fcd8  bl       #0x26cd954    ; -> UnityEngine.Physics$$BoxCastNonAlloc
  0x151fcdc  ldr      s8, [sp, #0x64]
  0x151fce0  cmp      w0, #1
  0x151fce4  b.lt     #0x151ff58
  0x151fce8  ldr      x8, [x19, #0xad0]
  0x151fcec  cbz      x8, #0x151ff50
  0x151fcf0  adrp     x9, #0x8f3000
  0x151fcf4  adrp     x28, #0x2ae5000
  0x151fcf8  adrp     x20, #0x2ae5000
  0x151fcfc  ldr      s0, [x9, #0x77c]
  0x151fd00  ldr      x28, [x28, #0xb58]
  0x151fd04  adrp     x9, #0x8f2000
  0x151fd08  ldr      s14, [x9, #0xfd0]
  0x151fd0c  mov      x25, xzr
  0x151fd10  mov      w26, w0
  0x151fd14  str      s0, [sp, #0x48]
  0x151fd18  mov      w29, #0x2c
  0x151fd1c  adrp     x24, #0x2ded000
  0x151fd20  ldr      x20, [x20, #0x650]
  0x151fd24  mov      w27, #1
  0x151fd28  ldr      w9, [x8, #0x18]
  0x151fd2c  cmp      x25, x9
  0x151fd30  b.hs     #0x151ffcc
  0x151fd34  madd     x8, x25, x29, x8
  0x151fd38  mov      x1, xzr
  0x151fd3c  add      x0, x8, #0x20
  0x151fd40  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x151fd44  ldr      x8, [x19, #0xad0]
  0x151fd48  cbz      x8, #0x151ff50
  0x151fd4c  ldr      w9, [x8, #0x18]
  0x151fd50  cmp      x25, x9
  0x151fd54  b.hs     #0x151ffcc
  0x151fd58  madd     x8, x25, x29, x8
  0x151fd5c  mov      x21, x0
  0x151fd60  mov      x1, xzr
  0x151fd64  add      x0, x8, #0x20
  0x151fd68  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x151fd6c  fcmp     s0, #0.0
  0x151fd70  b.ls     #0x151fd7c
  0x151fd74  mov      w23, wzr
  0x151fd78  b        #0x151fe00
  0x151fd7c  ldr      x8, [x19, #0xad0]
  0x151fd80  cbz      x8, #0x151ff50
  0x151fd84  ldr      w9, [x8, #0x18]
  0x151fd88  cmp      x25, x9
  0x151fd8c  b.hs     #0x151ffcc
  0x151fd90  madd     x8, x25, x29, x8
  0x151fd94  mov      x1, xzr
  0x151fd98  add      x0, x8, #0x20
  0x151fd9c  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x151fda0  fmov     s8, s0
  0x151fda4  fmov     s9, s1
  0x151fda8  ldrb     w8, [x24, #0xc5c]
  0x151fdac  fmov     s10, s2
  0x151fdb0  cbnz     w8, #0x151fdc4
  0x151fdb4  mov      x0, x20
  0x151fdb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151fdbc  mov      w8, #1
  0x151fdc0  strb     w8, [x24, #0xc5c]
  0x151fdc4  ldr      x8, [x20]
  0x151fdc8  ldr      x8, [x8, #0xb8]
  0x151fdcc  ldp      s0, s1, [x8]
  0x151fdd0  ldr      s2, [x8, #8]
  0x151fdd4  fsub     s2, s10, s2
  0x151fdd8  fsub     s0, s8, s0
  0x151fddc  fsub     s1, s9, s1
  0x151fde0  ldr      s8, [sp, #0x64]
  0x151fde4  fmul     s0, s0, s0
  0x151fde8  fmul     s1, s1, s1
  0x151fdec  fadd     s0, s0, s1
  0x151fdf0  fmul     s1, s2, s2
  0x151fdf4  fadd     s0, s1, s0
  0x151fdf8  fcmp     s0, s14
  0x151fdfc  cset     w23, mi
  0x151fe00  ldr      x8, [x19, #0xad0]
  0x151fe04  cbz      x8, #0x151ff50
  0x151fe08  ldr      w9, [x8, #0x18]
  0x151fe0c  cmp      x25, x9
  0x151fe10  b.hs     #0x151ffcc
  0x151fe14  madd     x8, x25, x29, x8
  0x151fe18  movi     v0.2d, #0000000000000000
  0x151fe1c  stur     q0, [x8, #0x3c]
  0x151fe20  stp      q0, q0, [x8, #0x20]
  0x151fe24  ldr      x0, [x28]
  0x151fe28  ldr      w8, [x0, #0xe4]
  0x151fe2c  cbnz     w8, #0x151fe34
  0x151fe30  bl       #0x11e5450    ; -> sub_11e5450
  0x151fe34  mov      x0, x21
  0x151fe38  mov      x1, xzr
  0x151fe3c  mov      x2, xzr
  0x151fe40  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151fe44  tbnz     w0, #0, #0x151ff3c
  0x151fe48  cbz      x21, #0x151ff50
  0x151fe4c  mov      x0, x21
  0x151fe50  mov      x1, xzr
  0x151fe54  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151fe58  mov      x22, x0
  0x151fe5c  mov      x0, x19
  0x151fe60  mov      x1, xzr
  0x151fe64  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151fe68  cbz      x22, #0x151ff50
  0x151fe6c  mov      x1, x0
  0x151fe70  mov      x0, x22
  0x151fe74  mov      x2, xzr
  0x151fe78  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x151fe7c  tbnz     w0, #0, #0x151ff3c
  0x151fe80  mov      x0, x19
  0x151fe84  mov      x1, x21
  0x151fe88  bl       #0x150fa44    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$IsCrew
  0x151fe8c  tbnz     w0, #0, #0x151ff3c
  0x151fe90  mov      x1, x21
  0x151fe94  bl       #0x15104b8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$IsOtherVehicle
  0x151fe98  and      w8, w23, w0
  0x151fe9c  cmp      w8, #1
  0x151fea0  b.ne     #0x151ff34
  0x151fea4  add      x8, sp, #0x68
  0x151fea8  mov      x0, x21
  0x151feac  mov      x1, xzr
  0x151feb0  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x151feb4  ldr      s0, [sp, #0x68]
  0x151feb8  ldr      s1, [sp, #0x70]
  0x151febc  fmov     s2, s13
  0x151fec0  fmov     s2, s11
  0x151fec4  str      wzr, [sp, #0x84]
  0x151fec8  fsub     s0, s0, s13
  0x151fecc  fsub     s1, s1, s11
  0x151fed0  fmul     s2, s0, s0
  0x151fed4  fmul     s3, s1, s1
  0x151fed8  str      s0, [sp, #0x80]
  0x151fedc  str      s1, [sp, #0x88]
  0x151fee0  fadd     s2, s2, s3
  0x151fee4  ldr      s3, [sp, #0x48]
  0x151fee8  fcmp     s2, s3
  0x151feec  b.le     #0x151ff3c
  0x151fef0  add      x0, sp, #0x80
  0x151fef4  mov      x1, xzr
  0x151fef8  bl       #0x13e9b58    ; -> sub_13e9b58
  0x151fefc  ldr      s3, [sp, #0x34]
  0x151ff00  fmul     s1, s1, s12
  0x151ff04  fmul     s0, s3, s0
  0x151ff08  fsub     s0, s1, s0
  0x151ff0c  fmul     s1, s8, s2
  0x151ff10  fsub     s0, s0, s1
  0x151ff14  fmov     s1, #0.25000000
  0x151ff18  fcmp     s0, s1
  0x151ff1c  b.le     #0x151ff3c
  0x151ff20  add      x25, x25, #1
  0x151ff24  cmp      x25, x26
  0x151ff28  b.eq     #0x151ff9c
  0x151ff2c  mov      w27, wzr
  0x151ff30  b        #0x151ff48
  0x151ff34  eor      w8, w0, #1
  0x151ff38  and      w27, w8, w27
  0x151ff3c  add      x25, x25, #1
  0x151ff40  cmp      x25, x26
  0x151ff44  b.eq     #0x151ff54
  0x151ff48  ldr      x8, [x19, #0xad0]
  0x151ff4c  cbnz     x8, #0x151fd28
  0x151ff50  bl       #0x11e557c    ; -> sub_11e557c
  0x151ff54  tbz      w27, #0, #0x151ff9c
  0x151ff58  ldrb     w8, [x19, #0x25c]
  0x151ff5c  cbz      w8, #0x151ff68
  0x151ff60  ldr      x8, [sp, #0x58]
  0x151ff64  b        #0x151ff6c
  0x151ff68  ldr      x8, [sp, #0x50]
  0x151ff6c  ldr      s0, [x8]
  0x151ff70  ldr      s1, [x19, #0x934]
  0x151ff74  fsub     s0, s0, s15
  0x151ff78  fadd     s1, s15, s1
  0x151ff7c  str      s0, [x8]
  0x151ff80  ldr      s0, [x19, #0xb08]
  0x151ff84  ldr      w8, [x19, #0x930]
  0x151ff88  str      s1, [x19, #0x934]
  0x151ff8c  fadd     s0, s15, s0
  0x151ff90  add      w8, w8, #1
  0x151ff94  str      w8, [x19, #0x930]
  0x151ff98  str      s0, [x19, #0xb08]
  0x151ff9c  ldp      x20, x19, [sp, #0x120]
  0x151ffa0  ldp      x22, x21, [sp, #0x110]
  0x151ffa4  ldp      x24, x23, [sp, #0x100]
  0x151ffa8  ldp      x26, x25, [sp, #0xf0]
  0x151ffac  ldp      x28, x27, [sp, #0xe0]
  0x151ffb0  ldp      x29, x30, [sp, #0xd0]
  0x151ffb4  ldp      d9, d8, [sp, #0xc0]
  0x151ffb8  ldp      d11, d10, [sp, #0xb0]
  0x151ffbc  ldp      d13, d12, [sp, #0xa0]
  0x151ffc0  ldp      d15, d14, [sp, #0x90]
  0x151ffc4  add      sp, sp, #0x130
  0x151ffc8  ret      
