; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_WreckShown
; entry va (script.json / targets file): 0x1516470
; file offset: 0x1512470 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1616470 (not used by this pipeline)
; bytes: 148   instructions: 37

  0x1516470  str      x30, [sp, #-0x20]!
  0x1516474  stp      x20, x19, [sp, #0x10]
  0x1516478  adrp     x20, #0x2dee000
  0x151647c  mov      x19, x0
  0x1516480  ldrb     w8, [x20, #0xe2b]
  0x1516484  tbnz     w8, #0, #0x151649c
  0x1516488  adrp     x0, #0x2ae5000
  0x151648c  ldr      x0, [x0, #0xb58]
  0x1516490  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1516494  mov      w8, #1
  0x1516498  strb     w8, [x20, #0xe2b]
  0x151649c  ldrb     w8, [x19, #0x650]
  0x15164a0  cbz      w8, #0x15164ac
  0x15164a4  mov      w0, #1
  0x15164a8  b        #0x15164f8
  0x15164ac  adrp     x8, #0x2ae5000
  0x15164b0  ldr      x8, [x8, #0xb58]
  0x15164b4  ldr      x20, [x19, #0x678]
  0x15164b8  ldr      x0, [x8]
  0x15164bc  ldr      w8, [x0, #0xe4]
  0x15164c0  cbnz     w8, #0x15164c8
  0x15164c4  bl       #0x11e5450    ; -> sub_11e5450
  0x15164c8  mov      x0, x20
  0x15164cc  mov      x1, xzr
  0x15164d0  mov      x2, xzr
  0x15164d4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15164d8  tbz      w0, #0, #0x15164f4
  0x15164dc  ldr      x0, [x19, #0x678]
  0x15164e0  cbz      x0, #0x1516504
  0x15164e4  ldp      x20, x19, [sp, #0x10]
  0x15164e8  mov      x1, xzr
  0x15164ec  ldr      x30, [sp], #0x20
  0x15164f0  b        #0x2639dfc
  0x15164f4  mov      w0, wzr
  0x15164f8  ldp      x20, x19, [sp, #0x10]
  0x15164fc  ldr      x30, [sp], #0x20
  0x1516500  ret      
