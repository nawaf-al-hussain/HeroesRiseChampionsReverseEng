; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrapplePoint
; method: .ctor
; entry va (script.json / targets file): 0x1432ef0
; file offset: 0x142eef0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1532ef0 (not used by this pipeline)
; bytes: 428   instructions: 107

  0x1432ef0  mov      x1, xzr
  0x1432ef4  b        #0x1cdfa4c
  0x1432ef8  str      x30, [sp, #-0x30]!
  0x1432efc  stp      x22, x21, [sp, #0x10]
  0x1432f00  stp      x20, x19, [sp, #0x20]
  0x1432f04  adrp     x20, #0x2dee000
  0x1432f08  adrp     x22, #0x2aef000
  0x1432f0c  adrp     x21, #0x2aef000
  0x1432f10  ldrb     w8, [x20, #0x73e]
  0x1432f14  ldr      x22, [x22, #0x860]
  0x1432f18  ldr      x21, [x21, #0x868]
  0x1432f1c  mov      x19, x0
  0x1432f20  tbnz     w8, #0, #0x1432f68
  0x1432f24  adrp     x0, #0x2ae7000
  0x1432f28  ldr      x0, [x0, #0x560]
  0x1432f2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1432f30  adrp     x0, #0x2ae8000
  0x1432f34  ldr      x0, [x0, #0xe40]
  0x1432f38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1432f3c  adrp     x0, #0x2aef000
  0x1432f40  ldr      x0, [x0, #0x860]
  0x1432f44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1432f48  adrp     x0, #0x2aef000
  0x1432f4c  ldr      x0, [x0, #0x868]
  0x1432f50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1432f54  adrp     x0, #0x2aef000
  0x1432f58  ldr      x0, [x0, #0x870]
  0x1432f5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1432f60  mov      w8, #1
  0x1432f64  strb     w8, [x20, #0x73e]
  0x1432f68  ldr      x0, [x22]
  0x1432f6c  bl       #0x11e556c    ; -> sub_11e556c
  0x1432f70  mov      x1, xzr
  0x1432f74  mov      x20, x0
  0x1432f78  bl       #0x1cdfa4c    ; -> System.Object$$.ctor
  0x1432f7c  mov      x0, x19
  0x1432f80  mov      x1, x20
  0x1432f84  str      x20, [x0, #0x38]!
  0x1432f88  bl       #0x11e5274    ; -> sub_11e5274
  0x1432f8c  ldr      x0, [x21]
  0x1432f90  mov      x1, xzr
  0x1432f94  bl       #0x263a9f4    ; -> UnityEngine.GameObject$$Find
  0x1432f98  cbz      x0, #0x143309c
  0x1432f9c  adrp     x21, #0x2ae8000
  0x1432fa0  add      x1, sp, #8
  0x1432fa4  ldr      x21, [x21, #0xe40]
  0x1432fa8  ldr      x2, [x21]
  0x1432fac  bl       #0x1713864    ; -> UnityEngine.GameObject$$GetComponent<__Il2CppFullySharedGenericType>
  0x1432fb0  ldr      x1, [sp, #8]
  0x1432fb4  mov      x20, x19
  0x1432fb8  str      x1, [x20, #0x58]!
  0x1432fbc  mov      x0, x20
  0x1432fc0  bl       #0x11e5274    ; -> sub_11e5274
  0x1432fc4  ldr      x0, [x20]
  0x1432fc8  cbz      x0, #0x143309c
  0x1432fcc  mov      x1, xzr
  0x1432fd0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1432fd4  cbz      x0, #0x143309c
  0x1432fd8  adrp     x22, #0x2ae7000
  0x1432fdc  adrp     x20, #0x2aef000
  0x1432fe0  add      x1, sp, #8
  0x1432fe4  ldr      x22, [x22, #0x560]
  0x1432fe8  ldr      x20, [x20, #0x870]
  0x1432fec  ldr      x2, [x22]
  0x1432ff0  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1432ff4  ldr      x1, [sp, #8]
  0x1432ff8  mov      x0, x19
  0x1432ffc  str      x1, [x0, #0x68]!
  0x1433000  bl       #0x11e5274    ; -> sub_11e5274
  0x1433004  ldr      x0, [x20]
  0x1433008  mov      x1, xzr
  0x143300c  bl       #0x263a9f4    ; -> UnityEngine.GameObject$$Find
  0x1433010  cbz      x0, #0x143309c
  0x1433014  ldr      x2, [x21]
  0x1433018  add      x1, sp, #8
  0x143301c  bl       #0x1713864    ; -> UnityEngine.GameObject$$GetComponent<__Il2CppFullySharedGenericType>
  0x1433020  ldr      x1, [sp, #8]
  0x1433024  mov      x20, x19
  0x1433028  str      x1, [x20, #0x60]!
  0x143302c  mov      x0, x20
  0x1433030  bl       #0x11e5274    ; -> sub_11e5274
  0x1433034  ldr      x0, [x20]
  0x1433038  cbz      x0, #0x143309c
  0x143303c  mov      x1, xzr
  0x1433040  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1433044  cbz      x0, #0x143309c
  0x1433048  ldr      x2, [x22]
  0x143304c  add      x1, sp, #8
  0x1433050  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1433054  ldr      x1, [sp, #8]
  0x1433058  str      x1, [x19, #0x70]!
  0x143305c  mov      x0, x19
  0x1433060  bl       #0x11e5274    ; -> sub_11e5274
  0x1433064  ldur     x0, [x19, #-0x18]
  0x1433068  cbz      x0, #0x143309c
  0x143306c  mov      w1, wzr
  0x1433070  mov      x2, xzr
  0x1433074  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x1433078  ldr      x0, [x20]
  0x143307c  cbz      x0, #0x143309c
  0x1433080  mov      w1, wzr
  0x1433084  mov      x2, xzr
  0x1433088  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x143308c  ldp      x20, x19, [sp, #0x20]
  0x1433090  ldp      x22, x21, [sp, #0x10]
  0x1433094  ldr      x30, [sp], #0x30
  0x1433098  ret      
