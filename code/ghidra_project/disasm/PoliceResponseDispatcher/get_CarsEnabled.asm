; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_CarsEnabled
; entry va (script.json / targets file): 0x1551730
; file offset: 0x154d730 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1651730 (not used by this pipeline)
; bytes: 220   instructions: 55

  0x1551730  stp      x30, x21, [sp, #-0x20]!
  0x1551734  stp      x20, x19, [sp, #0x10]
  0x1551738  adrp     x20, #0x2dee000
  0x155173c  adrp     x21, #0x2ae5000
  0x1551740  mov      x19, x0
  0x1551744  ldrb     w8, [x20, #0xfbe]
  0x1551748  ldr      x21, [x21, #0xb58]
  0x155174c  tbnz     w8, #0, #0x1551764
  0x1551750  adrp     x0, #0x2ae5000
  0x1551754  ldr      x0, [x0, #0xb58]
  0x1551758  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155175c  mov      w8, #1
  0x1551760  strb     w8, [x20, #0xfbe]
  0x1551764  ldr      x0, [x21]
  0x1551768  ldr      x20, [x19, #0x198]
  0x155176c  ldr      w8, [x0, #0xe4]
  0x1551770  cbnz     w8, #0x1551778
  0x1551774  bl       #0x11e5450    ; -> sub_11e5450
  0x1551778  mov      x0, x20
  0x155177c  mov      x1, xzr
  0x1551780  mov      x2, xzr
  0x1551784  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1551788  tbz      w0, #0, #0x15517fc
  0x155178c  ldr      x8, [x19, #0x198]
  0x1551790  cbz      x8, #0x155180c
  0x1551794  ldrb     w9, [x8, #0x34]
  0x1551798  cbz      w9, #0x15517fc
  0x155179c  ldr      x0, [x21]
  0x15517a0  ldr      x20, [x8, #0x38]
  0x15517a4  ldr      w9, [x0, #0xe4]
  0x15517a8  cbnz     w9, #0x15517b0
  0x15517ac  bl       #0x11e5450    ; -> sub_11e5450
  0x15517b0  mov      x0, x20
  0x15517b4  mov      x1, xzr
  0x15517b8  mov      x2, xzr
  0x15517bc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15517c0  tbz      w0, #0, #0x15517fc
  0x15517c4  mov      x0, x19
  0x15517c8  bl       #0x154c1e8    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_Network
  0x15517cc  ldr      x8, [x21]
  0x15517d0  mov      x19, x0
  0x15517d4  ldr      w9, [x8, #0xe4]
  0x15517d8  cbnz     w9, #0x15517e4
  0x15517dc  mov      x0, x8
  0x15517e0  bl       #0x11e5450    ; -> sub_11e5450
  0x15517e4  mov      x0, x19
  0x15517e8  ldp      x20, x19, [sp, #0x10]
  0x15517ec  mov      x1, xzr
  0x15517f0  mov      x2, xzr
  0x15517f4  ldp      x30, x21, [sp], #0x20
  0x15517f8  b        #0x263986c
  0x15517fc  ldp      x20, x19, [sp, #0x10]
  0x1551800  mov      w0, wzr
  0x1551804  ldp      x30, x21, [sp], #0x20
  0x1551808  ret      
