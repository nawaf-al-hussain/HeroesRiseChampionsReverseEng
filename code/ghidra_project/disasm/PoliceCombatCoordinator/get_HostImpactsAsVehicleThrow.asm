; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_HostImpactsAsVehicleThrow
; entry va (script.json / targets file): 0x14cdda0
; file offset: 0x14c9da0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cdda0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14cdda0  ldr      w0, [x0, #0x22c]
  0x14cdda4  ret      
