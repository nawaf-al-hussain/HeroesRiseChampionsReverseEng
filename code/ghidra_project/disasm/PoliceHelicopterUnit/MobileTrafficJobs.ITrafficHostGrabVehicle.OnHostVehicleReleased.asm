; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: MobileTrafficJobs.ITrafficHostGrabVehicle.OnHostVehicleReleased
; entry va (script.json / targets file): 0x153ca4c
; file offset: 0x1538a4c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163ca4c (not used by this pipeline)
; bytes: 764   instructions: 191

  0x153ca4c  str      x30, [sp, #-0x30]!
  0x153ca50  stp      x22, x21, [sp, #0x10]
  0x153ca54  stp      x20, x19, [sp, #0x20]
  0x153ca58  adrp     x22, #0x2dee000
  0x153ca5c  adrp     x21, #0x2af3000
  0x153ca60  mov      x20, x1
  0x153ca64  ldrb     w8, [x22, #0xf45]
  0x153ca68  ldr      x21, [x21, #0x868]
  0x153ca6c  mov      x19, x0
  0x153ca70  tbnz     w8, #0, #0x153ca88
  0x153ca74  adrp     x0, #0x2af3000
  0x153ca78  ldr      x0, [x0, #0x868]
  0x153ca7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153ca80  mov      w8, #1
  0x153ca84  strb     w8, [x22, #0xf45]
  0x153ca88  ldr      w8, [x19, #0x130]
  0x153ca8c  add      x0, x19, #0x2b8
  0x153ca90  mov      x1, x20
  0x153ca94  strb     wzr, [x19, #0x2b4]
  0x153ca98  add      w8, w8, #1
  0x153ca9c  str      x20, [x19, #0x2b8]
  0x153caa0  str      w8, [x19, #0x130]
  0x153caa4  bl       #0x11e5274    ; -> sub_11e5274
  0x153caa8  mov      x0, xzr
  0x153caac  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x153cab0  ldr      x2, [x21]
  0x153cab4  str      s0, [x19, #0x2ac]
  0x153cab8  mov      x0, x19
  0x153cabc  str      wzr, [x19, #0x2b0]
  0x153cac0  ldp      x20, x19, [sp, #0x20]
  0x153cac4  ldp      x22, x21, [sp, #0x10]
  0x153cac8  mov      w1, #5
  0x153cacc  ldr      x30, [sp], #0x30
  0x153cad0  b        #0x153a7ec
  0x153cad4  sub      sp, sp, #0x50
  0x153cad8  stp      d11, d10, [sp, #0x10]
  0x153cadc  stp      d9, d8, [sp, #0x20]
  0x153cae0  stp      x30, x21, [sp, #0x30]
  0x153cae4  stp      x20, x19, [sp, #0x40]
  0x153cae8  fmov     s8, s1
  0x153caec  fmov     s9, s0
  0x153caf0  adrp     x20, #0x2dee000
  0x153caf4  ldrb     w8, [x20, #0xf46]
  0x153caf8  mov      x19, x0
  0x153cafc  tbnz     w8, #0, #0x153cb50
  0x153cb00  adrp     x0, #0x2ae7000
  0x153cb04  ldr      x0, [x0, #0xcf8]
  0x153cb08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153cb0c  adrp     x0, #0x2ae5000
  0x153cb10  ldr      x0, [x0, #0xb58]
  0x153cb14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153cb18  adrp     x0, #0x2af4000
  0x153cb1c  ldr      x0, [x0, #0x340]
  0x153cb20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153cb24  adrp     x0, #0x2af4000
  0x153cb28  ldr      x0, [x0, #0x348]
  0x153cb2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153cb30  adrp     x0, #0x2af4000
  0x153cb34  ldr      x0, [x0, #0x350]
  0x153cb38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153cb3c  adrp     x0, #0x2af4000
  0x153cb40  ldr      x0, [x0, #0x358]
  0x153cb44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153cb48  mov      w8, #1
  0x153cb4c  strb     w8, [x20, #0xf46]
  0x153cb50  ldrb     w8, [x19, #0x628]
  0x153cb54  cmp      w8, #5
  0x153cb58  b.ne     #0x153cc2c
  0x153cb5c  adrp     x8, #0x2ae7000
  0x153cb60  adrp     x21, #0x2ae5000
  0x153cb64  add      x1, sp, #8
  0x153cb68  ldr      x8, [x8, #0xcf8]
  0x153cb6c  ldr      x21, [x21, #0xb58]
  0x153cb70  mov      x0, x19
  0x153cb74  ldr      x2, [x8]
  0x153cb78  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x153cb7c  ldr      x0, [x21]
  0x153cb80  ldr      x20, [sp, #8]
  0x153cb84  ldr      w8, [x0, #0xe4]
  0x153cb88  cbnz     w8, #0x153cb90
  0x153cb8c  bl       #0x11e5450    ; -> sub_11e5450
  0x153cb90  mov      x0, x20
  0x153cb94  mov      x1, xzr
  0x153cb98  mov      x2, xzr
  0x153cb9c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153cba0  tbz      w0, #0, #0x153cbd0
  0x153cba4  cbz      x20, #0x153cda8
  0x153cba8  mov      x0, x20
  0x153cbac  mov      x1, xzr
  0x153cbb0  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x153cbb4  tbnz     w0, #0, #0x153cbd0
  0x153cbb8  mov      x0, x20
  0x153cbbc  mov      x1, xzr
  0x153cbc0  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x153cbc4  str      s0, [x19, #0x2c0]
  0x153cbc8  str      s1, [x19, #0x2c4]
  0x153cbcc  str      s2, [x19, #0x2c8]
  0x153cbd0  ldrb     w8, [x19, #0x2b4]
  0x153cbd4  cbnz     w8, #0x153cc34
  0x153cbd8  ldr      s0, [x19, #0x2ac]
  0x153cbdc  ldr      s1, [x19, #0x78]
  0x153cbe0  fsub     s0, s8, s0
  0x153cbe4  fcmp     s0, s1
  0x153cbe8  b.lt     #0x153cc34
  0x153cbec  mov      x0, x19
  0x153cbf0  mov      x1, xzr
  0x153cbf4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153cbf8  cbz      x0, #0x153cda8
  0x153cbfc  mov      x1, xzr
  0x153cc00  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x153cc04  mov      x0, x19
  0x153cc08  bl       #0x153cdac    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$BelowClearance
  0x153cc0c  fmov     s1, #6.00000000
  0x153cc10  fcmp     s0, s1
  0x153cc14  b.le     #0x153cc34
  0x153cc18  adrp     x8, #0x2af4000
  0x153cc1c  mov      x0, x19
  0x153cc20  mov      w2, #1
  0x153cc24  ldr      x8, [x8, #0x348]
  0x153cc28  b        #0x153ccf8
  0x153cc2c  str      wzr, [x19, #0x6b8]
  0x153cc30  b        #0x153cd30
  0x153cc34  ldr      x0, [x21]
  0x153cc38  ldr      w8, [x0, #0xe4]
  0x153cc3c  cbnz     w8, #0x153cc44
  0x153cc40  bl       #0x11e5450    ; -> sub_11e5450
  0x153cc44  mov      x0, x20
  0x153cc48  mov      x1, xzr
  0x153cc4c  mov      x2, xzr
  0x153cc50  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x153cc54  tbnz     w0, #0, #0x153cc6c
  0x153cc58  cbz      x20, #0x153cda8
  0x153cc5c  mov      x0, x20
  0x153cc60  mov      x1, xzr
  0x153cc64  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x153cc68  tbz      w0, #0, #0x153cd48
  0x153cc6c  ldr      s0, [x19, #0x2b0]
  0x153cc70  fadd     s10, s0, s9
  0x153cc74  ldrb     w8, [x19, #0xb0]
  0x153cc78  str      s10, [x19, #0x2b0]
  0x153cc7c  cbz      w8, #0x153ccc8
  0x153cc80  adrp     x8, #0x8f3000
  0x153cc84  ldr      s0, [x8, #0x7b0]
  0x153cc88  fcmp     s10, s0
  0x153cc8c  b.ge     #0x153cd04
  0x153cc90  ldr      s0, [x19, #0x2ac]
  0x153cc94  ldr      s1, [x19, #0x80]
  0x153cc98  fsub     s0, s8, s0
  0x153cc9c  fcmp     s0, s1
  0x153cca0  b.le     #0x153cd30
  0x153cca4  mov      x0, x19
  0x153cca8  mov      x1, xzr
  0x153ccac  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153ccb0  cbz      x0, #0x153cda8
  0x153ccb4  mov      x1, xzr
  0x153ccb8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x153ccbc  adrp     x8, #0x2af4000
  0x153ccc0  ldr      x8, [x8, #0x358]
  0x153ccc4  b        #0x153cd24
  0x153ccc8  ldr      s0, [x19, #0x7c]
  0x153cccc  fcmp     s10, s0
  0x153ccd0  b.ge     #0x153cce8
  0x153ccd4  ldr      s0, [x19, #0x2ac]
  0x153ccd8  ldr      s1, [x19, #0x80]
  0x153ccdc  fsub     s0, s8, s0
  0x153cce0  fcmp     s0, s1
  0x153cce4  b.le     #0x153cd30
  0x153cce8  adrp     x8, #0x2af4000
  0x153ccec  mov      x0, x19
  0x153ccf0  mov      w2, wzr
  0x153ccf4  ldr      x8, [x8, #0x350]
  0x153ccf8  ldr      x1, [x8]
  0x153ccfc  bl       #0x153a9a4    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$BeginRecover
  0x153cd00  b        #0x153cd30
  0x153cd04  mov      x0, x19
  0x153cd08  mov      x1, xzr
  0x153cd0c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153cd10  cbz      x0, #0x153cda8
  0x153cd14  mov      x1, xzr
  0x153cd18  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x153cd1c  adrp     x8, #0x2af4000
  0x153cd20  ldr      x8, [x8, #0x340]
  0x153cd24  ldr      x1, [x8]
  0x153cd28  mov      x0, x19
  0x153cd2c  bl       #0x153c708    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$DoomedThrowCrash
  0x153cd30  ldp      x20, x19, [sp, #0x40]
  0x153cd34  ldp      x30, x21, [sp, #0x30]
  0x153cd38  ldp      d9, d8, [sp, #0x20]
  0x153cd3c  ldp      d11, d10, [sp, #0x10]
  0x153cd40  add      sp, sp, #0x50
  0x153cd44  ret      
