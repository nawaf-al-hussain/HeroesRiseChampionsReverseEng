; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: OnTankRetired
; entry va (script.json / targets file): 0x1557ebc
; file offset: 0x1553ebc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1657ebc (not used by this pipeline)
; bytes: 320   instructions: 80

  0x1557ebc  sub      sp, sp, #0x40
  0x1557ec0  stp      x30, x23, [sp, #0x10]
  0x1557ec4  stp      x22, x21, [sp, #0x20]
  0x1557ec8  stp      x20, x19, [sp, #0x30]
  0x1557ecc  adrp     x22, #0x2dee000
  0x1557ed0  mov      x20, x2
  0x1557ed4  mov      x21, x1
  0x1557ed8  ldrb     w8, [x22, #0xff1]
  0x1557edc  mov      x19, x0
  0x1557ee0  tbnz     w8, #0, #0x1557f40
  0x1557ee4  adrp     x0, #0x2aee000
  0x1557ee8  ldr      x0, [x0, #0xd38]
  0x1557eec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557ef0  adrp     x0, #0x2af3000
  0x1557ef4  ldr      x0, [x0, #0x810]
  0x1557ef8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557efc  adrp     x0, #0x2af3000
  0x1557f00  ldr      x0, [x0, #0x818]
  0x1557f04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557f08  adrp     x0, #0x2af3000
  0x1557f0c  ldr      x0, [x0, #0x820]
  0x1557f10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557f14  adrp     x0, #0x2af4000
  0x1557f18  ldr      x0, [x0, #0x690]
  0x1557f1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557f20  adrp     x0, #0x2ae7000
  0x1557f24  ldr      x0, [x0, #0x3f8]
  0x1557f28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557f2c  adrp     x0, #0x2af4000
  0x1557f30  ldr      x0, [x0, #0x8e0]
  0x1557f34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557f38  mov      w8, #1
  0x1557f3c  strb     w8, [x22, #0xff1]
  0x1557f40  ldr      x0, [x19, #0x330]
  0x1557f44  cbz      x0, #0x155808c
  0x1557f48  adrp     x8, #0x2af3000
  0x1557f4c  mov      x1, x21
  0x1557f50  ldr      x8, [x8, #0x820]
  0x1557f54  ldr      x2, [x8]
  0x1557f58  bl       #0x1890a08    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Remove
  0x1557f5c  ldr      x0, [x19, #0x338]
  0x1557f60  cbz      x0, #0x155808c
  0x1557f64  adrp     x8, #0x2af3000
  0x1557f68  mov      x1, x21
  0x1557f6c  ldr      x8, [x8, #0x818]
  0x1557f70  ldr      x2, [x8]
  0x1557f74  bl       #0x188ef2c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Contains
  0x1557f78  tbnz     w0, #0, #0x1557f98
  0x1557f7c  ldr      x0, [x19, #0x338]
  0x1557f80  cbz      x0, #0x155808c
  0x1557f84  adrp     x8, #0x2af3000
  0x1557f88  mov      x1, x21
  0x1557f8c  ldr      x8, [x8, #0x810]
  0x1557f90  ldr      x2, [x8]
  0x1557f94  bl       #0x1311934    ; -> sub_1311934
  0x1557f98  cbz      x21, #0x155808c
  0x1557f9c  ldrb     w8, [x21, #0x840]
  0x1557fa0  cbz      w8, #0x1557ffc
  0x1557fa4  adrp     x22, #0x2af4000
  0x1557fa8  adrp     x23, #0x2ae7000
  0x1557fac  mov      x0, x21
  0x1557fb0  ldr      x22, [x22, #0x690]
  0x1557fb4  ldr      x23, [x23, #0x3f8]
  0x1557fb8  mov      x1, xzr
  0x1557fbc  strb     wzr, [x21, #0x840]
  0x1557fc0  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1557fc4  ldr      x1, [x22]
  0x1557fc8  ldr      x3, [x23]
  0x1557fcc  mov      x2, x20
  0x1557fd0  mov      x4, xzr
  0x1557fd4  bl       #0x1b44780    ; -> System.String$$Concat
  0x1557fd8  mov      x1, x0
  0x1557fdc  str      x0, [x19, #0x320]
  0x1557fe0  add      x0, x19, #0x320
  0x1557fe4  bl       #0x11e5274    ; -> sub_11e5274
  0x1557fe8  ldp      x20, x19, [sp, #0x30]
  0x1557fec  ldp      x22, x21, [sp, #0x20]
  0x1557ff0  ldp      x30, x23, [sp, #0x10]
  0x1557ff4  add      sp, sp, #0x40
  0x1557ff8  ret      
