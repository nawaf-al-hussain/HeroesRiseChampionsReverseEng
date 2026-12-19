; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ShouldIgnoreWallRunBodyHit
; entry va (script.json / targets file): 0x141a6ac
; file offset: 0x14166ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151a6ac (not used by this pipeline)
; bytes: 676   instructions: 169

  0x141a6ac  stp      d15, d14, [sp, #-0x70]!
  0x141a6b0  stp      d13, d12, [sp, #0x10]
  0x141a6b4  stp      d11, d10, [sp, #0x20]
  0x141a6b8  stp      d9, d8, [sp, #0x30]
  0x141a6bc  str      x30, [sp, #0x40]
  0x141a6c0  stp      x22, x21, [sp, #0x50]
  0x141a6c4  stp      x20, x19, [sp, #0x60]
  0x141a6c8  adrp     x22, #0x2dee000
  0x141a6cc  adrp     x21, #0x2ae5000
  0x141a6d0  mov      x20, x1
  0x141a6d4  ldrb     w8, [x22, #0x69a]
  0x141a6d8  ldr      x21, [x21, #0xb58]
  0x141a6dc  mov      x19, x0
  0x141a6e0  tbnz     w8, #0, #0x141a6f8
  0x141a6e4  adrp     x0, #0x2ae5000
  0x141a6e8  ldr      x0, [x0, #0xb58]
  0x141a6ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141a6f0  mov      w8, #1
  0x141a6f4  strb     w8, [x22, #0x69a]
  0x141a6f8  mov      x0, x20
  0x141a6fc  mov      x1, xzr
  0x141a700  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x141a704  ldr      x8, [x21]
  0x141a708  mov      x21, x0
  0x141a70c  ldr      w9, [x8, #0xe4]
  0x141a710  cbnz     w9, #0x141a71c
  0x141a714  mov      x0, x8
  0x141a718  bl       #0x11e5450    ; -> sub_11e5450
  0x141a71c  mov      x0, x21
  0x141a720  mov      x1, xzr
  0x141a724  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x141a728  tbz      w0, #0, #0x141a748
  0x141a72c  mov      x0, x20
  0x141a730  mov      x1, xzr
  0x141a734  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x141a738  mov      x1, x0
  0x141a73c  mov      x0, x19
  0x141a740  bl       #0x14197f4    ; -> SuperHeroSimulator.SwingMechanics$$IsOwnCollider
  0x141a744  tbz      w0, #0, #0x141a750
  0x141a748  mov      w0, #1
  0x141a74c  b        #0x141a930
  0x141a750  ldrb     w8, [x19, #0x600]
  0x141a754  cbz      w8, #0x141a92c
  0x141a758  mov      x0, x20
  0x141a75c  mov      x1, xzr
  0x141a760  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x141a764  fmul     s0, s0, s0
  0x141a768  fmul     s1, s1, s1
  0x141a76c  adrp     x8, #0x8f3000
  0x141a770  fadd     s0, s0, s1
  0x141a774  fmul     s1, s2, s2
  0x141a778  fadd     s0, s1, s0
  0x141a77c  ldr      s1, [x8, #0x844]
  0x141a780  fcmp     s0, s1
  0x141a784  b.le     #0x141a92c
  0x141a788  ldr      s12, [x19, #0x5dc]
  0x141a78c  ldr      s13, [x19, #0x5e0]
  0x141a790  mov      x0, x20
  0x141a794  ldr      s11, [x19, #0x5e4]
  0x141a798  mov      x1, xzr
  0x141a79c  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x141a7a0  fmov     s8, s0
  0x141a7a4  fmov     s9, s1
  0x141a7a8  adrp     x20, #0x2dee000
  0x141a7ac  fmov     s10, s2
  0x141a7b0  ldrb     w8, [x20, #0x57]
  0x141a7b4  cbnz     w8, #0x141a7cc
  0x141a7b8  adrp     x0, #0x2ae5000
  0x141a7bc  ldr      x0, [x0, #0x650]
  0x141a7c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141a7c4  mov      w8, #1
  0x141a7c8  strb     w8, [x20, #0x57]
  0x141a7cc  adrp     x20, #0x2dee000
  0x141a7d0  ldrb     w8, [x20, #0x54]
  0x141a7d4  cbnz     w8, #0x141a7ec
  0x141a7d8  adrp     x0, #0x2ae5000
  0x141a7dc  ldr      x0, [x0, #0x9e0]
  0x141a7e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141a7e4  mov      w8, #1
  0x141a7e8  strb     w8, [x20, #0x54]
  0x141a7ec  adrp     x20, #0x2ae5000
  0x141a7f0  ldr      x20, [x20, #0x9e0]
  0x141a7f4  ldr      x0, [x20]
  0x141a7f8  ldr      w8, [x0, #0xe4]
  0x141a7fc  cbnz     w8, #0x141a804
  0x141a800  bl       #0x11e5450    ; -> sub_11e5450
  0x141a804  fmul     s0, s8, s8
  0x141a808  fmul     s1, s9, s9
  0x141a80c  adrp     x8, #0x8f3000
  0x141a810  fadd     s0, s0, s1
  0x141a814  fmul     s1, s10, s10
  0x141a818  fadd     s0, s1, s0
  0x141a81c  ldr      s1, [x8, #0x7f0]
  0x141a820  fsqrt    s0, s0
  0x141a824  fcmp     s0, s1
  0x141a828  b.le     #0x141a83c
  0x141a82c  fdiv     s14, s8, s0
  0x141a830  fdiv     s9, s9, s0
  0x141a834  fdiv     s8, s10, s0
  0x141a838  b        #0x141a854
  0x141a83c  adrp     x8, #0x2ae5000
  0x141a840  ldr      x8, [x8, #0x650]
  0x141a844  ldr      x8, [x8]
  0x141a848  ldr      x8, [x8, #0xb8]
  0x141a84c  ldp      s9, s8, [x8, #4]
  0x141a850  ldr      s14, [x8]
  0x141a854  adrp     x21, #0x2dee000
  0x141a858  ldrb     w8, [x21, #0x59]
  0x141a85c  cbnz     w8, #0x141a874
  0x141a860  adrp     x0, #0x2ae5000
  0x141a864  ldr      x0, [x0, #0x9e0]
  0x141a868  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141a86c  mov      w8, #1
  0x141a870  strb     w8, [x21, #0x59]
  0x141a874  fmul     s0, s12, s12
  0x141a878  fmul     s1, s13, s13
  0x141a87c  ldr      x0, [x20]
  0x141a880  fmul     s2, s14, s14
  0x141a884  fmul     s3, s9, s9
  0x141a888  ldr      w8, [x0, #0xe4]
  0x141a88c  fadd     s0, s0, s1
  0x141a890  fmul     s1, s11, s11
  0x141a894  fadd     s2, s3, s2
  0x141a898  fmul     s3, s8, s8
  0x141a89c  fadd     s10, s1, s0
  0x141a8a0  fadd     s15, s3, s2
  0x141a8a4  cbnz     w8, #0x141a8ac
  0x141a8a8  bl       #0x11e5450    ; -> sub_11e5450
  0x141a8ac  fmul     s0, s10, s15
  0x141a8b0  adrp     x8, #0x8f2000
  0x141a8b4  movi     d1, #0000000000000000
  0x141a8b8  ldr      s2, [x8, #0xf2c]
  0x141a8bc  fsqrt    s0, s0
  0x141a8c0  fcmp     s0, s2
  0x141a8c4  b.mi     #0x141a920
  0x141a8c8  fmul     s1, s12, s14
  0x141a8cc  fmul     s2, s13, s9
  0x141a8d0  ldr      x0, [x20]
  0x141a8d4  ldr      w8, [x0, #0xe4]
  0x141a8d8  fadd     s1, s2, s1
  0x141a8dc  fmul     s2, s11, s8
  0x141a8e0  fadd     s1, s2, s1
  0x141a8e4  fmov     s2, #-1.00000000
  0x141a8e8  fdiv     s0, s1, s0
  0x141a8ec  fmov     s1, #1.00000000
  0x141a8f0  fcmp     s0, s1
  0x141a8f4  fcsel    s1, s1, s0, gt
  0x141a8f8  fcmp     s0, s2
  0x141a8fc  fcsel    s8, s2, s1, mi
  0x141a900  cbnz     w8, #0x141a908
  0x141a904  bl       #0x11e5450    ; -> sub_11e5450
  0x141a908  fcvt     d0, s8
  0x141a90c  bl       #0x2991560    ; -> sub_2991560
  0x141a910  fcvt     s0, d0
  0x141a914  adrp     x8, #0x8f3000
  0x141a918  ldr      s1, [x8, #0x380]
  0x141a91c  fmul     s1, s0, s1
  0x141a920  ldr      s0, [x19, #0x5d4]
  0x141a924  fcmp     s1, s0
  0x141a928  b.ls     #0x141a748
  0x141a92c  mov      w0, wzr
  0x141a930  ldp      x20, x19, [sp, #0x60]
  0x141a934  ldr      x30, [sp, #0x40]
  0x141a938  ldp      x22, x21, [sp, #0x50]
  0x141a93c  ldp      d9, d8, [sp, #0x30]
  0x141a940  ldp      d11, d10, [sp, #0x20]
  0x141a944  ldp      d13, d12, [sp, #0x10]
  0x141a948  ldp      d15, d14, [sp], #0x70
  0x141a94c  ret      
