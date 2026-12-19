; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: EngagementInterrupted
; entry va (script.json / targets file): 0x1462fe4
; file offset: 0x145efe4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1562fe4 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x1462fe4  ldrb     w8, [x0, #0x230]    ; field ZipAttacking (+0x230)
  0x1462fe8  cbz      w8, #0x1462ff4
  0x1462fec  mov      w0, #1
  0x1462ff0  ret      
