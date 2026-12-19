; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: FinishWallCrawlTopClimb
; entry va (script.json / targets file): 0x1411860
; file offset: 0x140d860 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1511860 (not used by this pipeline)
; bytes: 860   instructions: 215

  0x1411860  sub      sp, sp, #0x80
  0x1411864  str      d10, [sp, #0x30]
  0x1411868  stp      d9, d8, [sp, #0x38]
  0x141186c  str      x30, [sp, #0x48]
  0x1411870  stp      x24, x23, [sp, #0x50]
  0x1411874  stp      x22, x21, [sp, #0x60]
  0x1411878  stp      x20, x19, [sp, #0x70]
  0x141187c  adrp     x20, #0x2dee000
  0x1411880  mov      x19, x0
  0x1411884  ldrb     w8, [x20, #0x692]
  0x1411888  tbnz     w8, #0, #0x14118ac
  0x141188c  adrp     x0, #0x2ae5000
  0x1411890  ldr      x0, [x0, #0xb58]
  0x1411894  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1411898  adrp     x0, #0x2aee000
  0x141189c  ldr      x0, [x0, #0xe48]
  0x14118a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14118a4  mov      w8, #1
  0x14118a8  strb     w8, [x20, #0x692]
  0x14118ac  ldrb     w8, [x19, #0x67c]
  0x14118b0  str      wzr, [sp, #0x10]
  0x14118b4  str      xzr, [sp, #8]
  0x14118b8  cbz      w8, #0x14118dc
  0x14118bc  ldr      x8, [x19, #0x670]
  0x14118c0  ldr      w9, [x19, #0x678]
  0x14118c4  mov      x0, x19
  0x14118c8  str      x8, [sp, #8]
  0x14118cc  str      w9, [sp, #0x10]
  0x14118d0  bl       #0x141151c    ; -> SuperHeroSimulator.SwingMechanics$$CacheTopEdgeClimbGizmoSnapshot
  0x14118d4  mov      w20, #1
  0x14118d8  b        #0x14118ec
  0x14118dc  add      x1, sp, #8
  0x14118e0  mov      x0, x19
  0x14118e4  bl       #0x14121c4    ; -> SuperHeroSimulator.SwingMechanics$$TryGetSafeTopFinishPosition
  0x14118e8  mov      w20, w0
  0x14118ec  adrp     x23, #0x2ded000
  0x14118f0  strb     wzr, [x19, #0x651]
  0x14118f4  ldrb     w8, [x23, #0xc5c]
  0x14118f8  str      wzr, [x19, #0x654]
  0x14118fc  cbnz     w8, #0x1411914
  0x1411900  adrp     x0, #0x2ae5000
  0x1411904  ldr      x0, [x0, #0x650]
  0x1411908  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141190c  mov      w8, #1
  0x1411910  strb     w8, [x23, #0xc5c]
  0x1411914  adrp     x22, #0x2ae5000
  0x1411918  add      x10, x19, #0x664
  0x141191c  adrp     x21, #0x2ae5000
  0x1411920  ldr      x22, [x22, #0x650]
  0x1411924  ldr      x8, [x22]
  0x1411928  ldr      x9, [x8, #0xb8]
  0x141192c  ldr      d0, [x9]
  0x1411930  ldr      s1, [x9, #8]
  0x1411934  str      d0, [x19, #0x658]
  0x1411938  str      s1, [x19, #0x660]
  0x141193c  ldr      x9, [x8, #0xb8]
  0x1411940  ldr      d0, [x9]
  0x1411944  ldr      s1, [x9, #8]
  0x1411948  str      d0, [x10]
  0x141194c  str      s1, [x19, #0x66c]
  0x1411950  ldr      x8, [x8, #0xb8]
  0x1411954  ldr      d0, [x8]
  0x1411958  ldr      s1, [x8, #8]
  0x141195c  str      d0, [x19, #0x670]
  0x1411960  ldr      x21, [x21, #0xb58]
  0x1411964  str      s1, [x19, #0x678]
  0x1411968  strb     wzr, [x19, #0x67c]
  0x141196c  tbz      w20, #0, #0x1411b48
  0x1411970  mov      x0, x19
  0x1411974  bl       #0x1410fa8    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeOverDirection
  0x1411978  mov      x0, x19
  0x141197c  mov      w1, #1
  0x1411980  mov      w2, #1
  0x1411984  mov      w3, wzr
  0x1411988  fmov     s9, s0
  0x141198c  fmov     s10, s1
  0x1411990  fmov     s8, s2
  0x1411994  bl       #0x1410508    ; -> SuperHeroSimulator.SwingMechanics$$StopWallCrawl
  0x1411998  ldr      x0, [x21]
  0x141199c  ldr      s0, [x19, #0x614]
  0x14119a0  ldr      x20, [x19, #0xa98]
  0x14119a4  strb     wzr, [x19, #0x608]
  0x14119a8  ldr      w8, [x0, #0xe4]
  0x14119ac  str      s0, [x19, #0x6cc]
  0x14119b0  cbnz     w8, #0x14119b8
  0x14119b4  bl       #0x11e5450    ; -> sub_11e5450
  0x14119b8  mov      x0, x20
  0x14119bc  mov      x1, xzr
  0x14119c0  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14119c4  tbz      w0, #0, #0x1411a5c
  0x14119c8  ldr      x0, [x19, #0xa98]
  0x14119cc  cbz      x0, #0x1411bbc
  0x14119d0  mov      w1, #1
  0x14119d4  mov      x2, xzr
  0x14119d8  mov      w24, #1
  0x14119dc  bl       #0x26d0b58    ; -> UnityEngine.Rigidbody$$set_useGravity
  0x14119e0  ldrb     w8, [x23, #0xc5c]
  0x14119e4  ldr      x20, [x19, #0xa98]
  0x14119e8  cbnz     w8, #0x14119fc
  0x14119ec  adrp     x0, #0x2ae5000
  0x14119f0  ldr      x0, [x0, #0x650]
  0x14119f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14119f8  strb     w24, [x23, #0xc5c]
  0x14119fc  cbz      x20, #0x1411bbc
  0x1411a00  ldr      x8, [x22]
  0x1411a04  mov      x0, x20
  0x1411a08  mov      x1, xzr
  0x1411a0c  ldr      x8, [x8, #0xb8]
  0x1411a10  ldp      s1, s2, [x8, #4]
  0x1411a14  ldr      s0, [x8]
  0x1411a18  bl       #0x26d0388    ; -> UnityEngine.Rigidbody$$set_linearVelocity
  0x1411a1c  ldrb     w8, [x23, #0xc5c]
  0x1411a20  ldr      x20, [x19, #0xa98]
  0x1411a24  cbnz     w8, #0x1411a3c
  0x1411a28  adrp     x0, #0x2ae5000
  0x1411a2c  ldr      x0, [x0, #0x650]
  0x1411a30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1411a34  mov      w8, #1
  0x1411a38  strb     w8, [x23, #0xc5c]
  0x1411a3c  cbz      x20, #0x1411bbc
  0x1411a40  ldr      x8, [x22]
  0x1411a44  mov      x0, x20
  0x1411a48  mov      x1, xzr
  0x1411a4c  ldr      x8, [x8, #0xb8]
  0x1411a50  ldp      s1, s2, [x8, #4]
  0x1411a54  ldr      s0, [x8]
  0x1411a58  bl       #0x26d0538    ; -> UnityEngine.Rigidbody$$set_angularVelocity
  0x1411a5c  ldp      s0, s1, [sp, #8]
  0x1411a60  mov      x0, x19
  0x1411a64  ldr      s2, [sp, #0x10]
  0x1411a68  bl       #0x1411440    ; -> SuperHeroSimulator.SwingMechanics$$SetTopEdgeClimbPosition
  0x1411a6c  fmul     s0, s9, s9
  0x1411a70  fmul     s1, s10, s10
  0x1411a74  adrp     x8, #0x8f3000
  0x1411a78  fadd     s0, s0, s1
  0x1411a7c  fmul     s1, s8, s8
  0x1411a80  fadd     s0, s1, s0
  0x1411a84  ldr      s1, [x8, #0x844]
  0x1411a88  fcmp     s0, s1
  0x1411a8c  b.le     #0x1411b00
  0x1411a90  mov      x0, x19
  0x1411a94  mov      x1, xzr
  0x1411a98  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1411a9c  adrp     x23, #0x2ded000
  0x1411aa0  mov      x20, x0
  0x1411aa4  ldrb     w8, [x23, #0xe71]
  0x1411aa8  cbnz     w8, #0x1411ac0
  0x1411aac  adrp     x0, #0x2ae5000
  0x1411ab0  ldr      x0, [x0, #0x650]
  0x1411ab4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1411ab8  mov      w8, #1
  0x1411abc  strb     w8, [x23, #0xe71]
  0x1411ac0  ldr      x8, [x22]
  0x1411ac4  add      x0, sp, #0x24
  0x1411ac8  add      x1, sp, #0x18
  0x1411acc  mov      x2, xzr
  0x1411ad0  stp      s9, s10, [sp, #0x24]
  0x1411ad4  ldr      x8, [x8, #0xb8]
  0x1411ad8  str      s8, [sp, #0x2c]
  0x1411adc  ldr      d0, [x8, #0x18]
  0x1411ae0  ldr      s1, [x8, #0x20]
  0x1411ae4  str      d0, [sp, #0x18]
  0x1411ae8  str      s1, [sp, #0x20]
  0x1411aec  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x1411af0  cbz      x20, #0x1411bbc
  0x1411af4  mov      x0, x20
  0x1411af8  mov      x1, xzr
  0x1411afc  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x1411b00  ldr      x0, [x21]
  0x1411b04  ldr      x20, [x19, #0xa90]
  0x1411b08  ldr      w8, [x0, #0xe4]
  0x1411b0c  cbnz     w8, #0x1411b14
  0x1411b10  bl       #0x11e5450    ; -> sub_11e5450
  0x1411b14  mov      x0, x20
  0x1411b18  mov      x1, xzr
  0x1411b1c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1411b20  tbz      w0, #0, #0x1411b9c
  0x1411b24  ldr      x0, [x19, #0xa90]
  0x1411b28  cbz      x0, #0x1411bbc
  0x1411b2c  adrp     x8, #0x2aee000
  0x1411b30  mov      w2, wzr
  0x1411b34  mov      x3, xzr
  0x1411b38  ldr      x8, [x8, #0xe48]
  0x1411b3c  ldr      x1, [x8]
  0x1411b40  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x1411b44  b        #0x1411b9c
  0x1411b48  ldr      x0, [x21]
  0x1411b4c  ldr      x20, [x19, #0xa98]
  0x1411b50  ldr      w8, [x0, #0xe4]
  0x1411b54  cbnz     w8, #0x1411b5c
  0x1411b58  bl       #0x11e5450    ; -> sub_11e5450
  0x1411b5c  mov      x0, x20
  0x1411b60  mov      x1, xzr
  0x1411b64  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1411b68  tbz      w0, #0, #0x1411b9c
  0x1411b6c  ldr      x0, [x19, #0xa98]
  0x1411b70  cbz      x0, #0x1411bbc
  0x1411b74  ldp      x20, x19, [sp, #0x70]
  0x1411b78  mov      w1, #1
  0x1411b7c  ldp      x22, x21, [sp, #0x60]
  0x1411b80  mov      x2, xzr
  0x1411b84  ldp      x24, x23, [sp, #0x50]
  0x1411b88  ldr      x30, [sp, #0x48]
  0x1411b8c  ldp      d9, d8, [sp, #0x38]
  0x1411b90  ldr      d10, [sp, #0x30]
  0x1411b94  add      sp, sp, #0x80
  0x1411b98  b        #0x26d0b58
  0x1411b9c  ldp      x20, x19, [sp, #0x70]
  0x1411ba0  ldr      x30, [sp, #0x48]
  0x1411ba4  ldp      x22, x21, [sp, #0x60]
  0x1411ba8  ldr      d10, [sp, #0x30]
  0x1411bac  ldp      x24, x23, [sp, #0x50]
  0x1411bb0  ldp      d9, d8, [sp, #0x38]
  0x1411bb4  add      sp, sp, #0x80
  0x1411bb8  ret      
