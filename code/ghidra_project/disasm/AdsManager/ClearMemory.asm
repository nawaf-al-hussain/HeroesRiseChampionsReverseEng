; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ClearMemory
; entry va (script.json / targets file): 0x13d7d48
; file offset: 0x13d3d48 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d7d48 (not used by this pipeline)
; bytes: 124   instructions: 31

  0x13d7d48  str      x30, [sp, #-0x20]!
  0x13d7d4c  stp      x20, x19, [sp, #0x10]
  0x13d7d50  adrp     x19, #0x2dee000
  0x13d7d54  adrp     x20, #0x2ae9000
  0x13d7d58  ldrb     w8, [x19, #0x4e3]
  0x13d7d5c  ldr      x20, [x20, #0x448]
  0x13d7d60  tbnz     w8, #0, #0x13d7d78
  0x13d7d64  adrp     x0, #0x2ae9000
  0x13d7d68  ldr      x0, [x0, #0x448]
  0x13d7d6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d7d70  mov      w8, #1
  0x13d7d74  strb     w8, [x19, #0x4e3]
  0x13d7d78  ldr      x0, [x20]
  0x13d7d7c  ldr      w8, [x0, #0xe4]
  0x13d7d80  cbnz     w8, #0x13d7d88
  0x13d7d84  bl       #0x11e5450    ; -> sub_11e5450
  0x13d7d88  mov      x0, xzr
  0x13d7d8c  bl       #0x1cd6408    ; -> System.GC$$Collect
  0x13d7d90  ldp      x20, x19, [sp, #0x10]
  0x13d7d94  mov      x0, xzr
  0x13d7d98  ldr      x30, [sp], #0x20
  0x13d7d9c  b        #0x26331a4
  0x13d7da0  stp      x30, x19, [sp, #-0x10]!
  0x13d7da4  mov      x1, xzr
  0x13d7da8  mov      x19, x0
  0x13d7dac  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x13d7db0  tbz      w0, #0, #0x13d7dbc
  0x13d7db4  ldr      x8, [x19, #0x178]
  0x13d7db8  cbz      x8, #0x13d7dc4
  0x13d7dbc  ldp      x30, x19, [sp], #0x10
  0x13d7dc0  ret      
