; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: SetRegistered
; entry va (script.json / targets file): 0x1540bb0
; file offset: 0x153cbb0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1640bb0 (not used by this pipeline)
; bytes: 84   instructions: 21

  0x1540bb0  str      x30, [sp, #-0x30]!
  0x1540bb4  stp      x22, x21, [sp, #0x10]
  0x1540bb8  stp      x20, x19, [sp, #0x20]
  0x1540bbc  adrp     x22, #0x2dee000
  0x1540bc0  mov      w20, w1
  0x1540bc4  mov      x19, x0
  0x1540bc8  ldrb     w8, [x22, #0xf6f]
  0x1540bcc  and      w21, w1, #1
  0x1540bd0  tbnz     w8, #0, #0x1540be8
  0x1540bd4  adrp     x0, #0x2af2000
  0x1540bd8  ldr      x0, [x0, #0xe70]
  0x1540bdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1540be0  mov      w8, #1
  0x1540be4  strb     w8, [x22, #0xf6f]
  0x1540be8  ldrb     w8, [x19, #0x770]
  0x1540bec  cmp      w8, w21
  0x1540bf0  b.ne     #0x1540c04
  0x1540bf4  ldp      x20, x19, [sp, #0x20]
  0x1540bf8  ldp      x22, x21, [sp, #0x10]
  0x1540bfc  ldr      x30, [sp], #0x30
  0x1540c00  ret      
