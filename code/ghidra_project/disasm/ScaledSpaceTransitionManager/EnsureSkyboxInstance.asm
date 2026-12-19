; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: EnsureSkyboxInstance
; entry va (script.json / targets file): 0x15c977c
; file offset: 0x15c577c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c977c (not used by this pipeline)
; bytes: 352   instructions: 88

  0x15c977c  stp      x30, x21, [sp, #-0x20]!
  0x15c9780  stp      x20, x19, [sp, #0x10]
  0x15c9784  adrp     x20, #0x2def000
  0x15c9788  mov      x19, x0
  0x15c978c  ldrb     w8, [x20, #0x354]
  0x15c9790  tbnz     w8, #0, #0x15c97cc
  0x15c9794  adrp     x0, #0x2ae5000
  0x15c9798  ldr      x0, [x0, #0x4e0]
  0x15c979c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c97a0  adrp     x0, #0x2ae7000
  0x15c97a4  ldr      x0, [x0, #0xe8]
  0x15c97a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c97ac  adrp     x0, #0x2ae5000
  0x15c97b0  ldr      x0, [x0, #0xb58]
  0x15c97b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c97b8  adrp     x0, #0x2af6000
  0x15c97bc  ldr      x0, [x0, #0x9d8]
  0x15c97c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c97c4  mov      w8, #1
  0x15c97c8  strb     w8, [x20, #0x354]
  0x15c97cc  ldrb     w8, [x19, #0x198]
  0x15c97d0  cbz      w8, #0x15c98d0
  0x15c97d4  adrp     x21, #0x2ae5000
  0x15c97d8  ldr      x21, [x21, #0xb58]
  0x15c97dc  ldr      x20, [x19, #0x190]
  0x15c97e0  ldr      x0, [x21]
  0x15c97e4  ldr      w8, [x0, #0xe4]
  0x15c97e8  cbnz     w8, #0x15c97f0
  0x15c97ec  bl       #0x11e5450    ; -> sub_11e5450
  0x15c97f0  mov      x0, x20
  0x15c97f4  mov      x1, xzr
  0x15c97f8  mov      x2, xzr
  0x15c97fc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15c9800  tbnz     w0, #0, #0x15c98d0
  0x15c9804  ldrb     w8, [x19, #0x199]
  0x15c9808  cbz      w8, #0x15c98d0
  0x15c980c  adrp     x8, #0x2ae5000
  0x15c9810  ldr      x8, [x8, #0x4e0]
  0x15c9814  ldr      x0, [x8]
  0x15c9818  ldr      w8, [x0, #0xe4]
  0x15c981c  cbnz     w8, #0x15c9824
  0x15c9820  bl       #0x11e5450    ; -> sub_11e5450
  0x15c9824  mov      x0, xzr
  0x15c9828  bl       #0x25eada4    ; -> UnityEngine.Application$$get_isPlaying
  0x15c982c  tbz      w0, #0, #0x15c98d0
  0x15c9830  ldr      x0, [x21]
  0x15c9834  ldr      x20, [x19, #0x3d8]
  0x15c9838  ldr      w8, [x0, #0xe4]
  0x15c983c  cbnz     w8, #0x15c9844
  0x15c9840  bl       #0x11e5450    ; -> sub_11e5450
  0x15c9844  mov      x0, x20
  0x15c9848  mov      x1, xzr
  0x15c984c  mov      x2, xzr
  0x15c9850  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15c9854  tbz      w0, #0, #0x15c98d0
  0x15c9858  adrp     x8, #0x2ae7000
  0x15c985c  ldr      x8, [x8, #0xe8]
  0x15c9860  ldr      x21, [x19, #0x190]
  0x15c9864  ldr      x0, [x8]
  0x15c9868  bl       #0x11e556c    ; -> sub_11e556c
  0x15c986c  mov      x1, x21
  0x15c9870  mov      x2, xzr
  0x15c9874  mov      x20, x0
  0x15c9878  bl       #0x2609bb0    ; -> UnityEngine.Material$$.ctor
  0x15c987c  ldr      x0, [x19, #0x190]
  0x15c9880  cbz      x0, #0x15c98dc
  0x15c9884  mov      x1, xzr
  0x15c9888  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x15c988c  adrp     x8, #0x2af6000
  0x15c9890  mov      x2, xzr
  0x15c9894  ldr      x8, [x8, #0x9d8]
  0x15c9898  ldr      x1, [x8]
  0x15c989c  bl       #0x1b39708    ; -> System.String$$Concat
  0x15c98a0  cbz      x20, #0x15c98dc
  0x15c98a4  mov      x1, x0
  0x15c98a8  mov      x0, x20
  0x15c98ac  mov      x2, xzr
  0x15c98b0  add      x19, x19, #0x3d8
  0x15c98b4  bl       #0x263f6c8    ; -> UnityEngine.Object$$set_name
  0x15c98b8  mov      x0, x19
  0x15c98bc  mov      x1, x20
  0x15c98c0  str      x20, [x19]
  0x15c98c4  ldp      x20, x19, [sp, #0x10]
  0x15c98c8  ldp      x30, x21, [sp], #0x20
  0x15c98cc  b        #0x11e5274
  0x15c98d0  ldp      x20, x19, [sp, #0x10]
  0x15c98d4  ldp      x30, x21, [sp], #0x20
  0x15c98d8  ret      
