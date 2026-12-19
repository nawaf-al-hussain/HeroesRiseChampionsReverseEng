; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: set_FlightLastWhyNot
; entry va (script.json / targets file): 0x145e8e8
; file offset: 0x145a8e8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155e8e8 (not used by this pipeline)
; bytes: 40   instructions: 10

  0x145e8e8  mov      x8, x0
  0x145e8ec  add      x0, x0, #0x160
  0x145e8f0  str      x1, [x8, #0x160]
  0x145e8f4  b        #0x11e5274
  0x145e8f8  ldr      x8, [x0, #0x138]
  0x145e8fc  cbz      x8, #0x145e910
  0x145e900  ldr      x8, [x0, #0x128]
  0x145e904  cmp      x8, #0
  0x145e908  cset     w0, ne
  0x145e90c  ret      
