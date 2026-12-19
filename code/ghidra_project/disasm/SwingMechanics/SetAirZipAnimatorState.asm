; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: SetAirZipAnimatorState
; entry va (script.json / targets file): 0x1400ed8
; file offset: 0x13fced8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1500ed8 (not used by this pipeline)
; bytes: 128   instructions: 32

  0x1400ed8  str      x30, [sp, #-0x30]!
  0x1400edc  stp      x22, x21, [sp, #0x10]
  0x1400ee0  stp      x20, x19, [sp, #0x20]
  0x1400ee4  adrp     x22, #0x2dee000
  0x1400ee8  adrp     x21, #0x2ae5000
  0x1400eec  mov      w19, w1
  0x1400ef0  ldrb     w8, [x22, #0x645]
  0x1400ef4  ldr      x21, [x21, #0xb58]
  0x1400ef8  mov      x20, x0
  0x1400efc  tbnz     w8, #0, #0x1400f14
  0x1400f00  adrp     x0, #0x2ae5000
  0x1400f04  ldr      x0, [x0, #0xb58]
  0x1400f08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1400f0c  mov      w8, #1
  0x1400f10  strb     w8, [x22, #0x645]
  0x1400f14  ldr      x0, [x21]
  0x1400f18  ldr      x21, [x20, #0xa90]
  0x1400f1c  ldr      w8, [x0, #0xe4]
  0x1400f20  cbnz     w8, #0x1400f28
  0x1400f24  bl       #0x11e5450    ; -> sub_11e5450
  0x1400f28  mov      x0, x21
  0x1400f2c  mov      x1, xzr
  0x1400f30  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1400f34  tbz      w0, #0, #0x1400f48
  0x1400f38  ldr      x0, [x20, #0x788]
  0x1400f3c  mov      x1, xzr
  0x1400f40  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x1400f44  tbz      w0, #0, #0x1400f58
  0x1400f48  ldp      x20, x19, [sp, #0x20]
  0x1400f4c  ldp      x22, x21, [sp, #0x10]
  0x1400f50  ldr      x30, [sp], #0x30
  0x1400f54  ret      
