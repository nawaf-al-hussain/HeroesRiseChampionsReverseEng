; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: Update
; entry va (script.json / targets file): 0x14c63ec
; file offset: 0x14c23ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c63ec (not used by this pipeline)
; bytes: 20   instructions: 5

  0x14c63ec  ldrb     w8, [x0, #0xf9]    ; field holdFlags (+0xf9)
  0x14c63f0  cbz      w8, #0x14c63fc
  0x14c63f4  mov      w1, #1
  0x14c63f8  b        #0x14c6318
  0x14c63fc  ret      
