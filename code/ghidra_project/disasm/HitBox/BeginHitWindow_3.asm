; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HitBox
; method: BeginHitWindow
; entry va (script.json / targets file): 0x144ee08
; file offset: 0x144ae08 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154ee08 (not used by this pipeline)
; bytes: 28   instructions: 7

  0x144ee08  ldr      s0, [x0, #0x1d0]    ; field DefaultRepeatInterval (+0x1d0)
  0x144ee0c  b        #0x144ecac
  0x144ee10  ldrb     w8, [x0, #0x150]    ; field hitWindowActive (+0x150)
  0x144ee14  cbz      w8, #0x144ee24
  0x144ee18  mov      w8, #1
  0x144ee1c  str      w8, [x0, #0x64]    ; field _state (+0x64)
  0x144ee20  ret      
