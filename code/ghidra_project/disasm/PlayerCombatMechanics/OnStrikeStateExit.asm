; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: OnStrikeStateExit
; entry va (script.json / targets file): 0x1461e78
; file offset: 0x145de78 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1561e78 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x1461e78  ldr      x0, [x0, #0x138]
  0x1461e7c  cbz      x0, #0x1461e88
  0x1461e80  mov      x2, xzr
  0x1461e84  b        #0x142e7c8
  0x1461e88  ret      
