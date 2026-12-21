; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CharacterHealth
; method: Dead
; entry va (script.json / targets file): 0x1452624
; file offset: 0x144e624 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1552624 (not used by this pipeline)
; bytes: 532   instructions: 133

  0x1452624  sub      sp, sp, #0x80
  0x1452628  stp      x30, x21, [sp, #0x60]
  0x145262c  stp      x20, x19, [sp, #0x70]
  0x1452630  adrp     x21, #0x2dee000
  0x1452634  mov      x20, x1
  0x1452638  mov      x19, x0
  0x145263c  ldrb     w8, [x21, #0x80b]
  0x1452640  tbnz     w8, #0, #0x1452688
  0x1452644  adrp     x0, #0x2aea000
  0x1452648  ldr      x0, [x0, #0x390]
  0x145264c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1452650  adrp     x0, #0x2ae5000
  0x1452654  ldr      x0, [x0, #0xb58]
  0x1452658  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145265c  adrp     x0, #0x2af0000
  0x1452660  ldr      x0, [x0, #0x268]
  0x1452664  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1452668  adrp     x0, #0x2af0000
  0x145266c  ldr      x0, [x0, #0x270]
  0x1452670  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1452674  adrp     x0, #0x2af0000
  0x1452678  ldr      x0, [x0, #0x278]
  0x145267c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1452680  mov      w8, #1
  0x1452684  strb     w8, [x21, #0x80b]
  0x1452688  movi     v0.2d, #0000000000000000
  0x145268c  mov      x21, x19
  0x1452690  mov      w8, #1
  0x1452694  ldr      x1, [x21, #0xa0]!
  0x1452698  str      wzr, [sp, #0x50]
  0x145269c  sturb    w8, [x21, #-0x7a]
  0x14526a0  stp      q0, q0, [sp, #0x30]
  0x14526a4  cbz      x1, #0x14526c4
  0x14526a8  mov      x0, x19
  0x14526ac  mov      x2, xzr
  0x14526b0  bl       #0x263c3c4    ; -> UnityEngine.MonoBehaviour$$StopCoroutine
  0x14526b4  mov      x0, x21
  0x14526b8  mov      x1, xzr
  0x14526bc  str      xzr, [x19, #0xa0]
  0x14526c0  bl       #0x11e5274    ; -> sub_11e5274
  0x14526c4  ldr      x8, [x19]
  0x14526c8  strb     wzr, [x19, #0x24]
  0x14526cc  mov      x0, x19
  0x14526d0  ldr      x21, [x19, #0x70]
  0x14526d4  mov      x1, x20
  0x14526d8  ldr      x9, [x8, #0x2a8]
  0x14526dc  ldr      x2, [x8, #0x2b0]
  0x14526e0  blr      x9
  0x14526e4  cbz      x21, #0x1452838
  0x14526e8  adrp     x8, #0x2af0000
  0x14526ec  mov      w2, w0
  0x14526f0  mov      x0, x21
  0x14526f4  ldr      x8, [x8, #0x270]
  0x14526f8  mov      x3, xzr
  0x14526fc  ldr      x1, [x8]
  0x1452700  bl       #0x25d2480    ; -> UnityEngine.Animator$$SetInteger
  0x1452704  ldr      x0, [x19, #0x70]
  0x1452708  cbz      x0, #0x1452838
  0x145270c  adrp     x20, #0x2af0000
  0x1452710  add      x8, sp, #8
  0x1452714  mov      w1, wzr
  0x1452718  ldr      x20, [x20, #0x268]
  0x145271c  mov      x2, xzr
  0x1452720  bl       #0x25d3750    ; -> UnityEngine.Animator$$GetCurrentAnimatorStateInfo
  0x1452724  ldur     q0, [sp, #8]
  0x1452728  ldur     q1, [sp, #0x18]
  0x145272c  add      x0, sp, #0x30
  0x1452730  ldr      w8, [sp, #0x28]
  0x1452734  ldr      x1, [x20]
  0x1452738  mov      x2, xzr
  0x145273c  stp      q0, q1, [sp, #0x30]
  0x1452740  str      w8, [sp, #0x50]
  0x1452744  bl       #0x25d1890    ; -> UnityEngine.AnimatorStateInfo$$IsTag
  0x1452748  tbnz     w0, #0, #0x145276c
  0x145274c  ldr      x0, [x19, #0x70]
  0x1452750  cbz      x0, #0x1452838
  0x1452754  adrp     x8, #0x2af0000
  0x1452758  mov      x3, xzr
  0x145275c  ldr      x8, [x8, #0x278]
  0x1452760  ldrb     w2, [x19, #0x26]
  0x1452764  ldr      x1, [x8]
  0x1452768  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x145276c  adrp     x21, #0x2ae5000
  0x1452770  ldr      x21, [x21, #0xb58]
  0x1452774  ldr      x20, [x19, #0x48]
  0x1452778  ldr      x0, [x21]
  0x145277c  ldr      w8, [x0, #0xe4]
  0x1452780  cbnz     w8, #0x1452788
  0x1452784  bl       #0x11e5450    ; -> sub_11e5450
  0x1452788  mov      x0, x20
  0x145278c  mov      x1, xzr
  0x1452790  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1452794  tbz      w0, #0, #0x14527c4
  0x1452798  ldr      x0, [x19, #0x48]
  0x145279c  cbz      x0, #0x1452838
  0x14527a0  ldr      x8, [x0]
  0x14527a4  ldr      x20, [x19, #0x80]
  0x14527a8  ldp      x9, x1, [x8, #0x178]
  0x14527ac  blr      x9
  0x14527b0  cbz      x20, #0x1452838
  0x14527b4  mov      x1, x0
  0x14527b8  mov      x0, x20
  0x14527bc  mov      x2, xzr
  0x14527c0  bl       #0x25dde6c    ; -> UnityEngine.AudioSource$$PlayOneShot
  0x14527c4  adrp     x8, #0x2aea000
  0x14527c8  add      x1, sp, #8
  0x14527cc  mov      x0, x19
  0x14527d0  ldr      x8, [x8, #0x390]
  0x14527d4  ldr      x2, [x8]
  0x14527d8  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14527dc  ldr      x0, [x21]
  0x14527e0  ldr      x20, [sp, #8]
  0x14527e4  ldr      w8, [x0, #0xe4]
  0x14527e8  cbnz     w8, #0x14527f0
  0x14527ec  bl       #0x11e5450    ; -> sub_11e5450
  0x14527f0  mov      x0, x20
  0x14527f4  mov      x1, xzr
  0x14527f8  mov      x2, xzr
  0x14527fc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1452800  tbz      w0, #0, #0x1452818
  0x1452804  cbz      x20, #0x1452838
  0x1452808  mov      x0, x20
  0x145280c  mov      w1, wzr
  0x1452810  mov      x2, xzr
  0x1452814  bl       #0x26c94a8    ; -> UnityEngine.Collider$$set_enabled
  0x1452818  ldr      x0, [x19, #0x60]
  0x145281c  cbz      x0, #0x1452828
  0x1452820  mov      x1, xzr
  0x1452824  bl       #0x264f738    ; -> UnityEngine.Events.UnityEvent$$Invoke
  0x1452828  ldp      x20, x19, [sp, #0x70]
  0x145282c  ldp      x30, x21, [sp, #0x60]
  0x1452830  add      sp, sp, #0x80
  0x1452834  ret      
