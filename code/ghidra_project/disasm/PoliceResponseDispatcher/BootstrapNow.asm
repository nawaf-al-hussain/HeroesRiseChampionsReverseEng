; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: BootstrapNow
; entry va (script.json / targets file): 0x154ea28
; file offset: 0x154aa28 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164ea28 (not used by this pipeline)
; bytes: 460   instructions: 115

  0x154ea28  stp      x30, x21, [sp, #-0x20]!
  0x154ea2c  stp      x20, x19, [sp, #0x10]
  0x154ea30  adrp     x19, #0x2dee000
  0x154ea34  adrp     x20, #0x2af3000
  0x154ea38  ldrb     w8, [x19, #0xfb3]
  0x154ea3c  ldr      x20, [x20, #0x18]
  0x154ea40  tbnz     w8, #0, #0x154ea88
  0x154ea44  adrp     x0, #0x2af4000
  0x154ea48  ldr      x0, [x0, #0x6a8]
  0x154ea4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ea50  adrp     x0, #0x2ae6000
  0x154ea54  ldr      x0, [x0, #0x2b8]
  0x154ea58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ea5c  adrp     x0, #0x2ae5000
  0x154ea60  ldr      x0, [x0, #0xb58]
  0x154ea64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ea68  adrp     x0, #0x2af3000
  0x154ea6c  ldr      x0, [x0, #0x18]
  0x154ea70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ea74  adrp     x0, #0x2af4000
  0x154ea78  ldr      x0, [x0, #0x6b0]
  0x154ea7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ea80  mov      w8, #1
  0x154ea84  strb     w8, [x19, #0xfb3]
  0x154ea88  ldr      x0, [x20]
  0x154ea8c  ldr      w8, [x0, #0xe4]
  0x154ea90  cbnz     w8, #0x154ea98
  0x154ea94  bl       #0x11e5450    ; -> sub_11e5450
  0x154ea98  adrp     x19, #0x2dee000
  0x154ea9c  ldrb     w8, [x19, #0xd11]
  0x154eaa0  cbnz     w8, #0x154eab8
  0x154eaa4  adrp     x0, #0x2af3000
  0x154eaa8  ldr      x0, [x0, #0x18]
  0x154eaac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154eab0  mov      w8, #1
  0x154eab4  strb     w8, [x19, #0xd11]
  0x154eab8  ldr      x0, [x20]
  0x154eabc  adrp     x21, #0x2ae5000
  0x154eac0  ldr      w8, [x0, #0xe4]
  0x154eac4  ldr      x21, [x21, #0xb58]
  0x154eac8  cbnz     w8, #0x154ead4
  0x154eacc  bl       #0x11e5450    ; -> sub_11e5450
  0x154ead0  ldr      x0, [x20]
  0x154ead4  ldr      x8, [x21]
  0x154ead8  ldr      x9, [x0, #0xb8]
  0x154eadc  ldr      w10, [x8, #0xe4]
  0x154eae0  ldr      x19, [x9, #8]
  0x154eae4  cbnz     w10, #0x154eaf0
  0x154eae8  mov      x0, x8
  0x154eaec  bl       #0x11e5450    ; -> sub_11e5450
  0x154eaf0  mov      x0, x19
  0x154eaf4  mov      x1, xzr
  0x154eaf8  mov      x2, xzr
  0x154eafc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154eb00  tbnz     w0, #0, #0x154ebe8
  0x154eb04  ldr      x0, [x20]
  0x154eb08  ldr      w8, [x0, #0xe4]
  0x154eb0c  cbnz     w8, #0x154eb14
  0x154eb10  bl       #0x11e5450    ; -> sub_11e5450
  0x154eb14  bl       #0x154ede8    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$LoadCatalog
  0x154eb18  ldr      x8, [x21]
  0x154eb1c  mov      x19, x0
  0x154eb20  ldr      w9, [x8, #0xe4]
  0x154eb24  cbnz     w9, #0x154eb30
  0x154eb28  mov      x0, x8
  0x154eb2c  bl       #0x11e5450    ; -> sub_11e5450
  0x154eb30  mov      x0, x19
  0x154eb34  mov      x1, xzr
  0x154eb38  mov      x2, xzr
  0x154eb3c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x154eb40  tbnz     w0, #0, #0x154ebe8
  0x154eb44  cbz      x19, #0x154ebf4
  0x154eb48  ldrb     w8, [x19, #0x19]
  0x154eb4c  cbz      w8, #0x154ebe8
  0x154eb50  adrp     x8, #0x2ae6000
  0x154eb54  ldr      x8, [x8, #0x2b8]
  0x154eb58  ldr      x0, [x8]
  0x154eb5c  bl       #0x11e556c    ; -> sub_11e556c
  0x154eb60  adrp     x8, #0x2af4000
  0x154eb64  mov      x2, xzr
  0x154eb68  mov      x20, x0
  0x154eb6c  ldr      x8, [x8, #0x6b0]
  0x154eb70  ldr      x1, [x8]
  0x154eb74  bl       #0x263a6ac    ; -> UnityEngine.GameObject$$.ctor
  0x154eb78  ldr      x0, [x21]
  0x154eb7c  ldr      w8, [x0, #0xe4]
  0x154eb80  cbnz     w8, #0x154eb88
  0x154eb84  bl       #0x11e5450    ; -> sub_11e5450
  0x154eb88  mov      x0, x20
  0x154eb8c  mov      x1, xzr
  0x154eb90  bl       #0x26406bc    ; -> UnityEngine.Object$$DontDestroyOnLoad
  0x154eb94  cbz      x20, #0x154ebf4
  0x154eb98  adrp     x8, #0x2af4000
  0x154eb9c  mov      x0, x20
  0x154eba0  ldr      x8, [x8, #0x6a8]
  0x154eba4  ldr      x1, [x8]
  0x154eba8  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x154ebac  cbz      x0, #0x154ebf4
  0x154ebb0  mov      x20, x0
  0x154ebb4  str      x19, [x0, #0x198]
  0x154ebb8  add      x0, x0, #0x198
  0x154ebbc  mov      x1, x19
  0x154ebc0  bl       #0x11e5274    ; -> sub_11e5274
  0x154ebc4  mov      x0, x20
  0x154ebc8  bl       #0x154c330    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_HelicoptersEnabled
  0x154ebcc  tbz      w0, #0, #0x154ebe8
  0x154ebd0  mov      x0, x20
  0x154ebd4  ldp      x20, x19, [sp, #0x10]
  0x154ebd8  mov      w1, #1
  0x154ebdc  mov      x2, xzr
  0x154ebe0  ldp      x30, x21, [sp], #0x20
  0x154ebe4  b        #0x2636258
  0x154ebe8  ldp      x20, x19, [sp, #0x10]
  0x154ebec  ldp      x30, x21, [sp], #0x20
  0x154ebf0  ret      
