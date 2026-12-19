; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: get_AudioVoices
; entry va (script.json / targets file): 0x1469248
; file offset: 0x1465248 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1569248 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x1469248  ldr      x8, [x0, #0xd8]    ; field audioSources (+0xd8)
  0x146924c  cbz      x8, #0x1469258
  0x1469250  ldr      w0, [x8, #0x18]
  0x1469254  ret      
