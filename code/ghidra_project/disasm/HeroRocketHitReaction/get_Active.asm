; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: get_Active
; entry va (script.json / targets file): 0x14c3b68
; file offset: 0x14bfb68 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c3b68 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x14c3b68  ldrb     w8, [x0, #0xf8]    ; field phase (+0xf8)
  0x14c3b6c  sub      w9, w8, #1
  0x14c3b70  cmp      w9, #2
  0x14c3b74  b.hs     #0x14c3b80
  0x14c3b78  mov      w0, #1
  0x14c3b7c  ret      
