; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_LastGuardBlocker
; entry va (script.json / targets file): 0x151815c
; file offset: 0x151415c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161815c (not used by this pipeline)
; bytes: 24   instructions: 6

  0x151815c  mov      x8, x0
  0x1518160  add      x0, x0, #0x928
  0x1518164  str      x1, [x8, #0x928]
  0x1518168  b        #0x11e5274
  0x151816c  ldr      w0, [x0, #0x930]
  0x1518170  ret      
