; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_Car
; entry va (script.json / targets file): 0x14e1c1c
; file offset: 0x14ddc1c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e1c1c (not used by this pipeline)
; bytes: 24   instructions: 6

  0x14e1c1c  mov      x8, x0
  0x14e1c20  add      x0, x0, #0x128
  0x14e1c24  str      x1, [x8, #0x128]
  0x14e1c28  b        #0x11e5274
  0x14e1c2c  ldrb     w0, [x0, #0x130]
  0x14e1c30  ret      
