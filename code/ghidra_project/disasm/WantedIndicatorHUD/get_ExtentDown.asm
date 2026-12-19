; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: get_ExtentDown
; entry va (script.json / targets file): 0x15663a0
; file offset: 0x15623a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16663a0 (not used by this pipeline)
; bytes: 56   instructions: 14

  0x15663a0  stp      x30, x19, [sp, #-0x10]!
  0x15663a4  mov      x19, x0
  0x15663a8  bl       #0x1566350    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$get_LabelBottom
  0x15663ac  ldr      x8, [x19, #0x20]
  0x15663b0  cbz      x8, #0x15663d8
  0x15663b4  adrp     x9, #0x8f9000
  0x15663b8  ldur     d1, [x8, #0x94]
  0x15663bc  ldr      d2, [x9, #0x618]
  0x15663c0  fmul     v1.2s, v1.2s, v2.2s
  0x15663c4  faddp    s1, v1.2s
  0x15663c8  fcmp     s0, s1
  0x15663cc  fcsel    s0, s0, s1, gt
  0x15663d0  ldp      x30, x19, [sp], #0x10
  0x15663d4  ret      
