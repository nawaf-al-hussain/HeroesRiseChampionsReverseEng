; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: OwnerBody
; entry va (script.json / targets file): 0x1570f0c
; file offset: 0x156cf0c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670f0c (not used by this pipeline)
; bytes: 176   instructions: 44

  0x1570f0c  sub      sp, sp, #0x40
  0x1570f10  stp      x30, x23, [sp, #0x10]
  0x1570f14  stp      x22, x21, [sp, #0x20]
  0x1570f18  stp      x20, x19, [sp, #0x30]
  0x1570f1c  adrp     x20, #0x2def000
  0x1570f20  mov      x19, x0
  0x1570f24  ldrb     w8, [x20, #0x88]
  0x1570f28  tbnz     w8, #0, #0x1570f58
  0x1570f2c  adrp     x0, #0x2af5000
  0x1570f30  ldr      x0, [x0, #8]
  0x1570f34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1570f38  adrp     x0, #0x2ae7000
  0x1570f3c  ldr      x0, [x0, #0xcf8]
  0x1570f40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1570f44  adrp     x0, #0x2ae5000
  0x1570f48  ldr      x0, [x0, #0xb58]
  0x1570f4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1570f50  mov      w8, #1
  0x1570f54  strb     w8, [x20, #0x88]
  0x1570f58  cbz      x19, #0x1571054
  0x1570f5c  adrp     x8, #0x2af5000
  0x1570f60  adrp     x22, #0x2ae5000
  0x1570f64  add      x1, sp, #8
  0x1570f68  ldr      x8, [x8, #8]
  0x1570f6c  ldr      x22, [x22, #0xb58]
  0x1570f70  mov      x0, x19
  0x1570f74  ldr      x2, [x8]
  0x1570f78  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1570f7c  ldr      x0, [x22]
  0x1570f80  ldr      x20, [sp, #8]
  0x1570f84  ldr      w8, [x0, #0xe4]
  0x1570f88  cbnz     w8, #0x1570f90
  0x1570f8c  bl       #0x11e5450    ; -> sub_11e5450
  0x1570f90  mov      x0, x20
  0x1570f94  mov      x1, xzr
  0x1570f98  mov      x2, xzr
  0x1570f9c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1570fa0  tbz      w0, #0, #0x1570fbc
  0x1570fa4  mov      x0, x19
  0x1570fa8  ldp      x20, x19, [sp, #0x30]
  0x1570fac  ldp      x22, x21, [sp, #0x20]
  0x1570fb0  ldp      x30, x23, [sp, #0x10]
  0x1570fb4  add      sp, sp, #0x40
  0x1570fb8  ret      
