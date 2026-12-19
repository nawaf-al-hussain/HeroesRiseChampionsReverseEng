; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: OnStrikeStateEnter
; entry va (script.json / targets file): 0x1461e64
; file offset: 0x145de64 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1561e64 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x1461e64  ldr      x0, [x0, #0x138]
  0x1461e68  cbz      x0, #0x1461e74
  0x1461e6c  mov      x2, xzr
  0x1461e70  b        #0x142e4dc
  0x1461e74  ret      
