; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EnemyHealth
; method: DoDodgeLeft
; entry va (script.json / targets file): 0x1457cb4
; file offset: 0x1453cb4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1557cb4 (not used by this pipeline)
; bytes: 152   instructions: 38

  0x1457cb4  stp      x30, x21, [sp, #-0x20]!
  0x1457cb8  stp      x20, x19, [sp, #0x10]
  0x1457cbc  adrp     x21, #0x2dee000
  0x1457cc0  adrp     x20, #0x2ae5000
  0x1457cc4  mov      x19, x0
  0x1457cc8  ldrb     w8, [x21, #0x837]
  0x1457ccc  ldr      x20, [x20, #0xb58]
  0x1457cd0  tbnz     w8, #0, #0x1457ce8
  0x1457cd4  adrp     x0, #0x2ae5000
  0x1457cd8  ldr      x0, [x0, #0xb58]
  0x1457cdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1457ce0  mov      w8, #1
  0x1457ce4  strb     w8, [x21, #0x837]
  0x1457ce8  mov      x0, xzr
  0x1457cec  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1457cf0  ldr      s1, [x19, #0xe0]
  0x1457cf4  ldr      x0, [x20]
  0x1457cf8  ldr      x20, [x19, #0x70]
  0x1457cfc  fadd     s0, s0, s1
  0x1457d00  ldr      w8, [x0, #0xe4]
  0x1457d04  str      s0, [x19, #0x100]
  0x1457d08  cbnz     w8, #0x1457d10
  0x1457d0c  bl       #0x11e5450    ; -> sub_11e5450
  0x1457d10  mov      x0, x20
  0x1457d14  mov      x1, xzr
  0x1457d18  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1457d1c  tbz      w0, #0, #0x1457d40
  0x1457d20  ldr      x0, [x19, #0x70]
  0x1457d24  cbz      x0, #0x1457d4c
  0x1457d28  ldr      x1, [x19, #0xf0]
  0x1457d2c  ldp      x20, x19, [sp, #0x10]
  0x1457d30  movi     d0, #0000000000000000
  0x1457d34  mov      x2, xzr
  0x1457d38  ldp      x30, x21, [sp], #0x20
  0x1457d3c  b        #0x25d4160
  0x1457d40  ldp      x20, x19, [sp, #0x10]
  0x1457d44  ldp      x30, x21, [sp], #0x20
  0x1457d48  ret      
