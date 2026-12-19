; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: OccupiedByVehicle
; entry va (script.json / targets file): 0x1555ed0
; file offset: 0x1551ed0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1655ed0 (not used by this pipeline)
; bytes: 676   instructions: 169

  0x1555ed0  stp      d13, d12, [sp, #-0x90]!
  0x1555ed4  stp      d11, d10, [sp, #0x10]
  0x1555ed8  stp      d9, d8, [sp, #0x20]
  0x1555edc  str      x30, [sp, #0x30]
  0x1555ee0  stp      x28, x27, [sp, #0x40]
  0x1555ee4  stp      x26, x25, [sp, #0x50]
  0x1555ee8  stp      x24, x23, [sp, #0x60]
  0x1555eec  stp      x22, x21, [sp, #0x70]
  0x1555ef0  stp      x20, x19, [sp, #0x80]
  0x1555ef4  fmov     s8, s2
  0x1555ef8  fmov     s9, s1
  0x1555efc  adrp     x20, #0x2dee000
  0x1555f00  fmov     s10, s0
  0x1555f04  ldrb     w8, [x20, #0xfca]
  0x1555f08  mov      x19, x0
  0x1555f0c  tbnz     w8, #0, #0x1555f54
  0x1555f10  adrp     x0, #0x2af0000
  0x1555f14  ldr      x0, [x0, #0x498]
  0x1555f18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1555f1c  adrp     x0, #0x2af2000
  0x1555f20  ldr      x0, [x0, #0x830]
  0x1555f24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1555f28  adrp     x0, #0x2ae5000
  0x1555f2c  ldr      x0, [x0, #0xb58]
  0x1555f30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1555f34  adrp     x0, #0x2ae7000
  0x1555f38  ldr      x0, [x0, #0x228]
  0x1555f3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1555f40  adrp     x0, #0x2af3000
  0x1555f44  ldr      x0, [x0, #0x18]
  0x1555f48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1555f4c  mov      w8, #1
  0x1555f50  strb     w8, [x20, #0xfca]
  0x1555f54  adrp     x20, #0x2ded000
  0x1555f58  adrp     x21, #0x2af3000
  0x1555f5c  ldrb     w8, [x20, #0xe71]
  0x1555f60  ldr      x21, [x21, #0x18]
  0x1555f64  cbnz     w8, #0x1555f7c
  0x1555f68  adrp     x0, #0x2ae5000
  0x1555f6c  ldr      x0, [x0, #0x650]
  0x1555f70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1555f74  mov      w8, #1
  0x1555f78  strb     w8, [x20, #0xe71]
  0x1555f7c  adrp     x8, #0x2ae5000
  0x1555f80  adrp     x22, #0x2ae7000
  0x1555f84  ldr      x8, [x8, #0x650]
  0x1555f88  ldr      x0, [x21]
  0x1555f8c  ldr      x8, [x8]
  0x1555f90  ldr      x8, [x8, #0xb8]
  0x1555f94  ldr      x22, [x22, #0x228]
  0x1555f98  ldr      w9, [x0, #0xe4]
  0x1555f9c  ldr      x20, [x19, #0x1f0]
  0x1555fa0  ldp      s13, s11, [x8, #0x18]
  0x1555fa4  ldr      s12, [x8, #0x20]
  0x1555fa8  cbnz     w9, #0x1555fb4
  0x1555fac  bl       #0x11e5450    ; -> sub_11e5450
  0x1555fb0  ldr      x0, [x21]
  0x1555fb4  fadd     s10, s10, s13
  0x1555fb8  ldr      x8, [x22]
  0x1555fbc  fadd     s9, s9, s11
  0x1555fc0  fadd     s8, s8, s12
  0x1555fc4  ldr      x9, [x0, #0xb8]
  0x1555fc8  ldr      w10, [x8, #0xe4]
  0x1555fcc  ldr      w21, [x9, #0x28]
  0x1555fd0  cbnz     w10, #0x1555fdc
  0x1555fd4  mov      x0, x8
  0x1555fd8  bl       #0x11e5450    ; -> sub_11e5450
  0x1555fdc  fmov     s0, s10
  0x1555fe0  fmov     s1, s9
  0x1555fe4  adrp     x8, #0x8f3000
  0x1555fe8  fmov     s2, s8
  0x1555fec  ldr      s3, [x8, #0x16c]
  0x1555ff0  mov      x0, x20
  0x1555ff4  mov      w1, w21
  0x1555ff8  mov      w2, #1
  0x1555ffc  mov      x3, xzr
  0x1556000  bl       #0x26cd11c    ; -> UnityEngine.Physics$$OverlapSphereNonAlloc
  0x1556004  cmp      w0, #1
  0x1556008  b.lt     #0x1556144
  0x155600c  adrp     x24, #0x2ae5000
  0x1556010  adrp     x25, #0x2af2000
  0x1556014  adrp     x26, #0x2af0000
  0x1556018  ldr      x24, [x24, #0xb58]
  0x155601c  ldr      x25, [x25, #0x830]
  0x1556020  ldr      x26, [x26, #0x498]
  0x1556024  mov      x23, xzr
  0x1556028  mov      w22, wzr
  0x155602c  mov      w27, w0
  0x1556030  mov      w28, #0x20
  0x1556034  ldr      x8, [x19, #0x1f0]
  0x1556038  cbz      x8, #0x1556174
  0x155603c  ldr      w9, [x8, #0x18]
  0x1556040  cmp      x23, x9
  0x1556044  b.hs     #0x1556178
  0x1556048  ldr      x20, [x8, x28]
  0x155604c  add      x0, x8, x28
  0x1556050  mov      x1, xzr
  0x1556054  str      xzr, [x8, x28]
  0x1556058  bl       #0x11e5274    ; -> sub_11e5274
  0x155605c  ldr      x0, [x24]
  0x1556060  ldr      w8, [x0, #0xe4]
  0x1556064  cbnz     w8, #0x155606c
  0x1556068  bl       #0x11e5450    ; -> sub_11e5450
  0x155606c  mov      x0, x20
  0x1556070  mov      x1, xzr
  0x1556074  mov      x2, xzr
  0x1556078  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x155607c  tbnz     w0, #0, #0x1556130
  0x1556080  cbz      x20, #0x1556174
  0x1556084  ldr      x2, [x25]
  0x1556088  add      x1, sp, #0x38
  0x155608c  mov      x0, x20
  0x1556090  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x1556094  ldr      x0, [x24]
  0x1556098  ldr      x21, [sp, #0x38]
  0x155609c  ldr      w8, [x0, #0xe4]
  0x15560a0  cbnz     w8, #0x15560a8
  0x15560a4  bl       #0x11e5450    ; -> sub_11e5450
  0x15560a8  mov      x0, x21
  0x15560ac  mov      x1, xzr
  0x15560b0  mov      x2, xzr
  0x15560b4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15560b8  tbnz     w0, #0, #0x155612c
  0x15560bc  ldr      x2, [x26]
  0x15560c0  add      x1, sp, #0x38
  0x15560c4  mov      x0, x20
  0x15560c8  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x15560cc  ldr      x0, [x24]
  0x15560d0  ldr      x21, [sp, #0x38]
  0x15560d4  ldr      w8, [x0, #0xe4]
  0x15560d8  cbnz     w8, #0x15560e0
  0x15560dc  bl       #0x11e5450    ; -> sub_11e5450
  0x15560e0  mov      x0, x21
  0x15560e4  mov      x1, xzr
  0x15560e8  mov      x2, xzr
  0x15560ec  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15560f0  tbnz     w0, #0, #0x155612c
  0x15560f4  mov      x0, x20
  0x15560f8  mov      x1, xzr
  0x15560fc  bl       #0x26c956c    ; -> UnityEngine.Collider$$get_attachedRigidbody
  0x1556100  ldr      x8, [x24]
  0x1556104  mov      x20, x0
  0x1556108  ldr      w9, [x8, #0xe4]
  0x155610c  cbnz     w9, #0x1556118
  0x1556110  mov      x0, x8
  0x1556114  bl       #0x11e5450    ; -> sub_11e5450
  0x1556118  mov      x0, x20
  0x155611c  mov      x1, xzr
  0x1556120  mov      x2, xzr
  0x1556124  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1556128  tbz      w0, #0, #0x1556130
  0x155612c  mov      w22, #1
  0x1556130  add      x23, x23, #1
  0x1556134  add      x28, x28, #8
  0x1556138  cmp      x27, x23
  0x155613c  b.ne     #0x1556034
  0x1556140  b        #0x1556148
  0x1556144  mov      w22, wzr
  0x1556148  and      w0, w22, #1
  0x155614c  ldp      x20, x19, [sp, #0x80]
  0x1556150  ldp      x22, x21, [sp, #0x70]
  0x1556154  ldr      x30, [sp, #0x30]
  0x1556158  ldp      x24, x23, [sp, #0x60]
  0x155615c  ldp      x26, x25, [sp, #0x50]
  0x1556160  ldp      x28, x27, [sp, #0x40]
  0x1556164  ldp      d9, d8, [sp, #0x20]
  0x1556168  ldp      d11, d10, [sp, #0x10]
  0x155616c  ldp      d13, d12, [sp], #0x90
  0x1556170  ret      
