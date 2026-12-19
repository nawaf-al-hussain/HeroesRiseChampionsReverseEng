; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: GroundStrike
; entry va (script.json / targets file): 0x1462cc8
; file offset: 0x145ecc8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1562cc8 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x1462cc8  str      x30, [sp, #-0x20]!
  0x1462ccc  stp      x20, x19, [sp, #0x10]
  0x1462cd0  adrp     x20, #0x2dee000
  0x1462cd4  mov      x19, x0
  0x1462cd8  ldrb     w8, [x20, #0x875]
  0x1462cdc  tbnz     w8, #0, #0x1462cf4
  0x1462ce0  adrp     x0, #0x2af0000
  0x1462ce4  ldr      x0, [x0, #0x5e0]
  0x1462ce8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462cec  mov      w8, #1
  0x1462cf0  strb     w8, [x20, #0x875]
  0x1462cf4  cbz      x19, #0x1462d1c
  0x1462cf8  adrp     x8, #0x2af0000
  0x1462cfc  mov      x0, x19
  0x1462d00  mov      w2, #4
  0x1462d04  ldr      x8, [x8, #0x5e0]
  0x1462d08  ldp      x20, x19, [sp, #0x10]
  0x1462d0c  mov      x3, xzr
  0x1462d10  ldr      x1, [x8]
  0x1462d14  ldr      x30, [sp], #0x20
  0x1462d18  b        #0x1b424b0
  0x1462d1c  ldp      x20, x19, [sp, #0x10]
  0x1462d20  mov      w0, wzr
  0x1462d24  ldr      x30, [sp], #0x20
  0x1462d28  ret      
