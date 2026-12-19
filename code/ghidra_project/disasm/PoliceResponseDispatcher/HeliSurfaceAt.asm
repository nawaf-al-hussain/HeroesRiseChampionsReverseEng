; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: HeliSurfaceAt
; entry va (script.json / targets file): 0x154d9d8
; file offset: 0x15499d8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164d9d8 (not used by this pipeline)
; bytes: 980   instructions: 245

  0x154d9d8  str      d12, [sp, #-0x70]!
  0x154d9dc  stp      d11, d10, [sp, #0x10]
  0x154d9e0  stp      d9, d8, [sp, #0x20]
  0x154d9e4  stp      x30, x25, [sp, #0x30]
  0x154d9e8  stp      x24, x23, [sp, #0x40]
  0x154d9ec  stp      x22, x21, [sp, #0x50]
  0x154d9f0  stp      x20, x19, [sp, #0x60]
  0x154d9f4  fmov     s8, s2
  0x154d9f8  fmov     s9, s0
  0x154d9fc  adrp     x19, #0x2dee000
  0x154da00  ldrb     w8, [x19, #0xfa3]
  0x154da04  tbnz     w8, #0, #0x154da7c
  0x154da08  adrp     x0, #0x2af0000
  0x154da0c  ldr      x0, [x0, #0x580]
  0x154da10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154da14  adrp     x0, #0x2ae5000
  0x154da18  ldr      x0, [x0, #0xb58]
  0x154da1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154da20  adrp     x0, #0x2ae7000
  0x154da24  ldr      x0, [x0, #0x228]
  0x154da28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154da2c  adrp     x0, #0x2af3000
  0x154da30  ldr      x0, [x0, #0x18]
  0x154da34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154da38  adrp     x0, #0x2ae5000
  0x154da3c  ldr      x0, [x0, #0x4f8]
  0x154da40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154da44  adrp     x0, #0x2af2000
  0x154da48  ldr      x0, [x0, #0x278]
  0x154da4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154da50  adrp     x0, #0x2af0000
  0x154da54  ldr      x0, [x0, #0x528]
  0x154da58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154da5c  adrp     x0, #0x2af0000
  0x154da60  ldr      x0, [x0, #0x530]
  0x154da64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154da68  adrp     x0, #0x2af0000
  0x154da6c  ldr      x0, [x0, #0x538]
  0x154da70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154da74  mov      w8, #1
  0x154da78  strb     w8, [x19, #0xfa3]
  0x154da7c  adrp     x19, #0x2dee000
  0x154da80  adrp     x22, #0x2af3000
  0x154da84  ldrb     w8, [x19, #0xf3]
  0x154da88  ldr      x22, [x22, #0x18]
  0x154da8c  cbnz     w8, #0x154daa4
  0x154da90  adrp     x0, #0x2ae5000
  0x154da94  ldr      x0, [x0, #0x650]
  0x154da98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154da9c  mov      w8, #1
  0x154daa0  strb     w8, [x19, #0xf3]
  0x154daa4  adrp     x8, #0x2ae5000
  0x154daa8  adrp     x20, #0x2ae5000
  0x154daac  ldr      x8, [x8, #0x650]
  0x154dab0  ldr      x0, [x22]
  0x154dab4  ldr      x8, [x8]
  0x154dab8  ldr      x8, [x8, #0xb8]
  0x154dabc  ldr      x20, [x20, #0x4f8]
  0x154dac0  ldr      w9, [x0, #0xe4]
  0x154dac4  ldp      s11, s12, [x8, #0x24]
  0x154dac8  ldr      s10, [x8, #0x2c]
  0x154dacc  cbnz     w9, #0x154dad8
  0x154dad0  bl       #0x11e5450    ; -> sub_11e5450
  0x154dad4  ldr      x0, [x22]
  0x154dad8  ldr      x8, [x0, #0xb8]
  0x154dadc  ldr      x0, [x20]
  0x154dae0  mov      w1, #4
  0x154dae4  ldr      x19, [x8]
  0x154dae8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x154daec  cbz      x0, #0x154ddac
  0x154daf0  ldr      w8, [x0, #0x18]
  0x154daf4  mov      x20, x0
  0x154daf8  cbz      w8, #0x154ddb0
  0x154dafc  adrp     x8, #0x2af0000
  0x154db00  mov      x21, x20
  0x154db04  ldr      x8, [x8, #0x528]
  0x154db08  ldr      x1, [x8]
  0x154db0c  str      x1, [x21, #0x20]!
  0x154db10  mov      x0, x21
  0x154db14  bl       #0x11e5274    ; -> sub_11e5274
  0x154db18  ldur     w8, [x21, #-8]
  0x154db1c  tst      w8, #0xfffffffe
  0x154db20  b.eq     #0x154ddb0
  0x154db24  adrp     x8, #0x2af0000
  0x154db28  mov      x21, x20
  0x154db2c  ldr      x8, [x8, #0x538]
  0x154db30  ldr      x1, [x8]
  0x154db34  str      x1, [x21, #0x28]!
  0x154db38  mov      x0, x21
  0x154db3c  bl       #0x11e5274    ; -> sub_11e5274
  0x154db40  ldur     w8, [x21, #-0x10]
  0x154db44  cmp      w8, #2
  0x154db48  b.ls     #0x154ddb0
  0x154db4c  adrp     x8, #0x2af2000
  0x154db50  mov      x21, x20
  0x154db54  ldr      x8, [x8, #0x278]
  0x154db58  ldr      x1, [x8]
  0x154db5c  str      x1, [x21, #0x30]!
  0x154db60  mov      x0, x21
  0x154db64  bl       #0x11e5274    ; -> sub_11e5274
  0x154db68  ldur     w8, [x21, #-0x18]
  0x154db6c  tst      w8, #0xfffffffc
  0x154db70  b.eq     #0x154ddb0
  0x154db74  adrp     x8, #0x2af0000
  0x154db78  adrp     x21, #0x2ae7000
  0x154db7c  mov      x0, x20
  0x154db80  ldr      x8, [x8, #0x530]
  0x154db84  ldr      x1, [x8]
  0x154db88  ldr      x21, [x21, #0x228]
  0x154db8c  str      x1, [x0, #0x38]!
  0x154db90  bl       #0x11e5274    ; -> sub_11e5274
  0x154db94  mov      x0, x20
  0x154db98  mov      x1, xzr
  0x154db9c  bl       #0x263afe0    ; -> UnityEngine.LayerMask$$GetMask
  0x154dba0  ldr      x8, [x21]
  0x154dba4  mov      w20, w0
  0x154dba8  ldr      w9, [x8, #0xe4]
  0x154dbac  cbnz     w9, #0x154dbb8
  0x154dbb0  mov      x0, x8
  0x154dbb4  bl       #0x11e5450    ; -> sub_11e5450
  0x154dbb8  mov      w8, #0x44960000
  0x154dbbc  mov      w9, #0x44af0000
  0x154dbc0  fmov     s0, s9
  0x154dbc4  fmov     s2, s8
  0x154dbc8  fmov     s3, s11
  0x154dbcc  fmov     s4, s12
  0x154dbd0  fmov     s5, s10
  0x154dbd4  fmov     s1, w8
  0x154dbd8  mov      x0, x19
  0x154dbdc  fmov     s6, w9
  0x154dbe0  mov      w1, w20
  0x154dbe4  mov      w2, #1
  0x154dbe8  mov      x3, xzr
  0x154dbec  bl       #0x26cc49c    ; -> UnityEngine.Physics$$RaycastNonAlloc
  0x154dbf0  cmp      w0, #1
  0x154dbf4  b.lt     #0x154dd80
  0x154dbf8  mov      w8, #-0x800001
  0x154dbfc  adrp     x21, #0x2ae5000
  0x154dc00  adrp     x23, #0x2af0000
  0x154dc04  fmov     s8, w8
  0x154dc08  ldr      x21, [x21, #0xb58]
  0x154dc0c  ldr      x23, [x23, #0x580]
  0x154dc10  mov      x20, xzr
  0x154dc14  mov      w24, w0
  0x154dc18  mov      w25, #0x20
  0x154dc1c  ldr      x0, [x22]
  0x154dc20  ldr      w8, [x0, #0xe4]
  0x154dc24  cbnz     w8, #0x154dc30
  0x154dc28  bl       #0x11e5450    ; -> sub_11e5450
  0x154dc2c  ldr      x0, [x22]
  0x154dc30  ldr      x8, [x0, #0xb8]
  0x154dc34  ldr      x8, [x8]
  0x154dc38  cbz      x8, #0x154ddac
  0x154dc3c  ldr      w9, [x8, #0x18]
  0x154dc40  cmp      x20, x9
  0x154dc44  b.hs     #0x154ddb0
  0x154dc48  add      x0, x8, x25
  0x154dc4c  mov      x1, xzr
  0x154dc50  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x154dc54  ldr      x8, [x21]
  0x154dc58  mov      x19, x0
  0x154dc5c  ldr      w9, [x8, #0xe4]
  0x154dc60  cbnz     w9, #0x154dc6c
  0x154dc64  mov      x0, x8
  0x154dc68  bl       #0x11e5450    ; -> sub_11e5450
  0x154dc6c  mov      x0, x19
  0x154dc70  mov      x1, xzr
  0x154dc74  mov      x2, xzr
  0x154dc78  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154dc7c  tbz      w0, #0, #0x154dd6c
  0x154dc80  ldr      x0, [x22]
  0x154dc84  ldr      w8, [x0, #0xe4]
  0x154dc88  cbnz     w8, #0x154dc94
  0x154dc8c  bl       #0x11e5450    ; -> sub_11e5450
  0x154dc90  ldr      x0, [x22]
  0x154dc94  ldr      x8, [x0, #0xb8]
  0x154dc98  ldr      x8, [x8]
  0x154dc9c  cbz      x8, #0x154ddac
  0x154dca0  ldr      w9, [x8, #0x18]
  0x154dca4  cmp      x20, x9
  0x154dca8  b.hs     #0x154ddb0
  0x154dcac  add      x0, x8, x25
  0x154dcb0  mov      x1, xzr
  0x154dcb4  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x154dcb8  fcmp     s1, s8
  0x154dcbc  b.le     #0x154dd6c
  0x154dcc0  ldr      x0, [x22]
  0x154dcc4  ldr      w8, [x0, #0xe4]
  0x154dcc8  cbnz     w8, #0x154dcd4
  0x154dccc  bl       #0x11e5450    ; -> sub_11e5450
  0x154dcd0  ldr      x0, [x22]
  0x154dcd4  ldr      x8, [x0, #0xb8]
  0x154dcd8  ldr      x8, [x8]
  0x154dcdc  cbz      x8, #0x154ddac
  0x154dce0  ldr      w9, [x8, #0x18]
  0x154dce4  cmp      x20, x9
  0x154dce8  b.hs     #0x154ddb0
  0x154dcec  add      x0, x8, x25
  0x154dcf0  mov      x1, xzr
  0x154dcf4  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x154dcf8  cbz      x0, #0x154ddac
  0x154dcfc  ldr      x2, [x23]
  0x154dd00  add      x1, sp, #8
  0x154dd04  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x154dd08  ldr      x0, [x21]
  0x154dd0c  ldr      x19, [sp, #8]
  0x154dd10  ldr      w8, [x0, #0xe4]
  0x154dd14  cbnz     w8, #0x154dd1c
  0x154dd18  bl       #0x11e5450    ; -> sub_11e5450
  0x154dd1c  mov      x0, x19
  0x154dd20  mov      x1, xzr
  0x154dd24  mov      x2, xzr
  0x154dd28  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x154dd2c  tbz      w0, #0, #0x154dd6c
  0x154dd30  ldr      x0, [x22]
  0x154dd34  ldr      w8, [x0, #0xe4]
  0x154dd38  cbnz     w8, #0x154dd44
  0x154dd3c  bl       #0x11e5450    ; -> sub_11e5450
  0x154dd40  ldr      x0, [x22]
  0x154dd44  ldr      x8, [x0, #0xb8]
  0x154dd48  ldr      x8, [x8]
  0x154dd4c  cbz      x8, #0x154ddac
  0x154dd50  ldr      w9, [x8, #0x18]
  0x154dd54  cmp      x20, x9
  0x154dd58  b.hs     #0x154ddb0
  0x154dd5c  add      x0, x8, x25
  0x154dd60  mov      x1, xzr
  0x154dd64  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x154dd68  fmov     s8, s1
  0x154dd6c  add      x20, x20, #1
  0x154dd70  add      x25, x25, #0x2c
  0x154dd74  cmp      x24, x20
  0x154dd78  b.ne     #0x154dc1c
  0x154dd7c  b        #0x154dd88
  0x154dd80  mov      w8, #-0x800001
  0x154dd84  fmov     s8, w8
  0x154dd88  fmov     s0, s8
  0x154dd8c  ldp      x20, x19, [sp, #0x60]
  0x154dd90  ldp      x22, x21, [sp, #0x50]
  0x154dd94  ldp      x24, x23, [sp, #0x40]
  0x154dd98  ldp      x30, x25, [sp, #0x30]
  0x154dd9c  ldp      d9, d8, [sp, #0x20]
  0x154dda0  ldp      d11, d10, [sp, #0x10]
  0x154dda4  ldr      d12, [sp], #0x70
  0x154dda8  ret      
