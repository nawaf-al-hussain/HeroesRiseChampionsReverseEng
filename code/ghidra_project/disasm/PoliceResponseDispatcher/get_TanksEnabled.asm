; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_TanksEnabled
; entry va (script.json / targets file): 0x1552084
; file offset: 0x154e084 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1652084 (not used by this pipeline)
; bytes: 228   instructions: 57

  0x1552084  stp      x30, x21, [sp, #-0x20]!
  0x1552088  stp      x20, x19, [sp, #0x10]
  0x155208c  adrp     x20, #0x2dee000
  0x1552090  adrp     x21, #0x2ae5000
  0x1552094  mov      x19, x0
  0x1552098  ldrb     w8, [x20, #0xfea]
  0x155209c  ldr      x21, [x21, #0xb58]
  0x15520a0  tbnz     w8, #0, #0x15520b8
  0x15520a4  adrp     x0, #0x2ae5000
  0x15520a8  ldr      x0, [x0, #0xb58]
  0x15520ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15520b0  mov      w8, #1
  0x15520b4  strb     w8, [x20, #0xfea]
  0x15520b8  ldr      x0, [x21]
  0x15520bc  ldr      x20, [x19, #0x198]
  0x15520c0  ldr      w8, [x0, #0xe4]
  0x15520c4  cbnz     w8, #0x15520cc
  0x15520c8  bl       #0x11e5450    ; -> sub_11e5450
  0x15520cc  mov      x0, x20
  0x15520d0  mov      x1, xzr
  0x15520d4  mov      x2, xzr
  0x15520d8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15520dc  tbz      w0, #0, #0x1552158
  0x15520e0  ldr      x8, [x19, #0x198]
  0x15520e4  cbz      x8, #0x1552168
  0x15520e8  ldrb     w9, [x8, #0x88]
  0x15520ec  cbz      w9, #0x1552158
  0x15520f0  ldr      x0, [x21]
  0x15520f4  ldr      x20, [x8, #0x90]
  0x15520f8  ldr      w9, [x0, #0xe4]
  0x15520fc  cbnz     w9, #0x1552104
  0x1552100  bl       #0x11e5450    ; -> sub_11e5450
  0x1552104  mov      x0, x20
  0x1552108  mov      x1, xzr
  0x155210c  mov      x2, xzr
  0x1552110  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1552114  tbz      w0, #0, #0x1552158
  0x1552118  ldrb     w8, [x19, #0x208]
  0x155211c  cbz      w8, #0x1552158
  0x1552120  mov      x0, x19
  0x1552124  bl       #0x154c1e8    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_Network
  0x1552128  ldr      x8, [x21]
  0x155212c  mov      x19, x0
  0x1552130  ldr      w9, [x8, #0xe4]
  0x1552134  cbnz     w9, #0x1552140
  0x1552138  mov      x0, x8
  0x155213c  bl       #0x11e5450    ; -> sub_11e5450
  0x1552140  mov      x0, x19
  0x1552144  ldp      x20, x19, [sp, #0x10]
  0x1552148  mov      x1, xzr
  0x155214c  mov      x2, xzr
  0x1552150  ldp      x30, x21, [sp], #0x20
  0x1552154  b        #0x263986c
  0x1552158  ldp      x20, x19, [sp, #0x10]
  0x155215c  mov      w0, wzr
  0x1552160  ldp      x30, x21, [sp], #0x20
  0x1552164  ret      
