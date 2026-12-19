; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: OnStrikeWindow
; entry va (script.json / targets file): 0x1461e4c
; file offset: 0x145de4c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1561e4c (not used by this pipeline)
; bytes: 24   instructions: 6

  0x1461e4c  ldr      x0, [x0, #0x138]
  0x1461e50  cbz      x0, #0x1461e60
  0x1461e54  and      w2, w2, #1
  0x1461e58  mov      x3, xzr
  0x1461e5c  b        #0x142e668
  0x1461e60  ret      
