; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: OpenSettings
; entry va (script.json / targets file): 0x148239c
; file offset: 0x147e39c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x158239c (not used by this pipeline)
; bytes: 184   instructions: 46

  0x148239c  stp      x30, x21, [sp, #-0x20]!
  0x14823a0  stp      x20, x19, [sp, #0x10]
  0x14823a4  adrp     x21, #0x2dee000
  0x14823a8  mov      w20, w1
  0x14823ac  mov      x19, x0
  0x14823b0  ldrb     w8, [x21, #0x9b2]
  0x14823b4  tbnz     w8, #0, #0x14823cc
  0x14823b8  adrp     x0, #0x2ae5000
  0x14823bc  ldr      x0, [x0, #0xb58]
  0x14823c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14823c4  mov      w8, #1
  0x14823c8  strb     w8, [x21, #0x9b2]
  0x14823cc  adrp     x21, #0x2ae5000
  0x14823d0  ldr      x21, [x21, #0xb58]
  0x14823d4  tbnz     w20, #0, #0x14823e8
  0x14823d8  mov      x0, x19
  0x14823dc  bl       #0x14822bc    ; -> SuperHeroSimulator.GameSettingsManager$$FlushPending
  0x14823e0  mov      x0, xzr
  0x14823e4  bl       #0x2631898    ; -> UnityEngine.PlayerPrefs$$Save
  0x14823e8  ldr      x0, [x21]
  0x14823ec  ldr      x21, [x19, #0x20]
  0x14823f0  ldr      w8, [x0, #0xe4]
  0x14823f4  cbnz     w8, #0x14823fc
  0x14823f8  bl       #0x11e5450    ; -> sub_11e5450
  0x14823fc  mov      x0, x21
  0x1482400  mov      x1, xzr
  0x1482404  mov      x2, xzr
  0x1482408  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x148240c  tbz      w0, #0, #0x1482424
  0x1482410  ldr      x0, [x19, #0x20]
  0x1482414  cbz      x0, #0x1482454
  0x1482418  and      w1, w20, #1
  0x148241c  mov      x2, xzr
  0x1482420  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1482424  tbz      w20, #0, #0x1482448
  0x1482428  mov      x0, x19
  0x148242c  bl       #0x1482458    ; -> SuperHeroSimulator.GameSettingsManager$$RefreshAllUi
  0x1482430  ldr      w1, [x19, #0x1e8]
  0x1482434  mov      x0, x19
  0x1482438  mov      w2, wzr
  0x148243c  ldp      x20, x19, [sp, #0x10]
  0x1482440  ldp      x30, x21, [sp], #0x20
  0x1482444  b        #0x1482b44
  0x1482448  ldp      x20, x19, [sp, #0x10]
  0x148244c  ldp      x30, x21, [sp], #0x20
  0x1482450  ret      
