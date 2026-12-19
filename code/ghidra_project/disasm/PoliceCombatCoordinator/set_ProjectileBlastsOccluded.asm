; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_ProjectileBlastsOccluded
; entry va (script.json / targets file): 0x14c90ac
; file offset: 0x14c50ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c90ac (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c90ac  str      w1, [x0, #0x44]    ; field Travelled (+0x44)
  0x14c90b0  ret      
