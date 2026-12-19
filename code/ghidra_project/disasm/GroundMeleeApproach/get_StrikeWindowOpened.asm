; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: get_StrikeWindowOpened
; entry va (script.json / targets file): 0x1458680
; file offset: 0x1454680 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1558680 (not used by this pipeline)
; bytes: 68   instructions: 17

  0x1458680  str      x30, [sp, #-0x10]!
  0x1458684  ldr      w8, [x0, #0x164]    ; field slot (+0x164)
  0x1458688  tbnz     w8, #0x1f, #0x14586b8
  0x145868c  ldr      x9, [x0, #0x110]    ; field History (+0x110)
  0x1458690  cbz      x9, #0x14586c4
  0x1458694  ldr      w10, [x9, #0x18]
  0x1458698  cmp      w8, w10
  0x145869c  b.hs     #0x14586c8
  0x14586a0  mov      w10, #0x98
  0x14586a4  umaddl   x8, w8, w10, x9
  0x14586a8  ldr      s0, [x8, #0x60]
  0x14586ac  fcmp     s0, #0.0
  0x14586b0  cset     w0, ge
  0x14586b4  b        #0x14586bc
  0x14586b8  mov      w0, wzr
  0x14586bc  ldr      x30, [sp], #0x10
  0x14586c0  ret      
