; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: BeginWallRunTopEdgeBoostWindow
; entry va (script.json / targets file): 0x141426c
; file offset: 0x141026c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151426c (not used by this pipeline)
; bytes: 124   instructions: 31

  0x141426c  str      x30, [sp, #-0x20]!
  0x1414270  stp      x20, x19, [sp, #0x10]
  0x1414274  movi     d0, #0000000000000000
  0x1414278  add      x8, x0, #0x38c
  0x141427c  mov      w20, #0xc000
  0x1414280  movk     w20, #0xc479, lsl #16
  0x1414284  mov      w1, wzr
  0x1414288  mov      x19, x0
  0x141428c  strb     wzr, [x0, #0x388]    ; field _wallRunTopEdgeBoostWindowActive (+0x388)
  0x1414290  str      w20, [x0, #0x394]    ; field _wallRunTopEdgeBoostLastJumpInputTime (+0x394)
  0x1414294  str      d0, [x8]
  0x1414298  movi     d0, #0000000000000000
  0x141429c  strb     wzr, [x0, #0x398]    ; field _wallRunTopEdgeBoostUsed (+0x398)
  0x14142a0  bl       #0x14142e8    ; -> SuperHeroSimulator.SwingMechanics$$SetWallRunTopEdgeBoostFillImageVisible
  0x14142a4  movi     d0, #0000000000000000
  0x14142a8  mov      x0, x19
  0x14142ac  mov      w1, wzr
  0x14142b0  bl       #0x14142e8    ; -> SuperHeroSimulator.SwingMechanics$$SetWallRunTopEdgeBoostFillImageVisible
  0x14142b4  ldrb     w8, [x19, #0x278]
  0x14142b8  cbz      w8, #0x14142dc
  0x14142bc  mov      w8, #1
  0x14142c0  mov      x0, xzr
  0x14142c4  str      wzr, [x19, #0x38c]
  0x14142c8  strb     w8, [x19, #0x388]
  0x14142cc  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14142d0  str      w20, [x19, #0x394]
  0x14142d4  str      s0, [x19, #0x390]
  0x14142d8  strb     wzr, [x19, #0x398]
  0x14142dc  ldp      x20, x19, [sp, #0x10]
  0x14142e0  ldr      x30, [sp], #0x20
  0x14142e4  ret      
