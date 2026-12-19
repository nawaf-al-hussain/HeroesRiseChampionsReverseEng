; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: Queue
; entry va (script.json / targets file): 0x1485f48
; file offset: 0x1481f48 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1585f48 (not used by this pipeline)
; bytes: 112   instructions: 28

  0x1485f48  str      x30, [sp, #-0x30]!
  0x1485f4c  stp      x22, x21, [sp, #0x10]
  0x1485f50  stp      x20, x19, [sp, #0x20]
  0x1485f54  adrp     x22, #0x2dee000
  0x1485f58  mov      x20, x2
  0x1485f5c  mov      x21, x1
  0x1485f60  ldrb     w8, [x22, #0x9c5]
  0x1485f64  mov      x19, x0
  0x1485f68  tbnz     w8, #0, #0x1485f80
  0x1485f6c  adrp     x0, #0x2af1000
  0x1485f70  ldr      x0, [x0, #0x3a8]
  0x1485f74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1485f78  mov      w8, #1
  0x1485f7c  strb     w8, [x22, #0x9c5]
  0x1485f80  ldr      x0, [x19, #0x1d0]
  0x1485f84  cbz      x0, #0x1486010
  0x1485f88  adrp     x8, #0x2af1000
  0x1485f8c  mov      x1, x21
  0x1485f90  mov      x2, x20
  0x1485f94  ldr      x8, [x8, #0x3a8]
  0x1485f98  ldr      x3, [x8]
  0x1485f9c  bl       #0x1822638    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$set_Item
  0x1485fa0  ldr      x8, [x19, #0x1f0]
  0x1485fa4  cbz      x8, #0x1485fb8
  0x1485fa8  ldp      x20, x19, [sp, #0x20]
  0x1485fac  ldp      x22, x21, [sp, #0x10]
  0x1485fb0  ldr      x30, [sp], #0x30
  0x1485fb4  ret      
