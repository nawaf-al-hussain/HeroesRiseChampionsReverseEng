; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_NavHasPath
; entry va (script.json / targets file): 0x1503fa4
; file offset: 0x14fffa4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1603fa4 (not used by this pipeline)
; bytes: 92   instructions: 23

  0x1503fa4  str      x30, [sp, #-0x20]!
  0x1503fa8  stp      x20, x19, [sp, #0x10]
  0x1503fac  adrp     x20, #0x2dee000
  0x1503fb0  mov      x19, x0
  0x1503fb4  ldrb     w8, [x20, #0xdfb]
  0x1503fb8  tbnz     w8, #0, #0x1503fd0
  0x1503fbc  adrp     x0, #0x2af3000
  0x1503fc0  ldr      x0, [x0, #0x938]
  0x1503fc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1503fc8  mov      w8, #1
  0x1503fcc  strb     w8, [x20, #0xdfb]
  0x1503fd0  ldrb     w8, [x19, #0x25c]
  0x1503fd4  cbz      w8, #0x1503ff0
  0x1503fd8  ldr      x8, [x19, #0x260]
  0x1503fdc  cbz      x8, #0x1504000
  0x1503fe0  ldr      w8, [x8, #0x18]
  0x1503fe4  cmp      w8, #1
  0x1503fe8  cset     w0, gt
  0x1503fec  b        #0x1503ff4
  0x1503ff0  mov      w0, wzr
  0x1503ff4  ldp      x20, x19, [sp, #0x10]
  0x1503ff8  ldr      x30, [sp], #0x20
  0x1503ffc  ret      
