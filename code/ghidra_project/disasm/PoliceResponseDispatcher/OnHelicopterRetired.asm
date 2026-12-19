; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: OnHelicopterRetired
; entry va (script.json / targets file): 0x154e07c
; file offset: 0x154a07c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e07c (not used by this pipeline)
; bytes: 380   instructions: 95

  0x154e07c  stp      x30, x23, [sp, #-0x30]!
  0x154e080  stp      x22, x21, [sp, #0x10]
  0x154e084  stp      x20, x19, [sp, #0x20]
  0x154e088  adrp     x22, #0x2dee000
  0x154e08c  mov      x20, x2
  0x154e090  mov      x21, x1
  0x154e094  ldrb     w8, [x22, #0xfa6]
  0x154e098  mov      x19, x0
  0x154e09c  tbnz     w8, #0, #0x154e0e4
  0x154e0a0  adrp     x0, #0x2af4000
  0x154e0a4  ldr      x0, [x0, #0x4e8]
  0x154e0a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e0ac  adrp     x0, #0x2af4000
  0x154e0b0  ldr      x0, [x0, #0x4f0]
  0x154e0b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e0b8  adrp     x0, #0x2af4000
  0x154e0bc  ldr      x0, [x0, #0x4f8]
  0x154e0c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e0c4  adrp     x0, #0x2af4000
  0x154e0c8  ldr      x0, [x0, #0x690]
  0x154e0cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e0d0  adrp     x0, #0x2ae7000
  0x154e0d4  ldr      x0, [x0, #0x3f8]
  0x154e0d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e0dc  mov      w8, #1
  0x154e0e0  strb     w8, [x22, #0xfa6]
  0x154e0e4  ldr      x0, [x19, #0x68]
  0x154e0e8  cbz      x0, #0x154e19c
  0x154e0ec  adrp     x8, #0x2af4000
  0x154e0f0  mov      x1, x21
  0x154e0f4  ldr      x8, [x8, #0x4f8]
  0x154e0f8  ldr      x2, [x8]
  0x154e0fc  bl       #0x1890a08    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Remove
  0x154e100  cbz      x21, #0x154e19c
  0x154e104  mov      x0, x21
  0x154e108  mov      x1, x20
  0x154e10c  mov      x2, xzr
  0x154e110  bl       #0x154506c    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$Retire
  0x154e114  ldr      x0, [x19, #0x70]
  0x154e118  cbz      x0, #0x154e19c
  0x154e11c  adrp     x8, #0x2af4000
  0x154e120  mov      x1, x21
  0x154e124  ldr      x8, [x8, #0x4f0]
  0x154e128  ldr      x2, [x8]
  0x154e12c  bl       #0x188ef2c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Contains
  0x154e130  tbnz     w0, #0, #0x154e150
  0x154e134  ldr      x0, [x19, #0x70]
  0x154e138  cbz      x0, #0x154e19c
  0x154e13c  adrp     x8, #0x2af4000
  0x154e140  mov      x1, x21
  0x154e144  ldr      x8, [x8, #0x4e8]
  0x154e148  ldr      x2, [x8]
  0x154e14c  bl       #0x1311934    ; -> sub_1311934
  0x154e150  adrp     x22, #0x2af4000
  0x154e154  adrp     x23, #0x2ae7000
  0x154e158  mov      x0, x21
  0x154e15c  ldr      x22, [x22, #0x690]
  0x154e160  ldr      x23, [x23, #0x3f8]
  0x154e164  mov      x1, xzr
  0x154e168  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x154e16c  ldr      x1, [x22]
  0x154e170  ldr      x3, [x23]
  0x154e174  mov      x2, x20
  0x154e178  mov      x4, xzr
  0x154e17c  bl       #0x1b44780    ; -> System.String$$Concat
  0x154e180  str      x0, [x19, #0xa8]!
  0x154e184  mov      x1, x0
  0x154e188  mov      x0, x19
  0x154e18c  ldp      x20, x19, [sp, #0x20]
  0x154e190  ldp      x22, x21, [sp, #0x10]
  0x154e194  ldp      x30, x23, [sp], #0x30
  0x154e198  b        #0x11e5274
  0x154e19c  bl       #0x11e557c    ; -> sub_11e557c
  0x154e1a0  str      x30, [sp, #-0x20]!
  0x154e1a4  stp      x20, x19, [sp, #0x10]
  0x154e1a8  adrp     x20, #0x2dee000
  0x154e1ac  adrp     x19, #0x2af3000
  0x154e1b0  ldrb     w8, [x20, #0xfa7]
  0x154e1b4  ldr      x19, [x19, #0x18]
  0x154e1b8  tbnz     w8, #0, #0x154e1d0
  0x154e1bc  adrp     x0, #0x2af3000
  0x154e1c0  ldr      x0, [x0, #0x18]
  0x154e1c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e1c8  mov      w8, #1
  0x154e1cc  strb     w8, [x20, #0xfa7]
  0x154e1d0  ldr      x0, [x19]
  0x154e1d4  ldr      w8, [x0, #0xe4]
  0x154e1d8  cbnz     w8, #0x154e1e4
  0x154e1dc  bl       #0x11e5450    ; -> sub_11e5450
  0x154e1e0  ldr      x0, [x19]
  0x154e1e4  ldr      x8, [x0, #0xb8]
  0x154e1e8  ldp      x20, x19, [sp, #0x10]
  0x154e1ec  ldr      x0, [x8, #8]
  0x154e1f0  ldr      x30, [sp], #0x20
  0x154e1f4  ret      
