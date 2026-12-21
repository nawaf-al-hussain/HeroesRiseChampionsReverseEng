; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HitBox
; method: startCheckingCollision
; entry va (script.json / targets file): 0x144ee10
; file offset: 0x144ae10 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154ee10 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x144ee10  ldrb     w8, [x0, #0x150]    ; field hitWindowActive (+0x150)
  0x144ee14  cbz      w8, #0x144ee24
  0x144ee18  mov      w8, #1
  0x144ee1c  str      w8, [x0, #0x64]    ; field _state (+0x64)
  0x144ee20  ret      
