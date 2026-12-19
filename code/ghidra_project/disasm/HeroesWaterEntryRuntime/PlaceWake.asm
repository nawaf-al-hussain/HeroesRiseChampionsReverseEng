; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: PlaceWake
; entry va (script.json / targets file): 0x1579650
; file offset: 0x1575650 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1679650 (not used by this pipeline)
; bytes: 1140   instructions: 285

  0x1579650  sub      sp, sp, #0xa0
  0x1579654  stp      d15, d14, [sp, #0x20]
  0x1579658  stp      d13, d12, [sp, #0x30]
  0x157965c  stp      d11, d10, [sp, #0x40]
  0x1579660  stp      d9, d8, [sp, #0x50]
  0x1579664  str      x30, [sp, #0x60]
  0x1579668  stp      x24, x23, [sp, #0x70]
  0x157966c  stp      x22, x21, [sp, #0x80]
  0x1579670  stp      x20, x19, [sp, #0x90]
  0x1579674  cbz      x1, #0x1579ac4
  0x1579678  mov      x21, x0
  0x157967c  ldr      x0, [x1, #0x10]
  0x1579680  mov      x20, x1
  0x1579684  cbz      x0, #0x1579ac4
  0x1579688  mov      x1, xzr
  0x157968c  mov      x19, x2
  0x1579690  bl       #0x26d118c    ; -> UnityEngine.Rigidbody$$get_worldCenterOfMass
  0x1579694  ldr      x8, [x21, #0x20]
  0x1579698  cbz      x8, #0x1579ac4
  0x157969c  ldr      x0, [x20, #0x10]
  0x15796a0  cbz      x0, #0x1579ac4
  0x15796a4  fmov     s14, s0
  0x15796a8  ldr      s1, [x21, #0x28]
  0x15796ac  ldr      s0, [x8, #0x174]
  0x15796b0  mov      x1, xzr
  0x15796b4  fmov     s15, s2
  0x15796b8  stp      s0, s1, [sp, #0x68]
  0x15796bc  bl       #0x26d1590    ; -> UnityEngine.Rigidbody$$get_rotation
  0x15796c0  fmov     s10, s0
  0x15796c4  fmov     s11, s1
  0x15796c8  adrp     x21, #0x2ded000
  0x15796cc  fmov     s12, s2
  0x15796d0  fmov     s13, s3
  0x15796d4  ldrb     w8, [x21, #0xe35]
  0x15796d8  cbnz     w8, #0x15796f0
  0x15796dc  adrp     x0, #0x2ae5000
  0x15796e0  ldr      x0, [x0, #0x650]
  0x15796e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15796e8  mov      w8, #1
  0x15796ec  strb     w8, [x21, #0xe35]
  0x15796f0  adrp     x21, #0x2ae5000
  0x15796f4  fmov     s0, s10
  0x15796f8  fmov     s1, s11
  0x15796fc  ldr      x21, [x21, #0x650]
  0x1579700  fmov     s2, s12
  0x1579704  fmov     s3, s13
  0x1579708  mov      x0, xzr
  0x157970c  ldr      x8, [x21]
  0x1579710  ldr      x8, [x8, #0xb8]
  0x1579714  ldp      s4, s5, [x8, #0x48]
  0x1579718  ldr      s6, [x8, #0x50]
  0x157971c  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x1579720  fmov     s10, s0
  0x1579724  fmov     s11, s1
  0x1579728  adrp     x22, #0x2ded000
  0x157972c  fmov     s12, s2
  0x1579730  ldrb     w8, [x22, #0xe71]
  0x1579734  cbnz     w8, #0x157974c
  0x1579738  adrp     x0, #0x2ae5000
  0x157973c  ldr      x0, [x0, #0x650]
  0x1579740  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1579744  mov      w8, #1
  0x1579748  strb     w8, [x22, #0xe71]
  0x157974c  ldr      x8, [x21]
  0x1579750  adrp     x23, #0x2dee000
  0x1579754  ldrb     w9, [x23, #0x57d]
  0x1579758  ldr      x8, [x8, #0xb8]
  0x157975c  ldp      s9, s13, [x8, #0x18]
  0x1579760  ldr      s8, [x8, #0x20]
  0x1579764  cbnz     w9, #0x157977c
  0x1579768  adrp     x0, #0x2ae7000
  0x157976c  ldr      x0, [x0, #0x5b0]
  0x1579770  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1579774  mov      w8, #1
  0x1579778  strb     w8, [x23, #0x57d]
  0x157977c  fmul     s0, s9, s9
  0x1579780  fmul     s1, s13, s13
  0x1579784  adrp     x24, #0x2ae7000
  0x1579788  ldr      x24, [x24, #0x5b0]
  0x157978c  ldr      x8, [x24]
  0x1579790  fadd     s0, s0, s1
  0x1579794  fmul     s1, s8, s8
  0x1579798  ldr      x8, [x8, #0xb8]
  0x157979c  fadd     s0, s1, s0
  0x15797a0  ldr      s1, [x8]
  0x15797a4  fcmp     s0, s1
  0x15797a8  b.mi     #0x15797dc
  0x15797ac  fmul     s1, s10, s9
  0x15797b0  fmul     s2, s11, s13
  0x15797b4  fmul     s3, s12, s8
  0x15797b8  fadd     s1, s1, s2
  0x15797bc  fadd     s1, s3, s1
  0x15797c0  fdiv     s0, s1, s0
  0x15797c4  fmul     s1, s9, s0
  0x15797c8  fmul     s2, s13, s0
  0x15797cc  fmul     s0, s8, s0
  0x15797d0  fsub     s10, s10, s1
  0x15797d4  fsub     s11, s11, s2
  0x15797d8  fsub     s12, s12, s0
  0x15797dc  fmul     s0, s10, s10
  0x15797e0  fmul     s1, s11, s11
  0x15797e4  adrp     x8, #0x8f3000
  0x15797e8  ldr      s8, [x8, #0x77c]
  0x15797ec  fadd     s0, s0, s1
  0x15797f0  fmul     s1, s12, s12
  0x15797f4  fadd     s0, s0, s1
  0x15797f8  fcmp     s0, s8
  0x15797fc  b.pl     #0x1579920
  0x1579800  ldr      x0, [x20, #0x10]
  0x1579804  cbz      x0, #0x1579ac4
  0x1579808  mov      x1, xzr
  0x157980c  str      s15, [sp, #4]
  0x1579810  bl       #0x26d1590    ; -> UnityEngine.Rigidbody$$get_rotation
  0x1579814  fmov     s10, s0
  0x1579818  fmov     s11, s1
  0x157981c  ldrb     w8, [x22, #0xe71]
  0x1579820  fmov     s12, s2
  0x1579824  fmov     s13, s3
  0x1579828  cbnz     w8, #0x1579840
  0x157982c  adrp     x0, #0x2ae5000
  0x1579830  ldr      x0, [x0, #0x650]
  0x1579834  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1579838  mov      w8, #1
  0x157983c  strb     w8, [x22, #0xe71]
  0x1579840  ldr      x8, [x21]
  0x1579844  fmov     s0, s10
  0x1579848  fmov     s1, s11
  0x157984c  fmov     s2, s12
  0x1579850  fmov     s3, s13
  0x1579854  mov      x0, xzr
  0x1579858  ldr      x8, [x8, #0xb8]
  0x157985c  fmov     s15, s14
  0x1579860  ldp      s4, s5, [x8, #0x18]
  0x1579864  ldr      s6, [x8, #0x20]
  0x1579868  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x157986c  fmov     s10, s0
  0x1579870  fmov     s11, s1
  0x1579874  ldrb     w8, [x22, #0xe71]
  0x1579878  fmov     s12, s2
  0x157987c  cbnz     w8, #0x1579894
  0x1579880  adrp     x0, #0x2ae5000
  0x1579884  ldr      x0, [x0, #0x650]
  0x1579888  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157988c  mov      w8, #1
  0x1579890  strb     w8, [x22, #0xe71]
  0x1579894  ldr      x8, [x21]
  0x1579898  ldrb     w9, [x23, #0x57d]
  0x157989c  ldr      x8, [x8, #0xb8]
  0x15798a0  ldp      s14, s9, [x8, #0x18]
  0x15798a4  ldr      s13, [x8, #0x20]
  0x15798a8  cbnz     w9, #0x15798c0
  0x15798ac  adrp     x0, #0x2ae7000
  0x15798b0  ldr      x0, [x0, #0x5b0]
  0x15798b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15798b8  mov      w8, #1
  0x15798bc  strb     w8, [x23, #0x57d]
  0x15798c0  fmul     s0, s14, s14
  0x15798c4  fmul     s1, s9, s9
  0x15798c8  ldr      x8, [x24]
  0x15798cc  ldr      x8, [x8, #0xb8]
  0x15798d0  fadd     s0, s0, s1
  0x15798d4  fmul     s1, s13, s13
  0x15798d8  fadd     s0, s1, s0
  0x15798dc  ldr      s1, [x8]
  0x15798e0  fcmp     s0, s1
  0x15798e4  b.mi     #0x1579918
  0x15798e8  fmul     s1, s10, s14
  0x15798ec  fmul     s2, s11, s9
  0x15798f0  fmul     s3, s12, s13
  0x15798f4  fadd     s1, s1, s2
  0x15798f8  fadd     s1, s3, s1
  0x15798fc  fdiv     s0, s1, s0
  0x1579900  fmul     s1, s14, s0
  0x1579904  fmul     s2, s9, s0
  0x1579908  fmul     s0, s13, s0
  0x157990c  fsub     s10, s10, s1
  0x1579910  fsub     s11, s11, s2
  0x1579914  fsub     s12, s12, s0
  0x1579918  fmov     s14, s15
  0x157991c  ldr      s15, [sp, #4]
  0x1579920  fmul     s0, s10, s10
  0x1579924  fmul     s1, s11, s11
  0x1579928  fadd     s0, s0, s1
  0x157992c  fmul     s1, s12, s12
  0x1579930  fadd     s13, s0, s1
  0x1579934  fcmp     s13, s8
  0x1579938  b.le     #0x15799b8
  0x157993c  adrp     x20, #0x2dee000
  0x1579940  ldrb     w8, [x20, #0x57]
  0x1579944  cbnz     w8, #0x157995c
  0x1579948  adrp     x0, #0x2ae5000
  0x157994c  ldr      x0, [x0, #0x650]
  0x1579950  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1579954  mov      w8, #1
  0x1579958  strb     w8, [x20, #0x57]
  0x157995c  adrp     x20, #0x2dee000
  0x1579960  ldrb     w8, [x20, #0x54]
  0x1579964  cbnz     w8, #0x157997c
  0x1579968  adrp     x0, #0x2ae5000
  0x157996c  ldr      x0, [x0, #0x9e0]
  0x1579970  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1579974  mov      w8, #1
  0x1579978  strb     w8, [x20, #0x54]
  0x157997c  adrp     x8, #0x2ae5000
  0x1579980  ldr      x8, [x8, #0x9e0]
  0x1579984  ldr      x0, [x8]
  0x1579988  ldr      w8, [x0, #0xe4]
  0x157998c  cbnz     w8, #0x1579994
  0x1579990  bl       #0x11e5450    ; -> sub_11e5450
  0x1579994  fsqrt    s0, s13
  0x1579998  adrp     x8, #0x8f3000
  0x157999c  ldr      s1, [x8, #0x7f0]
  0x15799a0  fcmp     s0, s1
  0x15799a4  b.le     #0x15799f4
  0x15799a8  fdiv     s10, s10, s0
  0x15799ac  fdiv     s9, s11, s0
  0x15799b0  fdiv     s8, s12, s0
  0x15799b4  b        #0x1579a04
  0x15799b8  adrp     x20, #0x2ded000
  0x15799bc  ldrb     w8, [x20, #0xc62]
  0x15799c0  cbnz     w8, #0x15799d8
  0x15799c4  adrp     x0, #0x2ae6000
  0x15799c8  ldr      x0, [x0, #0x10]
  0x15799cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15799d0  mov      w8, #1
  0x15799d4  strb     w8, [x20, #0xc62]
  0x15799d8  adrp     x8, #0x2ae6000
  0x15799dc  ldr      x8, [x8, #0x10]
  0x15799e0  ldr      x8, [x8]
  0x15799e4  ldr      x8, [x8, #0xb8]
  0x15799e8  ldp      s10, s11, [x8]
  0x15799ec  ldp      s12, s13, [x8, #8]
  0x15799f0  b        #0x1579a60
  0x15799f4  ldr      x8, [x21]
  0x15799f8  ldr      x8, [x8, #0xb8]
  0x15799fc  ldp      s9, s8, [x8, #4]
  0x1579a00  ldr      s10, [x8]
  0x1579a04  ldrb     w8, [x22, #0xe71]
  0x1579a08  cbnz     w8, #0x1579a20
  0x1579a0c  adrp     x0, #0x2ae5000
  0x1579a10  ldr      x0, [x0, #0x650]
  0x1579a14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1579a18  mov      w8, #1
  0x1579a1c  strb     w8, [x22, #0xe71]
  0x1579a20  ldr      x8, [x21]
  0x1579a24  add      x0, sp, #0x14
  0x1579a28  add      x1, sp, #8
  0x1579a2c  mov      x2, xzr
  0x1579a30  stp      s10, s9, [sp, #0x14]
  0x1579a34  ldr      x8, [x8, #0xb8]
  0x1579a38  str      s8, [sp, #0x1c]
  0x1579a3c  ldr      d0, [x8, #0x18]
  0x1579a40  ldr      s1, [x8, #0x20]
  0x1579a44  str      d0, [sp, #8]
  0x1579a48  str      s1, [sp, #0x10]
  0x1579a4c  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x1579a50  fmov     s10, s0
  0x1579a54  fmov     s11, s1
  0x1579a58  fmov     s12, s2
  0x1579a5c  fmov     s13, s3
  0x1579a60  cbz      x19, #0x1579ac4
  0x1579a64  mov      x0, x19
  0x1579a68  mov      x1, xzr
  0x1579a6c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1579a70  cbz      x0, #0x1579ac4
  0x1579a74  ldp      s1, s0, [sp, #0x68]
  0x1579a78  fmov     s2, s15
  0x1579a7c  fmov     s3, s10
  0x1579a80  fmov     s4, s11
  0x1579a84  fmov     s5, s12
  0x1579a88  fmov     s6, s13
  0x1579a8c  mov      x1, xzr
  0x1579a90  fadd     s1, s0, s1
  0x1579a94  fmov     s0, s14
  0x1579a98  bl       #0x2649aac    ; -> UnityEngine.Transform$$SetPositionAndRotation
  0x1579a9c  ldp      x20, x19, [sp, #0x90]
  0x1579aa0  ldr      x30, [sp, #0x60]
  0x1579aa4  ldp      x22, x21, [sp, #0x80]
  0x1579aa8  ldp      x24, x23, [sp, #0x70]
  0x1579aac  ldp      d9, d8, [sp, #0x50]
  0x1579ab0  ldp      d11, d10, [sp, #0x40]
  0x1579ab4  ldp      d13, d12, [sp, #0x30]
  0x1579ab8  ldp      d15, d14, [sp, #0x20]
  0x1579abc  add      sp, sp, #0xa0
  0x1579ac0  ret      
