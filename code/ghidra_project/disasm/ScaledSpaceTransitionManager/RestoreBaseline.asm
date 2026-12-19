; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: RestoreBaseline
; entry va (script.json / targets file): 0x15c7eb4
; file offset: 0x15c3eb4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c7eb4 (not used by this pipeline)
; bytes: 32   instructions: 8

  0x15c7eb4  ldrb     w8, [x0, #0x414]    ; field _baselineCaptured (+0x414)
  0x15c7eb8  cbz      w8, #0x15c7ed0
  0x15c7ebc  ldrb     w8, [x0, #0x198]    ; field manageSkybox (+0x198)
  0x15c7ec0  cbz      w8, #0x15c7ed0
  0x15c7ec4  ldr      x0, [x0, #0x3d0]
  0x15c7ec8  mov      x1, xzr
  0x15c7ecc  b        #0x2607f68
  0x15c7ed0  ret      
