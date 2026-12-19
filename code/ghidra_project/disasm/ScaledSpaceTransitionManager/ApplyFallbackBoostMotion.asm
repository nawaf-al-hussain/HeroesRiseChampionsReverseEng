; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ApplyFallbackBoostMotion
; entry va (script.json / targets file): 0x15c85f0
; file offset: 0x15c45f0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c85f0 (not used by this pipeline)
; bytes: 628   instructions: 157

  0x15c85f0  sub      sp, sp, #0x60
  0x15c85f4  str      d12, [sp, #0x10]
  0x15c85f8  stp      d11, d10, [sp, #0x18]
  0x15c85fc  stp      d9, d8, [sp, #0x28]
  0x15c8600  str      x30, [sp, #0x38]
  0x15c8604  stp      x22, x21, [sp, #0x40]
  0x15c8608  stp      x20, x19, [sp, #0x50]
  0x15c860c  adrp     x20, #0x2def000
  0x15c8610  adrp     x22, #0x2ae5000
  0x15c8614  mov      x19, x0
  0x15c8618  ldrb     w8, [x20, #0x32b]
  0x15c861c  ldr      x22, [x22, #0xb58]
  0x15c8620  tbnz     w8, #0, #0x15c8650
  0x15c8624  adrp     x0, #0x2ae8000
  0x15c8628  ldr      x0, [x0, #0xc60]
  0x15c862c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c8630  adrp     x0, #0x2ae7000
  0x15c8634  ldr      x0, [x0, #0xcf8]
  0x15c8638  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c863c  adrp     x0, #0x2ae5000
  0x15c8640  ldr      x0, [x0, #0xb58]
  0x15c8644  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c8648  mov      w8, #1
  0x15c864c  strb     w8, [x20, #0x32b]
  0x15c8650  ldr      x0, [x22]
  0x15c8654  ldr      x20, [x19, #0x30]
  0x15c8658  ldr      w8, [x0, #0xe4]
  0x15c865c  cbnz     w8, #0x15c8664
  0x15c8660  bl       #0x11e5450    ; -> sub_11e5450
  0x15c8664  mov      x0, x20
  0x15c8668  mov      x1, xzr
  0x15c866c  mov      x2, xzr
  0x15c8670  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15c8674  tbnz     w0, #0, #0x15c8844
  0x15c8678  ldr      s0, [x19, #0x448]
  0x15c867c  fcmp     s0, #0.0
  0x15c8680  b.ls     #0x15c8844
  0x15c8684  ldr      s0, [x19, #0x43c]
  0x15c8688  ldr      d1, [x19, #0x440]
  0x15c868c  adrp     x8, #0x8f3000
  0x15c8690  fmul     s0, s0, s0
  0x15c8694  fmul     v1.2s, v1.2s, v1.2s
  0x15c8698  fadd     s0, s0, s1
  0x15c869c  mov      s1, v1.s[1]
  0x15c86a0  fadd     s0, s0, s1
  0x15c86a4  ldr      s1, [x8, #0x77c]
  0x15c86a8  fcmp     s0, s1
  0x15c86ac  b.ls     #0x15c8844
  0x15c86b0  mov      x0, xzr
  0x15c86b4  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x15c86b8  ldr      s1, [x19, #0x448]
  0x15c86bc  ldr      x0, [x19, #0x30]
  0x15c86c0  fcmp     s0, s1
  0x15c86c4  fcsel    s11, s0, s1, mi
  0x15c86c8  cbz      x0, #0x15c8864
  0x15c86cc  adrp     x8, #0x2ae8000
  0x15c86d0  add      x1, sp, #8
  0x15c86d4  ldr      x8, [x8, #0xc60]
  0x15c86d8  ldr      s8, [x19, #0x43c]
  0x15c86dc  ldr      s9, [x19, #0x440]
  0x15c86e0  ldr      s12, [x19, #0x444]
  0x15c86e4  ldr      x2, [x8]
  0x15c86e8  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x15c86ec  ldr      x0, [x19, #0x30]
  0x15c86f0  cbz      x0, #0x15c8864
  0x15c86f4  adrp     x8, #0x2ae7000
  0x15c86f8  add      x1, sp, #8
  0x15c86fc  ldr      x8, [x8, #0xcf8]
  0x15c8700  ldr      x21, [sp, #8]
  0x15c8704  ldr      x2, [x8]
  0x15c8708  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x15c870c  ldr      x0, [x22]
  0x15c8710  ldr      x20, [sp, #8]
  0x15c8714  ldr      w8, [x0, #0xe4]
  0x15c8718  cbnz     w8, #0x15c8720
  0x15c871c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c8720  mov      x0, x21
  0x15c8724  mov      x1, xzr
  0x15c8728  mov      x2, xzr
  0x15c872c  fmul     s10, s8, s11
  0x15c8730  fmul     s9, s9, s11
  0x15c8734  fmul     s8, s11, s12
  0x15c8738  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c873c  tbz      w0, #0, #0x15c8770
  0x15c8740  cbz      x21, #0x15c8864
  0x15c8744  mov      x0, x21
  0x15c8748  mov      x1, xzr
  0x15c874c  bl       #0x26c93f4    ; -> UnityEngine.Collider$$get_enabled
  0x15c8750  tbz      w0, #0, #0x15c8770
  0x15c8754  fmov     s0, s10
  0x15c8758  fmov     s1, s9
  0x15c875c  mov      x0, x21
  0x15c8760  fmov     s2, s8
  0x15c8764  mov      x1, xzr
  0x15c8768  bl       #0x26c9038    ; -> UnityEngine.CharacterController$$Move
  0x15c876c  b        #0x15c87ec
  0x15c8770  ldr      x0, [x22]
  0x15c8774  ldr      w8, [x0, #0xe4]
  0x15c8778  cbnz     w8, #0x15c8780
  0x15c877c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c8780  mov      x0, x20
  0x15c8784  mov      x1, xzr
  0x15c8788  mov      x2, xzr
  0x15c878c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c8790  tbz      w0, #0, #0x15c87c0
  0x15c8794  cbz      x20, #0x15c8864
  0x15c8798  mov      x0, x20
  0x15c879c  mov      x1, xzr
  0x15c87a0  bl       #0x26d13e0    ; -> UnityEngine.Rigidbody$$get_position
  0x15c87a4  fadd     s0, s10, s0
  0x15c87a8  fadd     s1, s9, s1
  0x15c87ac  mov      x0, x20
  0x15c87b0  fadd     s2, s8, s2
  0x15c87b4  mov      x1, xzr
  0x15c87b8  bl       #0x26d14bc    ; -> UnityEngine.Rigidbody$$set_position
  0x15c87bc  b        #0x15c87ec
  0x15c87c0  ldr      x20, [x19, #0x30]
  0x15c87c4  cbz      x20, #0x15c8864
  0x15c87c8  mov      x0, x20
  0x15c87cc  mov      x1, xzr
  0x15c87d0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15c87d4  fadd     s0, s10, s0
  0x15c87d8  fadd     s1, s9, s1
  0x15c87dc  mov      x0, x20
  0x15c87e0  fadd     s2, s8, s2
  0x15c87e4  mov      x1, xzr
  0x15c87e8  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x15c87ec  ldr      s0, [x19, #0x448]
  0x15c87f0  fsub     s0, s0, s11
  0x15c87f4  fcmp     s0, #0.0
  0x15c87f8  str      s0, [x19, #0x448]
  0x15c87fc  b.hi     #0x15c8844
  0x15c8800  adrp     x21, #0x2ded000
  0x15c8804  add      x20, x19, #0x43c
  0x15c8808  ldrb     w8, [x21, #0xc5c]
  0x15c880c  cbnz     w8, #0x15c8824
  0x15c8810  adrp     x0, #0x2ae5000
  0x15c8814  ldr      x0, [x0, #0x650]
  0x15c8818  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c881c  mov      w8, #1
  0x15c8820  strb     w8, [x21, #0xc5c]
  0x15c8824  adrp     x8, #0x2ae5000
  0x15c8828  ldr      x8, [x8, #0x650]
  0x15c882c  ldr      x8, [x8]
  0x15c8830  ldr      x8, [x8, #0xb8]
  0x15c8834  ldr      d0, [x8]
  0x15c8838  ldr      s1, [x8, #8]
  0x15c883c  str      d0, [x20]
  0x15c8840  str      s1, [x19, #0x444]
  0x15c8844  ldp      x20, x19, [sp, #0x50]
  0x15c8848  ldr      x30, [sp, #0x38]
  0x15c884c  ldp      x22, x21, [sp, #0x40]
  0x15c8850  ldr      d12, [sp, #0x10]
  0x15c8854  ldp      d9, d8, [sp, #0x28]
  0x15c8858  ldp      d11, d10, [sp, #0x18]
  0x15c885c  add      sp, sp, #0x60
  0x15c8860  ret      
