; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: AnimatorHandler
; entry va (script.json / targets file): 0x1465248
; file offset: 0x1461248 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1565248 (not used by this pipeline)
; bytes: 196   instructions: 49

  0x1465248  sub      sp, sp, #0x80
  0x146524c  str      x30, [sp, #0x60]
  0x1465250  stp      x20, x19, [sp, #0x70]
  0x1465254  adrp     x20, #0x2dee000
  0x1465258  mov      x19, x0
  0x146525c  ldrb     w8, [x20, #0x87c]
  0x1465260  tbnz     w8, #0, #0x1465278
  0x1465264  adrp     x0, #0x2af0000
  0x1465268  ldr      x0, [x0, #0x6e8]
  0x146526c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1465270  mov      w8, #1
  0x1465274  strb     w8, [x20, #0x87c]
  0x1465278  movi     v0.2d, #0000000000000000
  0x146527c  mov      x0, x19
  0x1465280  mov      x1, xzr
  0x1465284  str      wzr, [sp, #0x50]
  0x1465288  stp      q0, q0, [sp, #0x30]
  0x146528c  bl       #0x1455980    ; -> SuperHeroSimulator.CombatMechanics$$AnimatorHandler
  0x1465290  ldr      x0, [x19, #0x48]
  0x1465294  cbz      x0, #0x146530c
  0x1465298  adrp     x20, #0x2af0000
  0x146529c  add      x8, sp, #0xc
  0x14652a0  mov      w1, wzr
  0x14652a4  ldr      x20, [x20, #0x6e8]
  0x14652a8  mov      x2, xzr
  0x14652ac  bl       #0x25d3790    ; -> UnityEngine.Animator$$GetNextAnimatorStateInfo
  0x14652b0  ldur     q0, [sp, #0xc]
  0x14652b4  ldur     q1, [sp, #0x1c]
  0x14652b8  add      x0, sp, #0x30
  0x14652bc  ldr      w8, [sp, #0x2c]
  0x14652c0  ldr      x1, [x20]
  0x14652c4  mov      x2, xzr
  0x14652c8  stp      q0, q1, [sp, #0x30]
  0x14652cc  str      w8, [sp, #0x50]
  0x14652d0  bl       #0x25d1890    ; -> UnityEngine.AnimatorStateInfo$$IsTag
  0x14652d4  tbz      w0, #0, #0x14652e0
  0x14652d8  mov      w0, #1
  0x14652dc  b        #0x14652f4
  0x14652e0  ldr      x0, [x19, #0x48]
  0x14652e4  cbz      x0, #0x146530c
  0x14652e8  ldr      x1, [x20]
  0x14652ec  mov      x2, xzr
  0x14652f0  bl       #0x25d1f80    ; -> UnityEngine.Animator$$GetBool
  0x14652f4  and      w8, w0, #1
  0x14652f8  ldr      x30, [sp, #0x60]
  0x14652fc  strb     w8, [x19, #0x231]
  0x1465300  ldp      x20, x19, [sp, #0x70]
  0x1465304  add      sp, sp, #0x80
  0x1465308  ret      
