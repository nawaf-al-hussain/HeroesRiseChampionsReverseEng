; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: OnStrikeWindow
; entry va (script.json / targets file): 0x1463580
; file offset: 0x145f580 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1563580 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x1463580  ldr      x0, [x0, #0x380]
  0x1463584  cbz      x0, #0x1463594
  0x1463588  and      w2, w2, #1
  0x146358c  mov      x3, xzr
  0x1463590  b        #0x145b21c
  0x1463594  ret      
