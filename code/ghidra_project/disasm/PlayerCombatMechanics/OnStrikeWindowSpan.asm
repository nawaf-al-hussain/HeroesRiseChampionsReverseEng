; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: OnStrikeWindowSpan
; entry va (script.json / targets file): 0x1461e38
; file offset: 0x145de38 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1561e38 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x1461e38  ldr      x0, [x0, #0x138]
  0x1461e3c  cbz      x0, #0x1461e48
  0x1461e40  mov      x2, xzr
  0x1461e44  b        #0x142c8a0
  0x1461e48  ret      
