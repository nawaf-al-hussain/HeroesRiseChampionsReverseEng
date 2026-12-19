; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: HeroCapsule
; entry va (script.json / targets file): 0x1539774
; file offset: 0x1535774 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1639774 (not used by this pipeline)
; bytes: 1132   instructions: 283

  0x1539774  str      d14, [sp, #-0x90]!
  0x1539778  stp      d13, d12, [sp, #0x10]
  0x153977c  stp      d11, d10, [sp, #0x20]
  0x1539780  stp      d9, d8, [sp, #0x30]
  0x1539784  stp      x30, x27, [sp, #0x40]
  0x1539788  stp      x26, x25, [sp, #0x50]
  0x153978c  stp      x24, x23, [sp, #0x60]
  0x1539790  stp      x22, x21, [sp, #0x70]
  0x1539794  stp      x20, x19, [sp, #0x80]
  0x1539798  adrp     x22, #0x2dee000
  0x153979c  mov      x21, x3
  0x15397a0  mov      x19, x2
  0x15397a4  ldrb     w8, [x22, #0xf3c]
  0x15397a8  mov      x20, x1
  0x15397ac  mov      x23, x0
  0x15397b0  tbnz     w8, #0, #0x15397d4
  0x15397b4  adrp     x0, #0x2af4000
  0x15397b8  ldr      x0, [x0, #0x2d8]
  0x15397bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15397c0  adrp     x0, #0x2ae5000
  0x15397c4  ldr      x0, [x0, #0xb58]
  0x15397c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15397cc  mov      w8, #1
  0x15397d0  strb     w8, [x22, #0xf3c]
  0x15397d4  cbz      x23, #0x1539be4
  0x15397d8  adrp     x8, #0x2af4000
  0x15397dc  mov      x0, x23
  0x15397e0  ldr      x8, [x8, #0x2d8]
  0x15397e4  ldr      x1, [x8]
  0x15397e8  bl       #0x16f2900    ; -> UnityEngine.Component$$GetComponents<__Il2CppFullySharedGenericType>
  0x15397ec  cbz      x0, #0x1539be4
  0x15397f0  ldr      x8, [x0, #0x18]
  0x15397f4  adrp     x25, #0x2ae5000
  0x15397f8  mov      x24, x0
  0x15397fc  ldr      x25, [x25, #0xb58]
  0x1539800  cmp      w8, #1
  0x1539804  b.lt     #0x1539878
  0x1539808  mov      x26, xzr
  0x153980c  and      x8, x8, #0xffffffff
  0x1539810  add      x27, x24, #0x20
  0x1539814  cmp      x26, w8, uxtw
  0x1539818  b.hs     #0x1539be0
  0x153981c  ldr      x0, [x25]
  0x1539820  ldr      x22, [x27, x26, lsl #3]
  0x1539824  ldr      w8, [x0, #0xe4]
  0x1539828  cbnz     w8, #0x1539830
  0x153982c  bl       #0x11e5450    ; -> sub_11e5450
  0x1539830  mov      x0, x22
  0x1539834  mov      x1, xzr
  0x1539838  mov      x2, xzr
  0x153983c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1539840  tbz      w0, #0, #0x1539868
  0x1539844  cbz      x22, #0x1539be4
  0x1539848  mov      x0, x22
  0x153984c  mov      x1, xzr
  0x1539850  bl       #0x26c93f4    ; -> UnityEngine.Collider$$get_enabled
  0x1539854  tbz      w0, #0, #0x1539868
  0x1539858  mov      x0, x22
  0x153985c  mov      x1, xzr
  0x1539860  bl       #0x26c963c    ; -> UnityEngine.Collider$$get_isTrigger
  0x1539864  tbz      w0, #0, #0x153987c
  0x1539868  ldr      w8, [x24, #0x18]
  0x153986c  add      x26, x26, #1
  0x1539870  cmp      x26, w8, sxtw
  0x1539874  b.lt     #0x1539814
  0x1539878  mov      x22, xzr
  0x153987c  ldr      x0, [x25]
  0x1539880  ldr      w8, [x0, #0xe4]
  0x1539884  cbnz     w8, #0x153988c
  0x1539888  bl       #0x11e5450    ; -> sub_11e5450
  0x153988c  mov      x0, x22
  0x1539890  mov      x1, xzr
  0x1539894  mov      x2, xzr
  0x1539898  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x153989c  tbz      w0, #0, #0x15398cc
  0x15398a0  mov      x0, x23
  0x15398a4  mov      x1, xzr
  0x15398a8  bl       #0x26d118c    ; -> UnityEngine.Rigidbody$$get_worldCenterOfMass
  0x15398ac  mov      w8, #0x6666
  0x15398b0  stp      s0, s1, [x19]
  0x15398b4  movk     w8, #0x3ee6, lsl #16
  0x15398b8  str      s2, [x19, #8]
  0x15398bc  stp      s0, s1, [x20]
  0x15398c0  str      s2, [x20, #8]
  0x15398c4  str      w8, [x21]
  0x15398c8  b        #0x1539bb8
  0x15398cc  cbz      x22, #0x1539be4
  0x15398d0  mov      x0, x22
  0x15398d4  mov      x1, xzr
  0x15398d8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15398dc  cbz      x0, #0x1539be4
  0x15398e0  mov      x1, xzr
  0x15398e4  mov      x23, x0
  0x15398e8  bl       #0x264b290    ; -> UnityEngine.Transform$$get_lossyScale
  0x15398ec  mov      x0, x22
  0x15398f0  mov      x1, xzr
  0x15398f4  fmov     s10, s0
  0x15398f8  fmov     s8, s1
  0x15398fc  fmov     s9, s2
  0x1539900  bl       #0x26c8de0    ; -> UnityEngine.CapsuleCollider$$get_direction
  0x1539904  cbz      w0, #0x153995c
  0x1539908  mov      x0, x22
  0x153990c  mov      x1, xzr
  0x1539910  bl       #0x26c8de0    ; -> UnityEngine.CapsuleCollider$$get_direction
  0x1539914  cmp      w0, #2
  0x1539918  b.ne     #0x153999c
  0x153991c  adrp     x24, #0x2ded000
  0x1539920  ldrb     w8, [x24, #0xe35]
  0x1539924  cbnz     w8, #0x153993c
  0x1539928  adrp     x0, #0x2ae5000
  0x153992c  ldr      x0, [x0, #0x650]
  0x1539930  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1539934  mov      w8, #1
  0x1539938  strb     w8, [x24, #0xe35]
  0x153993c  adrp     x8, #0x2ae5000
  0x1539940  ldr      x8, [x8, #0x650]
  0x1539944  ldr      x8, [x8]
  0x1539948  ldr      x10, [x8, #0xb8]
  0x153994c  add      x8, x10, #0x48
  0x1539950  add      x9, x10, #0x4c
  0x1539954  add      x10, x10, #0x50
  0x1539958  b        #0x15399d8
  0x153995c  adrp     x24, #0x2dee000
  0x1539960  ldrb     w8, [x24, #0x58]
  0x1539964  cbnz     w8, #0x153997c
  0x1539968  adrp     x0, #0x2ae5000
  0x153996c  ldr      x0, [x0, #0x650]
  0x1539970  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1539974  mov      w8, #1
  0x1539978  strb     w8, [x24, #0x58]
  0x153997c  adrp     x8, #0x2ae5000
  0x1539980  ldr      x8, [x8, #0x650]
  0x1539984  ldr      x8, [x8]
  0x1539988  ldr      x10, [x8, #0xb8]
  0x153998c  add      x8, x10, #0x3c
  0x1539990  add      x9, x10, #0x40
  0x1539994  add      x10, x10, #0x44
  0x1539998  b        #0x15399d8
  0x153999c  adrp     x24, #0x2ded000
  0x15399a0  ldrb     w8, [x24, #0xe71]
  0x15399a4  cbnz     w8, #0x15399bc
  0x15399a8  adrp     x0, #0x2ae5000
  0x15399ac  ldr      x0, [x0, #0x650]
  0x15399b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15399b4  mov      w8, #1
  0x15399b8  strb     w8, [x24, #0xe71]
  0x15399bc  adrp     x8, #0x2ae5000
  0x15399c0  ldr      x8, [x8, #0x650]
  0x15399c4  ldr      x8, [x8]
  0x15399c8  ldr      x10, [x8, #0xb8]
  0x15399cc  add      x8, x10, #0x18
  0x15399d0  add      x9, x10, #0x1c
  0x15399d4  add      x10, x10, #0x20
  0x15399d8  ldr      s11, [x10]
  0x15399dc  ldr      s12, [x9]
  0x15399e0  mov      x0, x22
  0x15399e4  ldr      s13, [x8]
  0x15399e8  mov      x1, xzr
  0x15399ec  bl       #0x26c8de0    ; -> UnityEngine.CapsuleCollider$$get_direction
  0x15399f0  cbz      w0, #0x1539a0c
  0x15399f4  mov      x0, x22
  0x15399f8  mov      x1, xzr
  0x15399fc  bl       #0x26c8de0    ; -> UnityEngine.CapsuleCollider$$get_direction
  0x1539a00  cmp      w0, #2
  0x1539a04  fcsel    s0, s9, s8, eq
  0x1539a08  b        #0x1539a10
  0x1539a0c  fmov     s0, s10
  0x1539a10  mov      x0, x22
  0x1539a14  mov      x1, xzr
  0x1539a18  fabs     s14, s0
  0x1539a1c  bl       #0x26c8de0    ; -> UnityEngine.CapsuleCollider$$get_direction
  0x1539a20  cbz      w0, #0x1539a44
  0x1539a24  mov      x0, x22
  0x1539a28  mov      x1, xzr
  0x1539a2c  bl       #0x26c8de0    ; -> UnityEngine.CapsuleCollider$$get_direction
  0x1539a30  fabs     s0, s10
  0x1539a34  cmp      w0, #2
  0x1539a38  b.ne     #0x1539a48
  0x1539a3c  fabs     s1, s8
  0x1539a40  b        #0x1539a4c
  0x1539a44  fabs     s0, s8
  0x1539a48  fabs     s1, s9
  0x1539a4c  fcmp     s0, s1
  0x1539a50  mov      x0, x22
  0x1539a54  mov      x1, xzr
  0x1539a58  fcsel    s8, s0, s1, gt
  0x1539a5c  bl       #0x26c8ad0    ; -> UnityEngine.CapsuleCollider$$get_radius
  0x1539a60  fmul     s0, s8, s0
  0x1539a64  mov      x0, x22
  0x1539a68  mov      x1, xzr
  0x1539a6c  str      s0, [x21]
  0x1539a70  bl       #0x26c8c58    ; -> UnityEngine.CapsuleCollider$$get_height
  0x1539a74  fmov     s1, #0.50000000
  0x1539a78  mov      x0, x22
  0x1539a7c  mov      x1, xzr
  0x1539a80  fmul     s0, s0, s1
  0x1539a84  ldr      s1, [x21]
  0x1539a88  fmul     s0, s14, s0
  0x1539a8c  fsub     s0, s0, s1
  0x1539a90  movi     d1, #0000000000000000
  0x1539a94  fcmp     s0, #0.0
  0x1539a98  fcsel    s14, s1, s0, mi
  0x1539a9c  bl       #0x26c8920    ; -> UnityEngine.CapsuleCollider$$get_center
  0x1539aa0  mov      x0, x23
  0x1539aa4  mov      x1, xzr
  0x1539aa8  bl       #0x264a964    ; -> UnityEngine.Transform$$TransformPoint
  0x1539aac  fmov     s9, s0
  0x1539ab0  fmov     s10, s1
  0x1539ab4  mov      x0, x23
  0x1539ab8  fmov     s8, s2
  0x1539abc  fmov     s0, s13
  0x1539ac0  mov      x1, xzr
  0x1539ac4  fmov     s1, s12
  0x1539ac8  fmov     s2, s11
  0x1539acc  bl       #0x2649edc    ; -> UnityEngine.Transform$$TransformDirection
  0x1539ad0  fmov     s11, s0
  0x1539ad4  fmov     s12, s1
  0x1539ad8  adrp     x21, #0x2dee000
  0x1539adc  fmov     s13, s2
  0x1539ae0  ldrb     w8, [x21, #0x57]
  0x1539ae4  cbnz     w8, #0x1539afc
  0x1539ae8  adrp     x0, #0x2ae5000
  0x1539aec  ldr      x0, [x0, #0x650]
  0x1539af0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1539af4  mov      w8, #1
  0x1539af8  strb     w8, [x21, #0x57]
  0x1539afc  adrp     x21, #0x2dee000
  0x1539b00  ldrb     w8, [x21, #0x54]
  0x1539b04  cbnz     w8, #0x1539b1c
  0x1539b08  adrp     x0, #0x2ae5000
  0x1539b0c  ldr      x0, [x0, #0x9e0]
  0x1539b10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1539b14  mov      w8, #1
  0x1539b18  strb     w8, [x21, #0x54]
  0x1539b1c  adrp     x8, #0x2ae5000
  0x1539b20  ldr      x8, [x8, #0x9e0]
  0x1539b24  ldr      x0, [x8]
  0x1539b28  ldr      w8, [x0, #0xe4]
  0x1539b2c  cbnz     w8, #0x1539b34
  0x1539b30  bl       #0x11e5450    ; -> sub_11e5450
  0x1539b34  fmul     s0, s11, s11
  0x1539b38  fmul     s1, s12, s12
  0x1539b3c  adrp     x8, #0x8f3000
  0x1539b40  fadd     s0, s0, s1
  0x1539b44  fmul     s1, s13, s13
  0x1539b48  fadd     s0, s1, s0
  0x1539b4c  ldr      s1, [x8, #0x7f0]
  0x1539b50  fsqrt    s0, s0
  0x1539b54  fcmp     s0, s1
  0x1539b58  b.le     #0x1539b6c
  0x1539b5c  fdiv     s2, s11, s0
  0x1539b60  fdiv     s1, s12, s0
  0x1539b64  fdiv     s0, s13, s0
  0x1539b68  b        #0x1539b84
  0x1539b6c  adrp     x8, #0x2ae5000
  0x1539b70  ldr      x8, [x8, #0x650]
  0x1539b74  ldr      x8, [x8]
  0x1539b78  ldr      x8, [x8, #0xb8]
  0x1539b7c  ldp      s1, s0, [x8, #4]
  0x1539b80  ldr      s2, [x8]
  0x1539b84  fmul     s2, s14, s2
  0x1539b88  fmul     s1, s14, s1
  0x1539b8c  fmul     s0, s14, s0
  0x1539b90  fadd     s3, s9, s2
  0x1539b94  fadd     s4, s10, s1
  0x1539b98  fsub     s2, s9, s2
  0x1539b9c  fadd     s5, s8, s0
  0x1539ba0  fsub     s1, s10, s1
  0x1539ba4  fsub     s0, s8, s0
  0x1539ba8  stp      s3, s4, [x20]
  0x1539bac  str      s5, [x20, #8]
  0x1539bb0  stp      s2, s1, [x19]
  0x1539bb4  str      s0, [x19, #8]
  0x1539bb8  ldp      x20, x19, [sp, #0x80]
  0x1539bbc  ldp      x22, x21, [sp, #0x70]
  0x1539bc0  ldp      x24, x23, [sp, #0x60]
  0x1539bc4  ldp      x26, x25, [sp, #0x50]
  0x1539bc8  ldp      x30, x27, [sp, #0x40]
  0x1539bcc  ldp      d9, d8, [sp, #0x30]
  0x1539bd0  ldp      d11, d10, [sp, #0x20]
  0x1539bd4  ldp      d13, d12, [sp, #0x10]
  0x1539bd8  ldr      d14, [sp], #0x90
  0x1539bdc  ret      
