; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: GetSubsciptionProduct
; entry va (script.json / targets file): 0x15acdc8
; file offset: 0x15a8dc8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16acdc8 (not used by this pipeline)
; bytes: 264   instructions: 66

  0x15acdc8  sub      sp, sp, #0x30
  0x15acdcc  stp      x30, x21, [sp, #0x10]
  0x15acdd0  stp      x20, x19, [sp, #0x20]
  0x15acdd4  adrp     x21, #0x2def000
  0x15acdd8  mov      w19, w1
  0x15acddc  mov      x20, x0
  0x15acde0  ldrb     w8, [x21, #0x239]
  0x15acde4  tbnz     w8, #0, #0x15ace14
  0x15acde8  adrp     x0, #0x2af5000
  0x15acdec  ldr      x0, [x0, #0xf38]
  0x15acdf0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15acdf4  adrp     x0, #0x2af5000
  0x15acdf8  ldr      x0, [x0, #0xf00]
  0x15acdfc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ace00  adrp     x0, #0x2ae5000
  0x15ace04  ldr      x0, [x0, #0xb58]
  0x15ace08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ace0c  mov      w8, #1
  0x15ace10  strb     w8, [x21, #0x239]
  0x15ace14  adrp     x21, #0x2ae5000
  0x15ace18  mov      x0, x20
  0x15ace1c  mov      w1, w19
  0x15ace20  ldr      x21, [x21, #0xb58]
  0x15ace24  bl       #0x15a6af8    ; -> IAP.IA_Purchasing$$GetProductFromList
  0x15ace28  mov      x19, x0
  0x15ace2c  cbz      x0, #0x15ace38
  0x15ace30  ldr      x20, [x19, #0x28]
  0x15ace34  b        #0x15ace3c
  0x15ace38  mov      x20, xzr
  0x15ace3c  ldr      x0, [x21]
  0x15ace40  ldr      w8, [x0, #0xe4]
  0x15ace44  cbnz     w8, #0x15ace4c
  0x15ace48  bl       #0x11e5450    ; -> sub_11e5450
  0x15ace4c  mov      x0, x20
  0x15ace50  mov      x1, xzr
  0x15ace54  mov      x2, xzr
  0x15ace58  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15ace5c  mov      w8, w0
  0x15ace60  mov      x0, xzr
  0x15ace64  tbnz     w8, #0, #0x15acec0
  0x15ace68  cbz      x19, #0x15aced0
  0x15ace6c  ldr      x0, [x19, #0x28]
  0x15ace70  cbz      x0, #0x15aced0
  0x15ace74  adrp     x8, #0x2af5000
  0x15ace78  ldr      x8, [x8, #0xf00]
  0x15ace7c  ldr      x9, [x0]
  0x15ace80  ldr      x8, [x8]
  0x15ace84  ldrb     w11, [x9, #0x130]
  0x15ace88  ldrb     w10, [x8, #0x130]
  0x15ace8c  cmp      w11, w10
  0x15ace90  b.lo     #0x15acea8
  0x15ace94  ldr      x9, [x9, #0xc8]
  0x15ace98  add      x9, x9, x10, lsl #3
  0x15ace9c  ldur     x9, [x9, #-8]
  0x15acea0  cmp      x9, x8
  0x15acea4  b.eq     #0x15acec0
  0x15acea8  adrp     x8, #0x2af5000
  0x15aceac  add      x1, sp, #8
  0x15aceb0  ldr      x8, [x8, #0xf38]
  0x15aceb4  ldr      x2, [x8]
  0x15aceb8  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x15acebc  ldr      x0, [sp, #8]
  0x15acec0  ldp      x20, x19, [sp, #0x20]
  0x15acec4  ldp      x30, x21, [sp, #0x10]
  0x15acec8  add      sp, sp, #0x30
  0x15acecc  ret      
