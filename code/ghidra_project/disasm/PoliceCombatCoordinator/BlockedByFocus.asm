; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: BlockedByFocus
; entry va (script.json / targets file): 0x14cd494
; file offset: 0x14c9494 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cd494 (not used by this pipeline)
; bytes: 40   instructions: 10

  0x14cd494  stp      x30, x19, [sp, #-0x10]!
  0x14cd498  mov      x19, x0
  0x14cd49c  bl       #0x14ceb78    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$get_PlayerFocusProtected
  0x14cd4a0  tbz      w0, #0, #0x14cd4b0
  0x14cd4a4  ldr      w8, [x19, #0x24c]
  0x14cd4a8  add      w8, w8, #1
  0x14cd4ac  str      w8, [x19, #0x24c]
  0x14cd4b0  and      w0, w0, #1
  0x14cd4b4  ldp      x30, x19, [sp], #0x10
  0x14cd4b8  ret      
