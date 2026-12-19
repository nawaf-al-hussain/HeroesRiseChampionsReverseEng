; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: TryApplyPendingRuntimeTransitionEnabled
; entry va (script.json / targets file): 0x15c67a4
; file offset: 0x15c27a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c67a4 (not used by this pipeline)
; bytes: 40   instructions: 10

  0x15c67a4  ldrb     w8, [x0, #0x3a8]    ; field _hasPendingTransitionEnabled (+0x3a8)
  0x15c67a8  cbz      w8, #0x15c67c8
  0x15c67ac  adrp     x8, #0x8f3000
  0x15c67b0  ldr      s0, [x0, #0x38c]
  0x15c67b4  ldr      s1, [x8, #0x3cc]
  0x15c67b8  fcmp     s0, s1
  0x15c67bc  b.hi     #0x15c67c8
  0x15c67c0  ldr      w8, [x0, #0x388]
  0x15c67c4  cbz      w8, #0x15c67cc
  0x15c67c8  ret      
