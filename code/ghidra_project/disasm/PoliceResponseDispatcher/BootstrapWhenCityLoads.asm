; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: BootstrapWhenCityLoads
; entry va (script.json / targets file): 0x154ebf8
; file offset: 0x154abf8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164ebf8 (not used by this pipeline)
; bytes: 404   instructions: 101

  0x154ebf8  str      x30, [sp, #-0x40]!
  0x154ebfc  stp      x24, x23, [sp, #0x10]
  0x154ec00  stp      x22, x21, [sp, #0x20]
  0x154ec04  stp      x20, x19, [sp, #0x30]
  0x154ec08  adrp     x19, #0x2dee000
  0x154ec0c  adrp     x20, #0x2af3000
  0x154ec10  ldrb     w8, [x19, #0xfb2]
  0x154ec14  ldr      x20, [x20, #0x18]
  0x154ec18  tbnz     w8, #0, #0x154ec6c
  0x154ec1c  adrp     x0, #0x2af3000
  0x154ec20  ldr      x0, [x0, #0xb58]
  0x154ec24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ec28  adrp     x0, #0x2ae5000
  0x154ec2c  ldr      x0, [x0, #0xb58]
  0x154ec30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ec34  adrp     x0, #0x2af4000
  0x154ec38  ldr      x0, [x0, #0x6a0]
  0x154ec3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ec40  adrp     x0, #0x2af3000
  0x154ec44  ldr      x0, [x0, #0x18]
  0x154ec48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ec4c  adrp     x0, #0x2ae9000
  0x154ec50  ldr      x0, [x0, #0x3f0]
  0x154ec54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ec58  adrp     x0, #0x2ae9000
  0x154ec5c  ldr      x0, [x0, #0x3e0]
  0x154ec60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ec64  mov      w8, #1
  0x154ec68  strb     w8, [x19, #0xfb2]
  0x154ec6c  ldr      x0, [x20]
  0x154ec70  ldr      w8, [x0, #0xe4]
  0x154ec74  cbnz     w8, #0x154ec7c
  0x154ec78  bl       #0x11e5450    ; -> sub_11e5450
  0x154ec7c  adrp     x19, #0x2dee000
  0x154ec80  ldrb     w8, [x19, #0xd11]
  0x154ec84  cbnz     w8, #0x154ec9c
  0x154ec88  adrp     x0, #0x2af3000
  0x154ec8c  ldr      x0, [x0, #0x18]
  0x154ec90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ec94  mov      w8, #1
  0x154ec98  strb     w8, [x19, #0xd11]
  0x154ec9c  ldr      x0, [x20]
  0x154eca0  adrp     x23, #0x2ae5000
  0x154eca4  ldr      w8, [x0, #0xe4]
  0x154eca8  ldr      x23, [x23, #0xb58]
  0x154ecac  cbnz     w8, #0x154ecb8
  0x154ecb0  bl       #0x11e5450    ; -> sub_11e5450
  0x154ecb4  ldr      x0, [x20]
  0x154ecb8  ldr      x8, [x23]
  0x154ecbc  ldr      x9, [x0, #0xb8]
  0x154ecc0  ldr      w10, [x8, #0xe4]
  0x154ecc4  ldr      x19, [x9, #8]
  0x154ecc8  cbnz     w10, #0x154ecd4
  0x154eccc  mov      x0, x8
  0x154ecd0  bl       #0x11e5450    ; -> sub_11e5450
  0x154ecd4  adrp     x24, #0x2ae9000
  0x154ecd8  adrp     x22, #0x2af4000
  0x154ecdc  adrp     x21, #0x2ae9000
  0x154ece0  ldr      x24, [x24, #0x3e0]
  0x154ece4  ldr      x22, [x22, #0x6a0]
  0x154ece8  ldr      x21, [x21, #0x3f0]
  0x154ecec  mov      x0, x19
  0x154ecf0  mov      x1, xzr
  0x154ecf4  mov      x2, xzr
  0x154ecf8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154ecfc  tbz      w0, #0, #0x154ed48
  0x154ed00  ldr      x0, [x24]
  0x154ed04  bl       #0x11e556c    ; -> sub_11e556c
  0x154ed08  ldr      x2, [x22]
  0x154ed0c  mov      x1, xzr
  0x154ed10  mov      x3, xzr
  0x154ed14  mov      x19, x0
  0x154ed18  bl       #0x190a3b4    ; -> UnityEngine.Events.UnityAction<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x154ed1c  ldr      x0, [x21]
  0x154ed20  ldr      w8, [x0, #0xe4]
  0x154ed24  cbnz     w8, #0x154ed2c
  0x154ed28  bl       #0x11e5450    ; -> sub_11e5450
  0x154ed2c  mov      x0, x19
  0x154ed30  ldp      x20, x19, [sp, #0x30]
  0x154ed34  ldp      x22, x21, [sp, #0x20]
  0x154ed38  mov      x1, xzr
  0x154ed3c  ldp      x24, x23, [sp, #0x10]
  0x154ed40  ldr      x30, [sp], #0x40
  0x154ed44  b        #0x26517fc
  0x154ed48  ldr      x0, [x23]
  0x154ed4c  adrp     x19, #0x2af3000
  0x154ed50  ldr      w8, [x0, #0xe4]
  0x154ed54  ldr      x19, [x19, #0xb58]
  0x154ed58  cbnz     w8, #0x154ed60
  0x154ed5c  bl       #0x11e5450    ; -> sub_11e5450
  0x154ed60  ldr      x0, [x19]
  0x154ed64  bl       #0x173e84c    ; -> UnityEngine.Object$$FindFirstObjectByType<object>
  0x154ed68  mov      x1, xzr
  0x154ed6c  mov      x2, xzr
  0x154ed70  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x154ed74  tbz      w0, #0, #0x154ed8c
  0x154ed78  ldp      x20, x19, [sp, #0x30]
  0x154ed7c  ldp      x22, x21, [sp, #0x20]
  0x154ed80  ldp      x24, x23, [sp, #0x10]
  0x154ed84  ldr      x30, [sp], #0x40
  0x154ed88  ret      
