; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: StrafeTick
; entry va (script.json / targets file): 0x14e876c
; file offset: 0x14e476c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e876c (not used by this pipeline)
; bytes: 1472   instructions: 368

  0x14e876c  sub      sp, sp, #0x110
  0x14e8770  stp      d15, d14, [sp, #0x80]
  0x14e8774  stp      d13, d12, [sp, #0x90]
  0x14e8778  stp      d11, d10, [sp, #0xa0]
  0x14e877c  stp      d9, d8, [sp, #0xb0]
  0x14e8780  stp      x29, x30, [sp, #0xc0]
  0x14e8784  stp      x26, x25, [sp, #0xd0]
  0x14e8788  stp      x24, x23, [sp, #0xe0]
  0x14e878c  stp      x22, x21, [sp, #0xf0]
  0x14e8790  stp      x20, x19, [sp, #0x100]
  0x14e8794  fmov     s8, s0
  0x14e8798  movi     v0.2d, #0000000000000000
  0x14e879c  mov      x19, x0
  0x14e87a0  ldr      x0, [x0, #0x1e0]
  0x14e87a4  str      wzr, [sp, #0x70]
  0x14e87a8  str      wzr, [sp, #0x40]
  0x14e87ac  stp      q0, q0, [sp, #0x20]
  0x14e87b0  stp      q0, q0, [sp, #0x50]
  0x14e87b4  cbz      x0, #0x14e8d38
  0x14e87b8  mov      w21, w1
  0x14e87bc  mov      x1, xzr
  0x14e87c0  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14e87c4  tbz      w0, #0, #0x14e8d00
  0x14e87c8  ldr      x0, [x19, #0x1e0]
  0x14e87cc  cbz      x0, #0x14e8d38
  0x14e87d0  mov      x1, xzr
  0x14e87d4  bl       #0x25b6ecc    ; -> UnityEngine.AI.NavMeshAgent$$get_isOnNavMesh
  0x14e87d8  tbz      w0, #0, #0x14e8d00
  0x14e87dc  ldrb     w8, [x19, #0x318]
  0x14e87e0  cbz      w8, #0x14e87fc
  0x14e87e4  ldr      x0, [x19, #0x1e0]
  0x14e87e8  cbz      x0, #0x14e8d38
  0x14e87ec  mov      x1, xzr
  0x14e87f0  bl       #0x25b6440    ; -> UnityEngine.AI.NavMeshAgent$$get_pathPending
  0x14e87f4  tbz      w0, #0, #0x14e8808
  0x14e87f8  mov      w8, wzr
  0x14e87fc  tbz      w21, #0, #0x14e882c
  0x14e8800  mov      w9, #1
  0x14e8804  b        #0x14e8838
  0x14e8808  ldr      x0, [x19, #0x1e0]
  0x14e880c  cbz      x0, #0x14e8d38
  0x14e8810  mov      x1, xzr
  0x14e8814  bl       #0x25b6140    ; -> UnityEngine.AI.NavMeshAgent$$get_remainingDistance
  0x14e8818  adrp     x8, #0x8f3000
  0x14e881c  ldr      s1, [x8, #0x148]
  0x14e8820  fcmp     s0, s1
  0x14e8824  cset     w8, ls
  0x14e8828  tbnz     w21, #0, #0x14e8800
  0x14e882c  ldr      s0, [x19, #0x300]
  0x14e8830  fcmp     s0, s8
  0x14e8834  cset     w9, ls
  0x14e8838  orr      w8, w9, w8
  0x14e883c  cbz      w8, #0x14e8908
  0x14e8840  ldr      s0, [x19, #0x27c]
  0x14e8844  ldr      s1, [x19, #0x280]
  0x14e8848  mov      x0, xzr
  0x14e884c  fcmp     s0, s1
  0x14e8850  fcsel    s1, s0, s1, gt
  0x14e8854  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x14e8858  fadd     s0, s0, s8
  0x14e885c  ldr      w8, [x19, #0x344]
  0x14e8860  ldr      s10, [x19, #0x360]
  0x14e8864  ldr      s11, [x19, #0x368]
  0x14e8868  mov      x0, x19
  0x14e886c  mov      x1, xzr
  0x14e8870  add      w8, w8, #1
  0x14e8874  str      w8, [x19, #0x344]
  0x14e8878  str      s0, [x19, #0x300]
  0x14e887c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e8880  cbz      x0, #0x14e8d38
  0x14e8884  mov      x1, xzr
  0x14e8888  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e888c  fmov     s8, s0
  0x14e8890  fmov     s9, s2
  0x14e8894  adrp     x23, #0x2dee000
  0x14e8898  ldrb     w8, [x23, #0x54]
  0x14e889c  cbnz     w8, #0x14e88b4
  0x14e88a0  adrp     x0, #0x2ae5000
  0x14e88a4  ldr      x0, [x0, #0x9e0]
  0x14e88a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e88ac  mov      w8, #1
  0x14e88b0  strb     w8, [x23, #0x54]
  0x14e88b4  adrp     x20, #0x2ae5000
  0x14e88b8  fsub     s8, s10, s8
  0x14e88bc  fsub     s9, s11, s9
  0x14e88c0  ldr      x20, [x20, #0x9e0]
  0x14e88c4  ldr      x0, [x20]
  0x14e88c8  ldr      w8, [x0, #0xe4]
  0x14e88cc  cbnz     w8, #0x14e88d4
  0x14e88d0  bl       #0x11e5450    ; -> sub_11e5450
  0x14e88d4  fmul     s0, s8, s8
  0x14e88d8  fmul     s1, s9, s9
  0x14e88dc  adrp     x8, #0x8f3000
  0x14e88e0  fadd     s0, s0, s1
  0x14e88e4  fsqrt    s15, s0
  0x14e88e8  ldr      s0, [x8, #0x3cc]
  0x14e88ec  fcmp     s15, s0
  0x14e88f0  b.le     #0x14e891c
  0x14e88f4  movi     d0, #0000000000000000
  0x14e88f8  fdiv     s10, s8, s15
  0x14e88fc  fdiv     s8, s0, s15
  0x14e8900  fdiv     s9, s9, s15
  0x14e8904  b        #0x14e8940
  0x14e8908  ldrb     w8, [x19, #0x318]
  0x14e890c  cbnz     w8, #0x14e8d00
  0x14e8910  ldrb     w8, [x19, #0x479]
  0x14e8914  cbnz     w8, #0x14e8d00
  0x14e8918  b        #0x14e8840
  0x14e891c  mov      x0, x19
  0x14e8920  mov      x1, xzr
  0x14e8924  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e8928  cbz      x0, #0x14e8d38
  0x14e892c  mov      x1, xzr
  0x14e8930  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14e8934  fmov     s10, s0
  0x14e8938  fmov     s8, s1
  0x14e893c  fmov     s9, s2
  0x14e8940  adrp     x22, #0x2ded000
  0x14e8944  ldrb     w8, [x22, #0xe71]
  0x14e8948  cbnz     w8, #0x14e8960
  0x14e894c  adrp     x0, #0x2ae5000
  0x14e8950  ldr      x0, [x0, #0x650]
  0x14e8954  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e8958  mov      w8, #1
  0x14e895c  strb     w8, [x22, #0xe71]
  0x14e8960  adrp     x22, #0x2ae5000
  0x14e8964  mov      x0, xzr
  0x14e8968  ldr      x22, [x22, #0x650]
  0x14e896c  ldr      x8, [x22]
  0x14e8970  ldr      x8, [x8, #0xb8]
  0x14e8974  ldp      s12, s13, [x8, #0x18]
  0x14e8978  ldr      s14, [x8, #0x20]
  0x14e897c  bl       #0x2632078    ; -> UnityEngine.Random$$get_value
  0x14e8980  ldr      s1, [x19, #0x25c]
  0x14e8984  fcmp     s0, s1
  0x14e8988  b.pl     #0x14e8998
  0x14e898c  ldr      w8, [x19, #0x304]
  0x14e8990  neg      w8, w8
  0x14e8994  str      w8, [x19, #0x304]
  0x14e8998  ldr      s0, [x19, #0x270]
  0x14e899c  fcmp     s15, s0
  0x14e89a0  b.ge     #0x14e89ac
  0x14e89a4  mov      w24, wzr
  0x14e89a8  b        #0x14e89b8
  0x14e89ac  ldr      s1, [x19, #0x274]
  0x14e89b0  fcmp     s15, s1
  0x14e89b4  cset     w24, ls
  0x14e89b8  movi     d11, #0000000000000000
  0x14e89bc  ldrb     w8, [x19, #0x340]
  0x14e89c0  cbnz     w8, #0x14e8a38
  0x14e89c4  fcmp     s15, s0
  0x14e89c8  b.pl     #0x14e89d8
  0x14e89cc  ldr      w8, [x19, #0x308]
  0x14e89d0  cmp      w8, #1
  0x14e89d4  b.le     #0x14e8a20
  0x14e89d8  ldr      s0, [x19, #0x274]
  0x14e89dc  fcmp     s15, s0
  0x14e89e0  b.le     #0x14e89f4
  0x14e89e4  adrp     x8, #0x8f3000
  0x14e89e8  str      wzr, [x19, #0x308]
  0x14e89ec  ldr      s11, [x8, #0x194]
  0x14e89f0  b        #0x14e8a38
  0x14e89f4  adrp     x8, #0x8f3000
  0x14e89f8  fmov     s0, #-0.25000000
  0x14e89fc  mov      x0, xzr
  0x14e8a00  ldr      s1, [x8, #0x4b0]
  0x14e8a04  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x14e8a08  fmov     s11, s0
  0x14e8a0c  fcmp     s0, #0.0
  0x14e8a10  b.pl     #0x14e8a30
  0x14e8a14  ldr      w8, [x19, #0x308]
  0x14e8a18  add      w8, w8, #1
  0x14e8a1c  b        #0x14e8a34
  0x14e8a20  adrp     x9, #0x8f3000
  0x14e8a24  add      w8, w8, #1
  0x14e8a28  ldr      s11, [x9, #0x14c]
  0x14e8a2c  b        #0x14e8a34
  0x14e8a30  mov      w8, wzr
  0x14e8a34  str      w8, [x19, #0x308]
  0x14e8a38  cbz      w24, #0x14e8a90
  0x14e8a3c  tbnz     w21, #0, #0x14e8a90
  0x14e8a40  mov      x0, xzr
  0x14e8a44  bl       #0x2632078    ; -> UnityEngine.Random$$get_value
  0x14e8a48  ldr      s1, [x19, #0x258]
  0x14e8a4c  fcmp     s0, s1
  0x14e8a50  b.pl     #0x14e8a90
  0x14e8a54  mov      w8, #1
  0x14e8a58  strb     wzr, [x19, #0x318]
  0x14e8a5c  mov      x0, x19
  0x14e8a60  strb     w8, [x19, #0x479]
  0x14e8a64  ldp      x20, x19, [sp, #0x100]
  0x14e8a68  ldp      x22, x21, [sp, #0xf0]
  0x14e8a6c  ldp      x24, x23, [sp, #0xe0]
  0x14e8a70  ldp      x26, x25, [sp, #0xd0]
  0x14e8a74  ldp      x29, x30, [sp, #0xc0]
  0x14e8a78  ldp      d9, d8, [sp, #0xb0]
  0x14e8a7c  ldp      d11, d10, [sp, #0xa0]
  0x14e8a80  ldp      d13, d12, [sp, #0x90]
  0x14e8a84  ldp      d15, d14, [sp, #0x80]
  0x14e8a88  add      sp, sp, #0x110
  0x14e8a8c  b        #0x14e12cc
  0x14e8a90  fmul     s0, s9, s13
  0x14e8a94  fmul     s1, s8, s14
  0x14e8a98  adrp     x9, #0x8f3000
  0x14e8a9c  fmul     s2, s10, s14
  0x14e8aa0  fmul     s3, s9, s12
  0x14e8aa4  adrp     x8, #0x8f3000
  0x14e8aa8  fmul     s4, s8, s12
  0x14e8aac  fmul     s5, s10, s13
  0x14e8ab0  ldr      s13, [x8, #0x7f0]
  0x14e8ab4  fmul     s6, s10, s11
  0x14e8ab8  strb     wzr, [x19, #0x479]
  0x14e8abc  add      x21, x19, #0x30c
  0x14e8ac0  fsub     s0, s0, s1
  0x14e8ac4  strb     wzr, [x19, #0x318]
  0x14e8ac8  mov      w24, #1
  0x14e8acc  fsub     s1, s2, s3
  0x14e8ad0  adrp     x25, #0x2dee000
  0x14e8ad4  mov      w8, #1
  0x14e8ad8  stp      s0, s6, [sp, #0x18]
  0x14e8adc  fsub     s0, s4, s5
  0x14e8ae0  stp      s0, s1, [sp, #0x10]
  0x14e8ae4  fmul     s1, s8, s11
  0x14e8ae8  fmul     s0, s9, s11
  0x14e8aec  stp      s0, s1, [sp, #8]
  0x14e8af0  ldr      s0, [x9, #0x1dc]
  0x14e8af4  str      s0, [sp, #4]
  0x14e8af8  ldrb     w9, [x19, #0x318]
  0x14e8afc  cbnz     w9, #0x14e8c80
  0x14e8b00  mov      w26, w8
  0x14e8b04  ldrb     w8, [x25, #0x57]
  0x14e8b08  ldr      s8, [x19, #0x304]
  0x14e8b0c  cbnz     w8, #0x14e8b1c
  0x14e8b10  mov      x0, x22
  0x14e8b14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e8b18  strb     w24, [x25, #0x57]
  0x14e8b1c  ldrb     w8, [x23, #0x54]
  0x14e8b20  cbnz     w8, #0x14e8b30
  0x14e8b24  mov      x0, x20
  0x14e8b28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e8b2c  strb     w24, [x23, #0x54]
  0x14e8b30  ldr      x0, [x20]
  0x14e8b34  ldr      w8, [x0, #0xe4]
  0x14e8b38  cbnz     w8, #0x14e8b40
  0x14e8b3c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e8b40  scvtf    s0, s8
  0x14e8b44  ldp      s2, s1, [sp, #0x14]
  0x14e8b48  ldr      s3, [sp, #0x10]
  0x14e8b4c  fmul     s1, s1, s0
  0x14e8b50  fmul     s2, s2, s0
  0x14e8b54  fmul     s3, s3, s0
  0x14e8b58  ldr      s0, [sp, #0x1c]
  0x14e8b5c  fadd     s0, s0, s1
  0x14e8b60  ldr      s1, [sp, #0xc]
  0x14e8b64  fadd     s1, s1, s2
  0x14e8b68  ldr      s2, [sp, #8]
  0x14e8b6c  fadd     s2, s2, s3
  0x14e8b70  fmul     s3, s0, s0
  0x14e8b74  fmul     s4, s1, s1
  0x14e8b78  fadd     s3, s3, s4
  0x14e8b7c  fmul     s4, s2, s2
  0x14e8b80  fadd     s3, s4, s3
  0x14e8b84  fsqrt    s3, s3
  0x14e8b88  fcmp     s3, s13
  0x14e8b8c  b.le     #0x14e8ba0
  0x14e8b90  fdiv     s14, s0, s3
  0x14e8b94  fdiv     s15, s1, s3
  0x14e8b98  fdiv     s8, s2, s3
  0x14e8b9c  b        #0x14e8bb0
  0x14e8ba0  ldr      x8, [x22]
  0x14e8ba4  ldr      x8, [x8, #0xb8]
  0x14e8ba8  ldp      s15, s8, [x8, #4]
  0x14e8bac  ldr      s14, [x8]
  0x14e8bb0  mov      x0, x19
  0x14e8bb4  mov      x1, xzr
  0x14e8bb8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e8bbc  cbz      x0, #0x14e8d38
  0x14e8bc0  mov      x1, xzr
  0x14e8bc4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e8bc8  ldr      s12, [x19, #0x278]
  0x14e8bcc  mov      x0, x19
  0x14e8bd0  mov      x1, xzr
  0x14e8bd4  fmov     s11, s0
  0x14e8bd8  fmov     s10, s1
  0x14e8bdc  fmov     s9, s2
  0x14e8be0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e8be4  cbz      x0, #0x14e8d38
  0x14e8be8  fmul     s0, s8, s12
  0x14e8bec  fmul     s1, s15, s12
  0x14e8bf0  mov      x1, xzr
  0x14e8bf4  fmul     s2, s14, s12
  0x14e8bf8  fadd     s9, s9, s0
  0x14e8bfc  fadd     s10, s10, s1
  0x14e8c00  fadd     s11, s11, s2
  0x14e8c04  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e8c08  fmov     s3, s11
  0x14e8c0c  fmov     s4, s10
  0x14e8c10  add      x0, sp, #0x50
  0x14e8c14  fmov     s5, s9
  0x14e8c18  mov      w1, #-1
  0x14e8c1c  mov      x2, xzr
  0x14e8c20  bl       #0x25b7574    ; -> UnityEngine.AI.NavMesh$$Raycast
  0x14e8c24  tbnz     w0, #0, #0x14e8c64
  0x14e8c28  fmov     s0, s11
  0x14e8c2c  fmov     s1, s10
  0x14e8c30  ldr      s3, [sp, #4]
  0x14e8c34  fmov     s2, s9
  0x14e8c38  add      x0, sp, #0x20
  0x14e8c3c  mov      w1, #-1
  0x14e8c40  mov      x2, xzr
  0x14e8c44  bl       #0x25b77b4    ; -> UnityEngine.AI.NavMesh$$SamplePosition
  0x14e8c48  tbz      w0, #0, #0x14e8c64
  0x14e8c4c  ldr      d0, [sp, #0x20]
  0x14e8c50  ldr      s1, [sp, #0x28]
  0x14e8c54  strb     w24, [x19, #0x318]
  0x14e8c58  str      d0, [x21]
  0x14e8c5c  str      s1, [x19, #0x314]
  0x14e8c60  b        #0x14e8c70
  0x14e8c64  ldr      w8, [x19, #0x304]
  0x14e8c68  neg      w8, w8
  0x14e8c6c  str      w8, [x19, #0x304]
  0x14e8c70  mov      w8, wzr
  0x14e8c74  tbnz     w26, #0, #0x14e8af8
  0x14e8c78  ldrb     w8, [x19, #0x318]
  0x14e8c7c  cbz      w8, #0x14e8d2c
  0x14e8c80  ldr      x0, [x19, #0x1e0]
  0x14e8c84  cbz      x0, #0x14e8d38
  0x14e8c88  mov      w1, wzr
  0x14e8c8c  mov      x2, xzr
  0x14e8c90  bl       #0x25b6754    ; -> UnityEngine.AI.NavMeshAgent$$set_isStopped
  0x14e8c94  ldr      x0, [x19, #0x1e0]
  0x14e8c98  cbz      x0, #0x14e8d38
  0x14e8c9c  ldr      s0, [x19, #0x250]
  0x14e8ca0  mov      x1, xzr
  0x14e8ca4  bl       #0x25b6980    ; -> UnityEngine.AI.NavMeshAgent$$set_speed
  0x14e8ca8  ldr      x0, [x19, #0x1e0]
  0x14e8cac  cbz      x0, #0x14e8d38
  0x14e8cb0  ldr      s0, [x19, #0x254]
  0x14e8cb4  mov      x1, xzr
  0x14e8cb8  bl       #0x25b6b08    ; -> UnityEngine.AI.NavMeshAgent$$set_acceleration
  0x14e8cbc  ldr      x0, [x19, #0x1e0]
  0x14e8cc0  cbz      x0, #0x14e8d38
  0x14e8cc4  mov      w1, wzr
  0x14e8cc8  mov      x2, xzr
  0x14e8ccc  bl       #0x25b62c8    ; -> UnityEngine.AI.NavMeshAgent$$set_autoBraking
  0x14e8cd0  ldr      x0, [x19, #0x1e0]
  0x14e8cd4  cbz      x0, #0x14e8d38
  0x14e8cd8  mov      w1, wzr
  0x14e8cdc  mov      x2, xzr
  0x14e8ce0  bl       #0x25b6d54    ; -> UnityEngine.AI.NavMeshAgent$$set_updateRotation
  0x14e8ce4  ldr      x0, [x19, #0x1e0]
  0x14e8ce8  cbz      x0, #0x14e8d38
  0x14e8cec  ldr      s2, [x19, #0x314]
  0x14e8cf0  ldr      s1, [x19, #0x310]
  0x14e8cf4  mov      x1, xzr
  0x14e8cf8  ldr      s0, [x19, #0x30c]
  0x14e8cfc  bl       #0x25b5a9c    ; -> UnityEngine.AI.NavMeshAgent$$SetDestination
  0x14e8d00  ldp      x20, x19, [sp, #0x100]
  0x14e8d04  ldp      x22, x21, [sp, #0xf0]
  0x14e8d08  ldp      x24, x23, [sp, #0xe0]
  0x14e8d0c  ldp      x26, x25, [sp, #0xd0]
  0x14e8d10  ldp      x29, x30, [sp, #0xc0]
  0x14e8d14  ldp      d9, d8, [sp, #0xb0]
  0x14e8d18  ldp      d11, d10, [sp, #0xa0]
  0x14e8d1c  ldp      d13, d12, [sp, #0x90]
  0x14e8d20  ldp      d15, d14, [sp, #0x80]
  0x14e8d24  add      sp, sp, #0x110
  0x14e8d28  ret      
