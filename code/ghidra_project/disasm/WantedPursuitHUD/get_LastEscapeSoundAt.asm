; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: get_LastEscapeSoundAt
; entry va (script.json / targets file): 0x1567fcc
; file offset: 0x1563fcc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1667fcc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1567fcc  ldr      s0, [x0, #0x1d8]    ; field lastEscapeSound (+0x1d8)
  0x1567fd0  ret      
