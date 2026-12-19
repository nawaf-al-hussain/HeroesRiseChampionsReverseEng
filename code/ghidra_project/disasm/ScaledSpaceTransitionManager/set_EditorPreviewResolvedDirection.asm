; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: set_EditorPreviewResolvedDirection
; entry va (script.json / targets file): 0x15c3544
; file offset: 0x15bf544 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c3544 (not used by this pipeline)
; bytes: 80   instructions: 20

  0x15c3544  mov      x8, x0
  0x15c3548  add      x0, x0, #0x310
  0x15c354c  str      x1, [x8, #0x310]
  0x15c3550  b        #0x11e5274
  0x15c3554  str      x30, [sp, #-0x20]!
  0x15c3558  stp      x20, x19, [sp, #0x10]
  0x15c355c  adrp     x19, #0x2def000
  0x15c3560  adrp     x20, #0x2af6000
  0x15c3564  ldrb     w8, [x19, #0x2ed]
  0x15c3568  ldr      x20, [x20, #0x810]
  0x15c356c  tbnz     w8, #0, #0x15c3584
  0x15c3570  adrp     x0, #0x2af6000
  0x15c3574  ldr      x0, [x0, #0x810]
  0x15c3578  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c357c  mov      w8, #1
  0x15c3580  strb     w8, [x19, #0x2ed]
  0x15c3584  ldr      x0, [x20]
  0x15c3588  ldp      x20, x19, [sp, #0x10]
  0x15c358c  ldr      x30, [sp], #0x20
  0x15c3590  ret      
