; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_LockShown
; entry va (script.json / targets file): 0x1545230
; file offset: 0x1541230 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1645230 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x1545230  ldr      x8, [x0, #0x768]    ; field lockMarker (+0x768)
  0x1545234  cbz      x8, #0x1545248
  0x1545238  ldrb     w8, [x8, #0x18]
  0x154523c  cmp      w8, #0
  0x1545240  cset     w0, ne
  0x1545244  ret      
