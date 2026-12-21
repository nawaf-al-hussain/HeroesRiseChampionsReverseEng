; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EnemyHealth
; method: DoDodgeRight
; entry va (script.json / targets file): 0x1457d50
; file offset: 0x1453d50 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1557d50 (not used by this pipeline)
; bytes: 152   instructions: 38

  0x1457d50  stp      x30, x21, [sp, #-0x20]!
  0x1457d54  stp      x20, x19, [sp, #0x10]
  0x1457d58  adrp     x21, #0x2dee000
  0x1457d5c  adrp     x20, #0x2ae5000
  0x1457d60  mov      x19, x0
  0x1457d64  ldrb     w8, [x21, #0x838]
  0x1457d68  ldr      x20, [x20, #0xb58]
  0x1457d6c  tbnz     w8, #0, #0x1457d84
  0x1457d70  adrp     x0, #0x2ae5000
  0x1457d74  ldr      x0, [x0, #0xb58]
  0x1457d78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1457d7c  mov      w8, #1
  0x1457d80  strb     w8, [x21, #0x838]
  0x1457d84  mov      x0, xzr
  0x1457d88  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1457d8c  ldr      s1, [x19, #0xe0]
  0x1457d90  ldr      x0, [x20]
  0x1457d94  ldr      x20, [x19, #0x70]
  0x1457d98  fadd     s0, s0, s1
  0x1457d9c  ldr      w8, [x0, #0xe4]
  0x1457da0  str      s0, [x19, #0x100]
  0x1457da4  cbnz     w8, #0x1457dac
  0x1457da8  bl       #0x11e5450    ; -> sub_11e5450
  0x1457dac  mov      x0, x20
  0x1457db0  mov      x1, xzr
  0x1457db4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1457db8  tbz      w0, #0, #0x1457ddc
  0x1457dbc  ldr      x0, [x19, #0x70]
  0x1457dc0  cbz      x0, #0x1457de8
  0x1457dc4  ldr      x1, [x19, #0xf8]
  0x1457dc8  ldp      x20, x19, [sp, #0x10]
  0x1457dcc  movi     d0, #0000000000000000
  0x1457dd0  mov      x2, xzr
  0x1457dd4  ldp      x30, x21, [sp], #0x20
  0x1457dd8  b        #0x25d4160
  0x1457ddc  ldp      x20, x19, [sp, #0x10]
  0x1457de0  ldp      x30, x21, [sp], #0x20
  0x1457de4  ret      
