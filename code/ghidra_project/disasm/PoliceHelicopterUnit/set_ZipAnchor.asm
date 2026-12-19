; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_ZipAnchor
; entry va (script.json / targets file): 0x154372c
; file offset: 0x153f72c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164372c (not used by this pipeline)
; bytes: 24   instructions: 6

  0x154372c  mov      x8, x0
  0x1543730  add      x0, x0, #0x4f0
  0x1543734  str      x1, [x8, #0x4f0]
  0x1543738  b        #0x11e5274
  0x154373c  ldr      w0, [x0, #0x4f8]
  0x1543740  ret      
