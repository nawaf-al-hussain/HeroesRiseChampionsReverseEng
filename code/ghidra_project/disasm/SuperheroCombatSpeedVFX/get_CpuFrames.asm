; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: get_CpuFrames
; entry va (script.json / targets file): 0x1469460
; file offset: 0x1465460 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1569460 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1469460  ldr      w0, [x0, #0x158]
  0x1469464  ret      
