; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: SetCommon
; entry va (script.json / targets file): 0x135d63c
; file offset: 0x135963c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145d63c (not used by this pipeline)
; bytes: 1436   instructions: 359

  0x135d63c  sub      sp, sp, #0x70
  0x135d640  str      d12, [sp, #0x20]
  0x135d644  stp      d11, d10, [sp, #0x28]
  0x135d648  stp      d9, d8, [sp, #0x38]
  0x135d64c  str      x30, [sp, #0x48]
  0x135d650  stp      x22, x21, [sp, #0x50]
  0x135d654  stp      x20, x19, [sp, #0x60]
  0x135d658  fmov     s8, s4
  0x135d65c  fmov     s9, s3
  0x135d660  adrp     x21, #0x2dee000
  0x135d664  fmov     s10, s2
  0x135d668  fmov     s11, s1
  0x135d66c  ldrb     w8, [x21, #0xee]
  0x135d670  fmov     s12, s0
  0x135d674  mov      x19, x1
  0x135d678  mov      x20, x0
  0x135d67c  tbnz     w8, #0, #0x135d694
  0x135d680  adrp     x0, #0x2ae9000
  0x135d684  ldr      x0, [x0, #0x3d8]
  0x135d688  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135d68c  mov      w8, #1
  0x135d690  strb     w8, [x21, #0xee]
  0x135d694  ldr      x8, [x20, #0x20]
  0x135d698  cbz      x8, #0x135d858
  0x135d69c  cbz      x19, #0x135d858
  0x135d6a0  adrp     x22, #0x2ae9000
  0x135d6a4  ldr      x22, [x22, #0x3d8]
  0x135d6a8  ldur     q0, [x8, #0x58]
  0x135d6ac  ldr      s1, [x8, #0x68]
  0x135d6b0  ldr      x21, [x19, #0x20]
  0x135d6b4  ldr      x0, [x22]
  0x135d6b8  ldr      w9, [x0, #0xe4]
  0x135d6bc  cbnz     w9, #0x135d6cc
  0x135d6c0  stp      q1, q0, [sp]
  0x135d6c4  bl       #0x11e5450    ; -> sub_11e5450
  0x135d6c8  ldp      q1, q0, [sp]
  0x135d6cc  cbz      x21, #0x135d858
  0x135d6d0  fmul     v0.4s, v0.4s, v1.s[0]
  0x135d6d4  ldr      x8, [x22]
  0x135d6d8  mov      x0, x21
  0x135d6dc  mov      x2, xzr
  0x135d6e0  ldr      x8, [x8, #0xb8]
  0x135d6e4  mov      s1, v0.s[1]
  0x135d6e8  mov      s2, v0.s[2]
  0x135d6ec  mov      s3, v0.s[3]
  0x135d6f0  ldr      w1, [x8, #0x10]
  0x135d6f4  bl       #0x260a120    ; -> UnityEngine.Material$$SetColor
  0x135d6f8  ldr      x0, [x19, #0x20]
  0x135d6fc  cbz      x0, #0x135d858
  0x135d700  ldr      x8, [x22]
  0x135d704  fmov     s0, s12
  0x135d708  mov      x2, xzr
  0x135d70c  ldr      x8, [x8, #0xb8]
  0x135d710  ldr      w1, [x8, #0x14]
  0x135d714  bl       #0x260c924    ; -> UnityEngine.Material$$SetFloat
  0x135d718  ldr      x8, [x20, #0x20]
  0x135d71c  cbz      x8, #0x135d858
  0x135d720  ldr      x0, [x19, #0x20]
  0x135d724  cbz      x0, #0x135d858
  0x135d728  ldr      x9, [x22]
  0x135d72c  ldr      s0, [x8, #0x84]
  0x135d730  mov      x2, xzr
  0x135d734  ldr      x9, [x9, #0xb8]
  0x135d738  ldr      w1, [x9, #0x18]
  0x135d73c  bl       #0x260c924    ; -> UnityEngine.Material$$SetFloat
  0x135d740  ldr      x0, [x19, #0x20]
  0x135d744  cbz      x0, #0x135d858
  0x135d748  ldr      x8, [x22]
  0x135d74c  fmov     s0, s11
  0x135d750  fmov     s1, s10
  0x135d754  fmov     s2, s9
  0x135d758  fmov     s3, s8
  0x135d75c  mov      x2, xzr
  0x135d760  ldr      x8, [x8, #0xb8]
  0x135d764  ldr      w1, [x8, #0x1c]
  0x135d768  bl       #0x260c9cc    ; -> UnityEngine.Material$$SetVector
  0x135d76c  ldr      x0, [x19, #0x20]
  0x135d770  cbz      x0, #0x135d858
  0x135d774  ldr      x8, [x22]
  0x135d778  ldp      s2, s3, [x20, #0xf0]
  0x135d77c  ldp      s0, s1, [x20, #0xe8]
  0x135d780  mov      x2, xzr
  0x135d784  ldr      x8, [x8, #0xb8]
  0x135d788  ldr      w1, [x8, #0x20]
  0x135d78c  bl       #0x260c9cc    ; -> UnityEngine.Material$$SetVector
  0x135d790  ldr      x8, [x20, #0x20]
  0x135d794  cbz      x8, #0x135d858
  0x135d798  ldr      x0, [x19, #0x20]
  0x135d79c  cbz      x0, #0x135d858
  0x135d7a0  ldr      x9, [x22]
  0x135d7a4  ldp      s2, s3, [x8, #0xa4]
  0x135d7a8  ldp      s0, s1, [x8, #0x9c]
  0x135d7ac  mov      x2, xzr
  0x135d7b0  ldr      x9, [x9, #0xb8]
  0x135d7b4  ldr      w1, [x9, #0x2c]
  0x135d7b8  bl       #0x260a120    ; -> UnityEngine.Material$$SetColor
  0x135d7bc  ldr      x8, [x20, #0x20]
  0x135d7c0  cbz      x8, #0x135d858
  0x135d7c4  ldr      x0, [x19, #0x20]
  0x135d7c8  cbz      x0, #0x135d858
  0x135d7cc  fmov     s2, #1.00000000
  0x135d7d0  ldp      s0, s1, [x8, #0x88]
  0x135d7d4  ldr      s3, [x8, #0x90]
  0x135d7d8  ldr      x8, [x22]
  0x135d7dc  mov      x2, xzr
  0x135d7e0  movi     d8, #0000000000000000
  0x135d7e4  fadd     s2, s1, s2
  0x135d7e8  ldr      x8, [x8, #0xb8]
  0x135d7ec  ldr      w1, [x8, #0x28]
  0x135d7f0  fcmp     s3, s2
  0x135d7f4  fcsel    s2, s3, s2, gt
  0x135d7f8  movi     d3, #0000000000000000
  0x135d7fc  bl       #0x260c9cc    ; -> UnityEngine.Material$$SetVector
  0x135d800  ldr      x8, [x20, #0x20]
  0x135d804  cbz      x8, #0x135d858
  0x135d808  ldrb     w9, [x8, #0x94]
  0x135d80c  ldr      x0, [x19, #0x20]
  0x135d810  cbz      w9, #0x135d818
  0x135d814  ldr      s8, [x8, #0x98]
  0x135d818  cbz      x0, #0x135d858
  0x135d81c  ldr      x9, [x22]
  0x135d820  ldp      s1, s0, [x8, #0xb4]
  0x135d824  fmov     s2, s8
  0x135d828  ldp      x20, x19, [sp, #0x60]
  0x135d82c  ldr      x9, [x9, #0xb8]
  0x135d830  movi     d3, #0000000000000000
  0x135d834  mov      x2, xzr
  0x135d838  ldp      x22, x21, [sp, #0x50]
  0x135d83c  ldr      x30, [sp, #0x48]
  0x135d840  ldp      d9, d8, [sp, #0x38]
  0x135d844  ldr      w1, [x9, #0x24]
  0x135d848  ldr      d12, [sp, #0x20]
  0x135d84c  ldp      d11, d10, [sp, #0x28]
  0x135d850  add      sp, sp, #0x70
  0x135d854  b        #0x260c9cc
  0x135d858  bl       #0x11e557c    ; -> sub_11e557c
  0x135d85c  str      x30, [sp, #-0x50]!
  0x135d860  stp      x26, x25, [sp, #0x10]
  0x135d864  stp      x24, x23, [sp, #0x20]
  0x135d868  stp      x22, x21, [sp, #0x30]
  0x135d86c  stp      x20, x19, [sp, #0x40]
  0x135d870  adrp     x25, #0x2ae9000
  0x135d874  adrp     x20, #0x2ae9000
  0x135d878  adrp     x21, #0x2ae7000
  0x135d87c  adrp     x26, #0x2dee000
  0x135d880  adrp     x24, #0x2ae8000
  0x135d884  adrp     x23, #0x2ae9000
  0x135d888  adrp     x22, #0x2ae7000
  0x135d88c  ldr      x25, [x25, #0x490]
  0x135d890  ldr      x20, [x20, #0x498]
  0x135d894  ldr      x21, [x21, #0x4f0]
  0x135d898  ldr      x24, [x24, #0xa98]
  0x135d89c  ldrb     w8, [x26, #0xf0]
  0x135d8a0  ldr      x23, [x23, #0x4a0]
  0x135d8a4  ldr      x22, [x22, #0x4d8]
  0x135d8a8  mov      x19, x0
  0x135d8ac  tbnz     w8, #0, #0x135d900
  0x135d8b0  adrp     x0, #0x2ae9000
  0x135d8b4  ldr      x0, [x0, #0x498]
  0x135d8b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135d8bc  adrp     x0, #0x2ae9000
  0x135d8c0  ldr      x0, [x0, #0x490]
  0x135d8c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135d8c8  adrp     x0, #0x2ae8000
  0x135d8cc  ldr      x0, [x0, #0xa98]
  0x135d8d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135d8d4  adrp     x0, #0x2ae7000
  0x135d8d8  ldr      x0, [x0, #0x4f0]
  0x135d8dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135d8e0  adrp     x0, #0x2ae7000
  0x135d8e4  ldr      x0, [x0, #0x4d8]
  0x135d8e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135d8ec  adrp     x0, #0x2ae9000
  0x135d8f0  ldr      x0, [x0, #0x4a0]
  0x135d8f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135d8f8  mov      w8, #1
  0x135d8fc  strb     w8, [x26, #0xf0]
  0x135d900  ldr      x0, [x25]
  0x135d904  bl       #0x11e556c    ; -> sub_11e556c
  0x135d908  ldr      x1, [x20]
  0x135d90c  mov      x20, x0
  0x135d910  bl       #0x188da6c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x135d914  mov      x0, x19
  0x135d918  mov      x1, x20
  0x135d91c  str      x20, [x0, #0x28]!
  0x135d920  bl       #0x11e5274    ; -> sub_11e5274
  0x135d924  ldr      x0, [x21]
  0x135d928  mov      w1, wzr
  0x135d92c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x135d930  mov      x1, x0
  0x135d934  mov      x0, x19
  0x135d938  str      x1, [x0, #0x30]!
  0x135d93c  bl       #0x11e5274    ; -> sub_11e5274
  0x135d940  ldr      x0, [x24]
  0x135d944  mov      w1, wzr
  0x135d948  bl       #0x11e53c0    ; -> sub_11e53c0
  0x135d94c  mov      x1, x0
  0x135d950  mov      x0, x19
  0x135d954  str      x1, [x0, #0x38]!
  0x135d958  bl       #0x11e5274    ; -> sub_11e5274
  0x135d95c  adrp     x8, #0x8f8000
  0x135d960  ldr      x0, [x23]
  0x135d964  mov      w9, #0x3f800000
  0x135d968  ldr      d0, [x8, #0x2f8]
  0x135d96c  str      w9, [x19, #0x44]
  0x135d970  str      d0, [x19, #0xa0]
  0x135d974  bl       #0x11e556c    ; -> sub_11e556c
  0x135d978  mov      x1, xzr
  0x135d97c  mov      x20, x0
  0x135d980  bl       #0x2641fd0    ; -> UnityEngine.WaitForFixedUpdate$$.ctor
  0x135d984  mov      x0, x19
  0x135d988  mov      x1, x20
  0x135d98c  str      x20, [x0, #0xc0]!
  0x135d990  bl       #0x11e5274    ; -> sub_11e5274
  0x135d994  ldr      x0, [x22]
  0x135d998  mov      w1, #0x52
  0x135d99c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x135d9a0  mov      x1, x0
  0x135d9a4  mov      x0, x19
  0x135d9a8  str      x1, [x0, #0xd8]!
  0x135d9ac  bl       #0x11e5274    ; -> sub_11e5274
  0x135d9b0  ldr      x0, [x21]
  0x135d9b4  mov      w1, #0x52
  0x135d9b8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x135d9bc  mov      x1, x0
  0x135d9c0  mov      x0, x19
  0x135d9c4  str      x1, [x0, #0xe0]!
  0x135d9c8  bl       #0x11e5274    ; -> sub_11e5274
  0x135d9cc  adrp     x8, #0x8f6000
  0x135d9d0  mov      x0, x19
  0x135d9d4  mov      x1, xzr
  0x135d9d8  ldr      q0, [x8, #0xb70]
  0x135d9dc  mov      w8, #-0x3d380000
  0x135d9e0  str      w8, [x19, #0xf8]
  0x135d9e4  ldp      x22, x21, [sp, #0x30]
  0x135d9e8  stur     q0, [x19, #0xe8]
  0x135d9ec  ldp      x20, x19, [sp, #0x40]
  0x135d9f0  ldp      x24, x23, [sp, #0x20]
  0x135d9f4  ldp      x26, x25, [sp, #0x10]
  0x135d9f8  ldr      x30, [sp], #0x50
  0x135d9fc  b        #0x263cf28
  0x135da00  str      x30, [sp, #-0x60]!
  0x135da04  stp      x28, x27, [sp, #0x10]
  0x135da08  stp      x26, x25, [sp, #0x20]
  0x135da0c  stp      x24, x23, [sp, #0x30]
  0x135da10  stp      x22, x21, [sp, #0x40]
  0x135da14  stp      x20, x19, [sp, #0x50]
  0x135da18  adrp     x27, #0x2ae9000
  0x135da1c  adrp     x19, #0x2ae9000
  0x135da20  adrp     x26, #0x2ae9000
  0x135da24  adrp     x25, #0x2ae9000
  0x135da28  adrp     x24, #0x2ae9000
  0x135da2c  adrp     x23, #0x2ae9000
  0x135da30  adrp     x28, #0x2dee000
  0x135da34  adrp     x22, #0x2ae9000
  0x135da38  adrp     x21, #0x2ae9000
  0x135da3c  adrp     x20, #0x2ae9000
  0x135da40  ldr      x27, [x27, #0x4a8]
  0x135da44  ldr      x19, [x19, #0x3d8]
  0x135da48  ldr      x26, [x26, #0x4b0]
  0x135da4c  ldr      x25, [x25, #0x4b8]
  0x135da50  ldr      x24, [x24, #0x4c0]
  0x135da54  ldr      x23, [x23, #0x4c8]
  0x135da58  ldr      x22, [x22, #0x4d0]
  0x135da5c  ldrb     w8, [x28, #0xf1]
  0x135da60  ldr      x21, [x21, #0x4d8]
  0x135da64  ldr      x20, [x20, #0x4e0]
  0x135da68  tbnz     w8, #0, #0x135dae0
  0x135da6c  adrp     x0, #0x2ae9000
  0x135da70  ldr      x0, [x0, #0x3d8]
  0x135da74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135da78  adrp     x0, #0x2ae9000
  0x135da7c  ldr      x0, [x0, #0x4a8]
  0x135da80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135da84  adrp     x0, #0x2ae9000
  0x135da88  ldr      x0, [x0, #0x4c0]
  0x135da8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135da90  adrp     x0, #0x2ae9000
  0x135da94  ldr      x0, [x0, #0x4e0]
  0x135da98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135da9c  adrp     x0, #0x2ae9000
  0x135daa0  ldr      x0, [x0, #0x4b0]
  0x135daa4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135daa8  adrp     x0, #0x2ae9000
  0x135daac  ldr      x0, [x0, #0x4b8]
  0x135dab0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135dab4  adrp     x0, #0x2ae9000
  0x135dab8  ldr      x0, [x0, #0x4d8]
  0x135dabc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135dac0  adrp     x0, #0x2ae9000
  0x135dac4  ldr      x0, [x0, #0x4d0]
  0x135dac8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135dacc  adrp     x0, #0x2ae9000
  0x135dad0  ldr      x0, [x0, #0x4c8]
  0x135dad4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135dad8  mov      w8, #1
  0x135dadc  strb     w8, [x28, #0xf1]
  0x135dae0  ldr      x0, [x27]
  0x135dae4  mov      x1, xzr
  0x135dae8  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x135daec  ldr      x8, [x19]
  0x135daf0  mov      x1, xzr
  0x135daf4  ldr      x9, [x8, #0xb8]
  0x135daf8  ldr      x8, [x26]
  0x135dafc  str      w0, [x9, #0x10]
  0x135db00  mov      x0, x8
  0x135db04  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x135db08  ldr      x8, [x19]
  0x135db0c  mov      x1, xzr
  0x135db10  ldr      x9, [x8, #0xb8]
  0x135db14  ldr      x8, [x25]
  0x135db18  str      w0, [x9, #0x14]
  0x135db1c  mov      x0, x8
  0x135db20  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x135db24  ldr      x8, [x19]
  0x135db28  mov      x1, xzr
  0x135db2c  ldr      x9, [x8, #0xb8]
  0x135db30  ldr      x8, [x24]
  0x135db34  str      w0, [x9, #0x18]
  0x135db38  mov      x0, x8
  0x135db3c  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x135db40  ldr      x8, [x19]
  0x135db44  mov      x1, xzr
  0x135db48  ldr      x9, [x8, #0xb8]
  0x135db4c  ldr      x8, [x23]
  0x135db50  str      w0, [x9, #0x1c]
  0x135db54  mov      x0, x8
  0x135db58  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x135db5c  ldr      x8, [x19]
  0x135db60  mov      x1, xzr
  0x135db64  ldr      x9, [x8, #0xb8]
  0x135db68  ldr      x8, [x22]
  0x135db6c  str      w0, [x9, #0x20]
  0x135db70  mov      x0, x8
  0x135db74  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x135db78  ldr      x8, [x19]
  0x135db7c  mov      x1, xzr
  0x135db80  ldr      x9, [x8, #0xb8]
  0x135db84  ldr      x8, [x21]
  0x135db88  str      w0, [x9, #0x24]
  0x135db8c  mov      x0, x8
  0x135db90  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x135db94  ldr      x8, [x19]
  0x135db98  mov      x1, xzr
  0x135db9c  ldr      x9, [x8, #0xb8]
  0x135dba0  ldr      x8, [x20]
  0x135dba4  str      w0, [x9, #0x28]
  0x135dba8  mov      x0, x8
  0x135dbac  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x135dbb0  ldr      x8, [x19]
  0x135dbb4  ldp      x20, x19, [sp, #0x50]
  0x135dbb8  ldp      x22, x21, [sp, #0x40]
  0x135dbbc  ldr      x8, [x8, #0xb8]
  0x135dbc0  ldp      x24, x23, [sp, #0x30]
  0x135dbc4  ldp      x26, x25, [sp, #0x20]
  0x135dbc8  str      w0, [x8, #0x2c]
  0x135dbcc  ldp      x28, x27, [sp, #0x10]
  0x135dbd0  ldr      x30, [sp], #0x60
  0x135dbd4  ret      
