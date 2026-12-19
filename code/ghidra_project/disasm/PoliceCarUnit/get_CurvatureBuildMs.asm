; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_CurvatureBuildMs
; entry va (script.json / targets file): 0x1517f38
; file offset: 0x1513f38 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617f38 (not used by this pipeline)
; bytes: 88   instructions: 22

  0x1517f38  str      x30, [sp, #-0x20]!
  0x1517f3c  stp      x20, x19, [sp, #0x10]
  0x1517f40  adrp     x20, #0x2dee000
  0x1517f44  adrp     x19, #0x2af3000
  0x1517f48  ldrb     w8, [x20, #0xe37]
  0x1517f4c  ldr      x19, [x19, #0x800]
  0x1517f50  tbnz     w8, #0, #0x1517f68
  0x1517f54  adrp     x0, #0x2af3000
  0x1517f58  ldr      x0, [x0, #0x800]
  0x1517f5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1517f60  mov      w8, #1
  0x1517f64  strb     w8, [x20, #0xe37]
  0x1517f68  ldr      x0, [x19]
  0x1517f6c  ldr      w8, [x0, #0xe4]
  0x1517f70  cbnz     w8, #0x1517f7c
  0x1517f74  bl       #0x11e5450    ; -> sub_11e5450
  0x1517f78  ldr      x0, [x19]
  0x1517f7c  ldr      x8, [x0, #0xb8]
  0x1517f80  ldp      x20, x19, [sp, #0x10]
  0x1517f84  ldr      s0, [x8, #0x74]
  0x1517f88  ldr      x30, [sp], #0x20
  0x1517f8c  ret      
