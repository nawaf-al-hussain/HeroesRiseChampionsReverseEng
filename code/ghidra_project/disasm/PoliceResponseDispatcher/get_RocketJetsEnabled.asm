; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_RocketJetsEnabled
; entry va (script.json / targets file): 0x1551fd8
; file offset: 0x154dfd8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1651fd8 (not used by this pipeline)
; bytes: 168   instructions: 42

  0x1551fd8  stp      x30, x21, [sp, #-0x20]!
  0x1551fdc  stp      x20, x19, [sp, #0x10]
  0x1551fe0  adrp     x20, #0x2dee000
  0x1551fe4  adrp     x21, #0x2ae5000
  0x1551fe8  mov      x19, x0
  0x1551fec  ldrb     w8, [x20, #0xfe1]
  0x1551ff0  ldr      x21, [x21, #0xb58]
  0x1551ff4  tbnz     w8, #0, #0x155200c
  0x1551ff8  adrp     x0, #0x2ae5000
  0x1551ffc  ldr      x0, [x0, #0xb58]
  0x1552000  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552004  mov      w8, #1
  0x1552008  strb     w8, [x20, #0xfe1]
  0x155200c  ldr      x0, [x21]
  0x1552010  ldr      x20, [x19, #0x198]
  0x1552014  ldr      w8, [x0, #0xe4]
  0x1552018  cbnz     w8, #0x1552020
  0x155201c  bl       #0x11e5450    ; -> sub_11e5450
  0x1552020  mov      x0, x20
  0x1552024  mov      x1, xzr
  0x1552028  mov      x2, xzr
  0x155202c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1552030  tbz      w0, #0, #0x1552070
  0x1552034  ldr      x8, [x19, #0x198]
  0x1552038  cbz      x8, #0x1552080
  0x155203c  ldrb     w9, [x8, #0x74]
  0x1552040  cbz      w9, #0x1552070
  0x1552044  ldr      x0, [x21]
  0x1552048  ldr      x19, [x8, #0x78]
  0x155204c  ldr      w9, [x0, #0xe4]
  0x1552050  cbnz     w9, #0x1552058
  0x1552054  bl       #0x11e5450    ; -> sub_11e5450
  0x1552058  mov      x0, x19
  0x155205c  ldp      x20, x19, [sp, #0x10]
  0x1552060  mov      x1, xzr
  0x1552064  mov      x2, xzr
  0x1552068  ldp      x30, x21, [sp], #0x20
  0x155206c  b        #0x263986c
  0x1552070  ldp      x20, x19, [sp, #0x10]
  0x1552074  mov      w0, wzr
  0x1552078  ldp      x30, x21, [sp], #0x20
  0x155207c  ret      
