; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: set_FlightSpeedVFX
; entry va (script.json / targets file): 0x145e878
; file offset: 0x145a878 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155e878 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x145e878  mov      x8, x0
  0x145e87c  add      x0, x0, #0x140
  0x145e880  str      x1, [x8, #0x140]
  0x145e884  b        #0x11e5274
  0x145e888  ldr      s0, [x0, #0x148]
  0x145e88c  ret      
