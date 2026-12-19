; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_TrafficSceneMoves
; entry va (script.json / targets file): 0x1518b84
; file offset: 0x1514b84 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1618b84 (not used by this pipeline)
; bytes: 88   instructions: 22

  0x1518b84  str      x30, [sp, #-0x20]!
  0x1518b88  stp      x20, x19, [sp, #0x10]
  0x1518b8c  adrp     x20, #0x2dee000
  0x1518b90  adrp     x19, #0x2af3000
  0x1518b94  ldrb     w8, [x20, #0xe3c]
  0x1518b98  ldr      x19, [x19, #0x800]
  0x1518b9c  tbnz     w8, #0, #0x1518bb4
  0x1518ba0  adrp     x0, #0x2af3000
  0x1518ba4  ldr      x0, [x0, #0x800]
  0x1518ba8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518bac  mov      w8, #1
  0x1518bb0  strb     w8, [x20, #0xe3c]
  0x1518bb4  ldr      x0, [x19]
  0x1518bb8  ldr      w8, [x0, #0xe4]
  0x1518bbc  cbnz     w8, #0x1518bc8
  0x1518bc0  bl       #0x11e5450    ; -> sub_11e5450
  0x1518bc4  ldr      x0, [x19]
  0x1518bc8  ldr      x8, [x0, #0xb8]
  0x1518bcc  ldp      x20, x19, [sp, #0x10]
  0x1518bd0  ldr      w0, [x8, #0x90]
  0x1518bd4  ldr      x30, [sp], #0x20
  0x1518bd8  ret      
