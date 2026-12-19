; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: get_StrikeWindowOpened
; entry va (script.json / targets file): 0x142cae8
; file offset: 0x1428ae8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152cae8 (not used by this pipeline)
; bytes: 68   instructions: 17

  0x142cae8  str      x30, [sp, #-0x10]!
  0x142caec  ldr      w8, [x0, #0x174]    ; field slot (+0x174)
  0x142caf0  tbnz     w8, #0x1f, #0x142cb20
  0x142caf4  ldr      x9, [x0, #0x128]    ; field History (+0x128)
  0x142caf8  cbz      x9, #0x142cb2c
  0x142cafc  ldr      w10, [x9, #0x18]
  0x142cb00  cmp      w8, w10
  0x142cb04  b.hs     #0x142cb30
  0x142cb08  mov      w10, #0x90
  0x142cb0c  umaddl   x8, w8, w10, x9
  0x142cb10  ldr      s0, [x8, #0x58]
  0x142cb14  fcmp     s0, #0.0
  0x142cb18  cset     w0, ge
  0x142cb1c  b        #0x142cb24
  0x142cb20  mov      w0, wzr
  0x142cb24  ldr      x30, [sp], #0x10
  0x142cb28  ret      
