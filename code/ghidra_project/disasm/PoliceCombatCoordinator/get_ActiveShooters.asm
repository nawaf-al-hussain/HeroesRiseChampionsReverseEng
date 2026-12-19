; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_ActiveShooters
; entry va (script.json / targets file): 0x14d0568
; file offset: 0x14cc568 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d0568 (not used by this pipeline)
; bytes: 68   instructions: 17

  0x14d0568  str      x30, [sp, #-0x20]!
  0x14d056c  stp      x20, x19, [sp, #0x10]
  0x14d0570  adrp     x20, #0x2dee000
  0x14d0574  mov      x19, x0
  0x14d0578  ldrb     w8, [x20, #0xcca]
  0x14d057c  tbnz     w8, #0, #0x14d0594
  0x14d0580  adrp     x0, #0x2af3000
  0x14d0584  ldr      x0, [x0, #0x50]
  0x14d0588  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d058c  mov      w8, #1
  0x14d0590  strb     w8, [x20, #0xcca]
  0x14d0594  ldr      x8, [x19, #0x1c0]
  0x14d0598  cbz      x8, #0x14d05ac
  0x14d059c  ldp      x20, x19, [sp, #0x10]
  0x14d05a0  ldr      w0, [x8, #0x20]
  0x14d05a4  ldr      x30, [sp], #0x20
  0x14d05a8  ret      
