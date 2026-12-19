; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatEvents
; method: .ctor
; entry va (script.json / targets file): 0x13280ac
; file offset: 0x13240ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14280ac (not used by this pipeline)
; bytes: 748   instructions: 187

  0x13280ac  mov      x1, xzr
  0x13280b0  b        #0x263cf28
  0x13280b4  mov      x1, xzr
  0x13280b8  b        #0x1cdfa4c
  0x13280bc  sub      sp, sp, #0x60
  0x13280c0  stp      d11, d10, [sp, #0x10]
  0x13280c4  stp      d9, d8, [sp, #0x20]
  0x13280c8  stp      x30, x23, [sp, #0x30]
  0x13280cc  stp      x22, x21, [sp, #0x40]
  0x13280d0  stp      x20, x19, [sp, #0x50]
  0x13280d4  adrp     x20, #0x2ded000
  0x13280d8  mov      x19, x0
  0x13280dc  ldrb     w8, [x20, #0xf16]
  0x13280e0  tbnz     w8, #0, #0x1328110
  0x13280e4  adrp     x0, #0x2ae7000
  0x13280e8  ldr      x0, [x0, #0xf50]
  0x13280ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13280f0  adrp     x0, #0x2ae7000
  0x13280f4  ldr      x0, [x0, #0xf58]
  0x13280f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13280fc  adrp     x0, #0x2ae5000
  0x1328100  ldr      x0, [x0, #0xb58]
  0x1328104  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1328108  mov      w8, #1
  0x132810c  strb     w8, [x20, #0xf16]
  0x1328110  ldr      x0, [x19, #0x28]
  0x1328114  cbz      x0, #0x1328378
  0x1328118  adrp     x22, #0x2ae7000
  0x132811c  adrp     x8, #0x8f3000
  0x1328120  adrp     x23, #0x2ae5000
  0x1328124  ldr      x22, [x22, #0xf58]
  0x1328128  ldr      x23, [x23, #0xb58]
  0x132812c  ldr      s8, [x8, #0x658]
  0x1328130  mov      w20, wzr
  0x1328134  ldr      w8, [x0, #0x18]
  0x1328138  cmp      w20, w8
  0x132813c  b.ge     #0x132837c
  0x1328140  movi     d0, #0000000000000000
  0x1328144  fmov     s3, s8
  0x1328148  mov      x0, xzr
  0x132814c  fmov     s1, #1.00000000
  0x1328150  fmov     s2, #1.00000000
  0x1328154  bl       #0x25fba28    ; -> UnityEngine.Gizmos$$set_color
  0x1328158  ldr      x0, [x19, #0x28]
  0x132815c  cbz      x0, #0x1328378
  0x1328160  ldr      x3, [x22]
  0x1328164  add      x2, sp, #8
  0x1328168  mov      w1, w20
  0x132816c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1328170  ldr      x0, [sp, #8]
  0x1328174  cbz      x0, #0x1328378
  0x1328178  mov      x1, xzr
  0x132817c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1328180  cbz      x0, #0x1328378
  0x1328184  mov      x1, xzr
  0x1328188  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x132818c  ldr      s3, [x19, #0x20]
  0x1328190  mov      x0, xzr
  0x1328194  bl       #0x25fb5f8    ; -> UnityEngine.Gizmos$$DrawSphere
  0x1328198  ldr      x0, [x19, #0x28]
  0x132819c  cbz      x0, #0x1328378
  0x13281a0  ldr      w8, [x0, #0x18]
  0x13281a4  sub      w8, w8, #1
  0x13281a8  cmp      w20, w8
  0x13281ac  b.ge     #0x1328370
  0x13281b0  ldr      x3, [x22]
  0x13281b4  add      x2, sp, #8
  0x13281b8  mov      w1, w20
  0x13281bc  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x13281c0  ldr      x0, [x23]
  0x13281c4  ldr      x21, [sp, #8]
  0x13281c8  ldr      w8, [x0, #0xe4]
  0x13281cc  cbnz     w8, #0x13281d4
  0x13281d0  bl       #0x11e5450    ; -> sub_11e5450
  0x13281d4  mov      x0, x21
  0x13281d8  mov      x1, xzr
  0x13281dc  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13281e0  mov      w8, w0
  0x13281e4  ldr      x0, [x19, #0x28]
  0x13281e8  tbz      w8, #0, #0x1328370
  0x13281ec  cbz      x0, #0x1328378
  0x13281f0  ldr      x3, [x22]
  0x13281f4  add      w1, w20, #1
  0x13281f8  add      x2, sp, #8
  0x13281fc  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1328200  ldr      x0, [x23]
  0x1328204  ldr      x21, [sp, #8]
  0x1328208  ldr      w8, [x0, #0xe4]
  0x132820c  cbnz     w8, #0x1328214
  0x1328210  bl       #0x11e5450    ; -> sub_11e5450
  0x1328214  mov      x0, x21
  0x1328218  mov      x1, xzr
  0x132821c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1328220  mov      w8, w0
  0x1328224  ldr      x0, [x19, #0x28]
  0x1328228  tbz      w8, #0, #0x1328370
  0x132822c  cbz      x0, #0x1328378
  0x1328230  ldr      w8, [x0, #0x18]
  0x1328234  cmp      w8, #1
  0x1328238  b.lt     #0x1328370
  0x132823c  movi     d0, #0000000000000000
  0x1328240  movi     d2, #0000000000000000
  0x1328244  mov      x0, xzr
  0x1328248  fmov     s1, #1.00000000
  0x132824c  fmov     s3, #1.00000000
  0x1328250  bl       #0x25fba28    ; -> UnityEngine.Gizmos$$set_color
  0x1328254  ldr      x0, [x19, #0x28]
  0x1328258  cbz      x0, #0x1328378
  0x132825c  ldr      w8, [x0, #0x18]
  0x1328260  sub      w8, w8, #1
  0x1328264  cmp      w20, w8
  0x1328268  b.ge     #0x13282e8
  0x132826c  ldr      x3, [x22]
  0x1328270  add      x2, sp, #8
  0x1328274  mov      w1, w20
  0x1328278  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x132827c  ldr      x0, [sp, #8]
  0x1328280  cbz      x0, #0x1328378
  0x1328284  mov      x1, xzr
  0x1328288  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x132828c  ldr      x0, [x19, #0x28]
  0x1328290  cbz      x0, #0x1328378
  0x1328294  ldr      x3, [x22]
  0x1328298  add      w1, w20, #1
  0x132829c  add      x2, sp, #8
  0x13282a0  fmov     s9, s0
  0x13282a4  fmov     s10, s1
  0x13282a8  fmov     s11, s2
  0x13282ac  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x13282b0  ldr      x0, [sp, #8]
  0x13282b4  cbz      x0, #0x1328378
  0x13282b8  mov      x1, xzr
  0x13282bc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x13282c0  fmov     s3, s0
  0x13282c4  fmov     s4, s1
  0x13282c8  mov      x0, xzr
  0x13282cc  fmov     s5, s2
  0x13282d0  fmov     s0, s9
  0x13282d4  fmov     s1, s10
  0x13282d8  fmov     s2, s11
  0x13282dc  bl       #0x25fb4c4    ; -> UnityEngine.Gizmos$$DrawLine
  0x13282e0  ldr      x0, [x19, #0x28]
  0x13282e4  cbz      x0, #0x1328378
  0x13282e8  ldr      w8, [x0, #0x18]
  0x13282ec  sub      w9, w8, #2
  0x13282f0  cmp      w20, w9
  0x13282f4  b.ge     #0x1328370
  0x13282f8  ldr      x3, [x22]
  0x13282fc  sub      w1, w8, #1
  0x1328300  add      x2, sp, #8
  0x1328304  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1328308  ldr      x0, [sp, #8]
  0x132830c  cbz      x0, #0x1328378
  0x1328310  mov      x1, xzr
  0x1328314  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1328318  ldr      x0, [x19, #0x28]
  0x132831c  cbz      x0, #0x1328378
  0x1328320  ldr      x3, [x22]
  0x1328324  add      x2, sp, #8
  0x1328328  mov      w1, wzr
  0x132832c  fmov     s9, s0
  0x1328330  fmov     s10, s1
  0x1328334  fmov     s11, s2
  0x1328338  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x132833c  ldr      x0, [sp, #8]
  0x1328340  cbz      x0, #0x1328378
  0x1328344  mov      x1, xzr
  0x1328348  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x132834c  fmov     s3, s0
  0x1328350  fmov     s4, s1
  0x1328354  mov      x0, xzr
  0x1328358  fmov     s5, s2
  0x132835c  fmov     s0, s9
  0x1328360  fmov     s1, s10
  0x1328364  fmov     s2, s11
  0x1328368  bl       #0x25fb4c4    ; -> UnityEngine.Gizmos$$DrawLine
  0x132836c  ldr      x0, [x19, #0x28]
  0x1328370  add      w20, w20, #1
  0x1328374  cbnz     x0, #0x1328134
  0x1328378  bl       #0x11e557c    ; -> sub_11e557c
  0x132837c  ldp      x20, x19, [sp, #0x50]
  0x1328380  ldp      x22, x21, [sp, #0x40]
  0x1328384  ldp      x30, x23, [sp, #0x30]
  0x1328388  ldp      d9, d8, [sp, #0x20]
  0x132838c  ldp      d11, d10, [sp, #0x10]
  0x1328390  add      sp, sp, #0x60
  0x1328394  ret      
