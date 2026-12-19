; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: get_Last
; entry va (script.json / targets file): 0x14587a8
; file offset: 0x14547a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15587a8 (not used by this pipeline)
; bytes: 108   instructions: 27

  0x14587a8  str      x30, [sp, #-0x10]!
  0x14587ac  ldr      w10, [x0, #0x118]
  0x14587b0  cmp      w10, #0
  0x14587b4  b.le     #0x14587f0
  0x14587b8  ldr      x9, [x0, #0x110]    ; field History (+0x110)
  0x14587bc  cbz      x9, #0x1458804
  0x14587c0  sub      w10, w10, #1
  0x14587c4  ldr      w11, [x9, #0x18]
  0x14587c8  and      x10, x10, #0xf
  0x14587cc  cmp      w10, w11
  0x14587d0  b.hs     #0x1458808
  0x14587d4  mov      w11, #0x98
  0x14587d8  mov      x0, x8
  0x14587dc  mov      w2, #0x98
  0x14587e0  umaddl   x9, w10, w11, x9
  0x14587e4  add      x1, x9, #0x20
  0x14587e8  ldr      x30, [sp], #0x10
  0x14587ec  b        #0x2991520
  0x14587f0  mov      x0, x8
  0x14587f4  mov      w1, wzr
  0x14587f8  mov      w2, #0x98
  0x14587fc  ldr      x30, [sp], #0x10
  0x1458800  b        #0x2991550
  0x1458804  bl       #0x11e557c    ; -> sub_11e557c
  0x1458808  bl       #0x11e5584    ; -> sub_11e5584
  0x145880c  ldrb     w0, [x0, #0x17c]
  0x1458810  ret      
