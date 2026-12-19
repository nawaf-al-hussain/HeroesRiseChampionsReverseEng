; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_LastCrashAudio
; entry va (script.json / targets file): 0x15403f4
; file offset: 0x153c3f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16403f4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15403f4  ldr      x0, [x0, #0x368]
  0x15403f8  ret      
