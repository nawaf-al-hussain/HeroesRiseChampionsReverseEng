; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: TriggerWallRunTopEdgeBoost
; entry va (script.json / targets file): 0x1414420
; file offset: 0x1410420 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1514420 (not used by this pipeline)
; bytes: 152   instructions: 38

  0x1414420  str      x30, [sp, #-0x20]!
  0x1414424  stp      x20, x19, [sp, #0x10]
  0x1414428  adrp     x20, #0x2dee000
  0x141442c  mov      x19, x0
  0x1414430  ldrb     w8, [x20, #0x682]
  0x1414434  tbnz     w8, #0, #0x141444c
  0x1414438  adrp     x0, #0x2ae5000
  0x141443c  ldr      x0, [x0, #0xb58]
  0x1414440  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1414444  mov      w8, #1
  0x1414448  strb     w8, [x20, #0x682]
  0x141444c  ldrb     w8, [x19, #0x398]
  0x1414450  cbnz     w8, #0x14144ac
  0x1414454  movi     d0, #0000000000000000
  0x1414458  mov      w8, #1
  0x141445c  mov      x0, x19
  0x1414460  mov      w1, wzr
  0x1414464  strb     w8, [x19, #0x398]
  0x1414468  strb     wzr, [x19, #0x388]
  0x141446c  bl       #0x14142e8    ; -> SuperHeroSimulator.SwingMechanics$$SetWallRunTopEdgeBoostFillImageVisible
  0x1414470  adrp     x8, #0x2ae5000
  0x1414474  ldr      x8, [x8, #0xb58]
  0x1414478  ldr      x20, [x19, #0xa90]
  0x141447c  ldr      x0, [x8]
  0x1414480  ldr      w8, [x0, #0xe4]
  0x1414484  cbnz     w8, #0x141448c
  0x1414488  bl       #0x11e5450    ; -> sub_11e5450
  0x141448c  mov      x0, x20
  0x1414490  mov      x1, xzr
  0x1414494  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1414498  tbz      w0, #0, #0x14144ac
  0x141449c  ldr      x0, [x19, #0x280]
  0x14144a0  mov      x1, xzr
  0x14144a4  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x14144a8  tbz      w0, #0, #0x14144b8
  0x14144ac  ldp      x20, x19, [sp, #0x10]
  0x14144b0  ldr      x30, [sp], #0x20
  0x14144b4  ret      
