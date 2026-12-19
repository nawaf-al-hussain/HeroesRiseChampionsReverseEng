; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: set_FlightProfileSource
; entry va (script.json / targets file): 0x145e848
; file offset: 0x145a848 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155e848 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x145e848  mov      x8, x0
  0x145e84c  add      x0, x0, #0x130
  0x145e850  str      x1, [x8, #0x130]
  0x145e854  b        #0x11e5274
  0x145e858  ldr      x0, [x0, #0x138]
  0x145e85c  ret      
