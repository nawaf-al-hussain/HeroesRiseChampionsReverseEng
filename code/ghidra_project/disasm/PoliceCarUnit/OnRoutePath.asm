; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: OnRoutePath
; entry va (script.json / targets file): 0x151e94c
; file offset: 0x151a94c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161e94c (not used by this pipeline)
; bytes: 588   instructions: 147

  0x151e94c  sub      sp, sp, #0xa0
  0x151e950  stp      d11, d10, [sp, #0x60]
  0x151e954  stp      d9, d8, [sp, #0x70]
  0x151e958  stp      x30, x21, [sp, #0x80]
  0x151e95c  stp      x20, x19, [sp, #0x90]
  0x151e960  fmov     s8, s0
  0x151e964  adrp     x21, #0x2dee000
  0x151e968  mov      x19, x1
  0x151e96c  ldrb     w8, [x21, #0xe48]
  0x151e970  mov      x20, x0
  0x151e974  tbnz     w8, #0, #0x151e9b0
  0x151e978  adrp     x0, #0x2af2000
  0x151e97c  ldr      x0, [x0, #0x830]
  0x151e980  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151e984  adrp     x0, #0x2aef000
  0x151e988  ldr      x0, [x0, #0x138]
  0x151e98c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151e990  adrp     x0, #0x2ae5000
  0x151e994  ldr      x0, [x0, #0xb58]
  0x151e998  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151e99c  adrp     x0, #0x2af2000
  0x151e9a0  ldr      x0, [x0, #0x828]
  0x151e9a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151e9a8  mov      w8, #1
  0x151e9ac  strb     w8, [x21, #0xe48]
  0x151e9b0  str      wzr, [sp, #0x48]
  0x151e9b4  str      xzr, [sp, #0x40]
  0x151e9b8  stp      xzr, xzr, [sp, #0x20]
  0x151e9bc  str      xzr, [sp, #0x30]
  0x151e9c0  cbz      x19, #0x151ebac
  0x151e9c4  adrp     x8, #0x2af2000
  0x151e9c8  adrp     x21, #0x2ae5000
  0x151e9cc  add      x1, sp, #8
  0x151e9d0  ldr      x8, [x8, #0x830]
  0x151e9d4  ldr      x21, [x21, #0xb58]
  0x151e9d8  mov      x0, x19
  0x151e9dc  ldr      x2, [x8]
  0x151e9e0  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x151e9e4  ldr      x0, [x21]
  0x151e9e8  ldr      x21, [sp, #8]
  0x151e9ec  ldr      w8, [x0, #0xe4]
  0x151e9f0  cbnz     w8, #0x151e9f8
  0x151e9f4  bl       #0x11e5450    ; -> sub_11e5450
  0x151e9f8  mov      x0, x21
  0x151e9fc  mov      x1, xzr
  0x151ea00  mov      x2, xzr
  0x151ea04  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151ea08  tbnz     w0, #0, #0x151eb7c
  0x151ea0c  adrp     x8, #0x2af2000
  0x151ea10  ldr      x8, [x8, #0x828]
  0x151ea14  ldr      x0, [x8]
  0x151ea18  ldr      w8, [x0, #0xe4]
  0x151ea1c  cbnz     w8, #0x151ea24
  0x151ea20  bl       #0x11e5450    ; -> sub_11e5450
  0x151ea24  mov      x0, x21
  0x151ea28  mov      x1, xzr
  0x151ea2c  bl       #0x14b727c    ; -> SuperHeroSimulator.Vehicles.VehicleBypassPlanner$$SpeedOf
  0x151ea30  fmov     s1, #1.00000000
  0x151ea34  fcmp     s0, s1
  0x151ea38  b.gt     #0x151eb7c
  0x151ea3c  ldr      s0, [x20, #0xa28]
  0x151ea40  adrp     x8, #0x2aef000
  0x151ea44  fmov     s1, #5.00000000
  0x151ea48  ldr      x8, [x8, #0x138]
  0x151ea4c  ldr      x9, [x19]
  0x151ea50  fadd     s0, s0, s0
  0x151ea54  ldr      x8, [x8]
  0x151ea58  ldrb     w11, [x9, #0x130]
  0x151ea5c  ldrb     w10, [x8, #0x130]
  0x151ea60  fadd     s0, s0, s8
  0x151ea64  ldr      s8, [x20, #0xa3c]
  0x151ea68  cmp      w11, w10
  0x151ea6c  fadd     s9, s0, s1
  0x151ea70  b.lo     #0x151ea88
  0x151ea74  ldr      x9, [x9, #0xc8]
  0x151ea78  add      x9, x9, x10, lsl #3
  0x151ea7c  ldur     x9, [x9, #-8]
  0x151ea80  cmp      x9, x8
  0x151ea84  b.eq     #0x151eb98
  0x151ea88  mov      w21, wzr
  0x151ea8c  fcmp     s9, #0.0
  0x151ea90  b.lt     #0x151eb74
  0x151ea94  adrp     x8, #0x8f3000
  0x151ea98  fmov     s11, #1.25000000
  0x151ea9c  ldr      s0, [x8, #0x780]
  0x151eaa0  fadd     s0, s8, s0
  0x151eaa4  movi     d8, #0000000000000000
  0x151eaa8  fmul     s10, s0, s0
  0x151eaac  fmov     s0, s8
  0x151eab0  add      x1, sp, #0x40
  0x151eab4  mov      x0, x20
  0x151eab8  bl       #0x151ebb0    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$PathPointAhead
  0x151eabc  tbz      w0, #0, #0x151eb7c
  0x151eac0  add      x8, sp, #8
  0x151eac4  mov      x0, x19
  0x151eac8  mov      x1, xzr
  0x151eacc  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x151ead0  ldur     q0, [sp, #8]
  0x151ead4  ldr      x8, [sp, #0x18]
  0x151ead8  str      q0, [sp, #0x20]
  0x151eadc  ldr      s1, [sp, #0x24]
  0x151eae0  str      x8, [sp, #0x30]
  0x151eae4  str      s1, [sp, #0x44]
  0x151eae8  tbz      w21, #0, #0x151eb30
  0x151eaec  add      x8, sp, #8
  0x151eaf0  mov      x0, x19
  0x151eaf4  mov      x1, xzr
  0x151eaf8  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x151eafc  ldur     q0, [sp, #8]
  0x151eb00  ldr      x8, [sp, #0x18]
  0x151eb04  add      x0, sp, #0x20
  0x151eb08  ldr      d1, [sp, #0x40]
  0x151eb0c  add      x1, sp, #0x50
  0x151eb10  mov      x2, xzr
  0x151eb14  str      q0, [sp, #0x20]
  0x151eb18  ldr      s0, [sp, #0x48]
  0x151eb1c  str      x8, [sp, #0x30]
  0x151eb20  str      d1, [sp, #0x50]
  0x151eb24  str      s0, [sp, #0x58]
  0x151eb28  bl       #0x25f7dc0    ; -> UnityEngine.Bounds$$Internal_ClosestPoint
  0x151eb2c  b        #0x151eb44
  0x151eb30  ldr      s0, [sp, #0x40]
  0x151eb34  ldr      s2, [sp, #0x48]
  0x151eb38  mov      x0, x19
  0x151eb3c  mov      x1, xzr
  0x151eb40  bl       #0x26c97b4    ; -> UnityEngine.Collider$$ClosestPoint
  0x151eb44  ldr      s1, [sp, #0x40]
  0x151eb48  ldr      s3, [sp, #0x48]
  0x151eb4c  fsub     s0, s0, s1
  0x151eb50  fsub     s1, s2, s3
  0x151eb54  fmul     s0, s0, s0
  0x151eb58  fmul     s1, s1, s1
  0x151eb5c  fadd     s0, s0, s1
  0x151eb60  fcmp     s0, s10
  0x151eb64  b.mi     #0x151eb7c
  0x151eb68  fadd     s8, s8, s11
  0x151eb6c  fcmp     s8, s9
  0x151eb70  b.ls     #0x151eaac
  0x151eb74  mov      w0, wzr
  0x151eb78  b        #0x151eb80
  0x151eb7c  mov      w0, #1
  0x151eb80  ldp      x20, x19, [sp, #0x90]
  0x151eb84  ldp      x30, x21, [sp, #0x80]
  0x151eb88  ldp      d9, d8, [sp, #0x70]
  0x151eb8c  ldp      d11, d10, [sp, #0x60]
  0x151eb90  add      sp, sp, #0xa0
  0x151eb94  ret      
