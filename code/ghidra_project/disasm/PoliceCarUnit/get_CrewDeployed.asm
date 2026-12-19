; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_CrewDeployed
; entry va (script.json / targets file): 0x1520a90
; file offset: 0x151ca90 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1620a90 (not used by this pipeline)
; bytes: 44   instructions: 11

  0x1520a90  str      x30, [sp, #-0x20]!
  0x1520a94  stp      x20, x19, [sp, #0x10]
  0x1520a98  mov      x19, x0
  0x1520a9c  bl       #0x15209a8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_CrewAlive
  0x1520aa0  mov      w20, w0
  0x1520aa4  mov      x0, x19
  0x1520aa8  bl       #0x150bb84    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_CrewOnboard
  0x1520aac  sub      w0, w20, w0
  0x1520ab0  ldp      x20, x19, [sp, #0x10]
  0x1520ab4  ldr      x30, [sp], #0x20
  0x1520ab8  ret      
