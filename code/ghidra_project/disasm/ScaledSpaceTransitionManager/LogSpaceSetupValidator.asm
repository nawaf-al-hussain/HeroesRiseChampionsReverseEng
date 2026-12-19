; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: LogSpaceSetupValidator
; entry va (script.json / targets file): 0x15c43f0
; file offset: 0x15c03f0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c43f0 (not used by this pipeline)
; bytes: 164   instructions: 41

  0x15c43f0  str      x30, [sp, #-0x30]!
  0x15c43f4  stp      x22, x21, [sp, #0x10]
  0x15c43f8  stp      x20, x19, [sp, #0x20]
  0x15c43fc  adrp     x22, #0x2def000
  0x15c4400  adrp     x21, #0x2af6000
  0x15c4404  adrp     x20, #0x2ae5000
  0x15c4408  ldrb     w8, [x22, #0x2ee]
  0x15c440c  ldr      x21, [x21, #0x918]
  0x15c4410  ldr      x20, [x20, #0x8e8]
  0x15c4414  mov      x19, x0
  0x15c4418  tbnz     w8, #0, #0x15c443c
  0x15c441c  adrp     x0, #0x2ae5000
  0x15c4420  ldr      x0, [x0, #0x8e8]
  0x15c4424  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c4428  adrp     x0, #0x2af6000
  0x15c442c  ldr      x0, [x0, #0x918]
  0x15c4430  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c4434  mov      w8, #1
  0x15c4438  strb     w8, [x22, #0x2ee]
  0x15c443c  mov      x0, x19
  0x15c4440  bl       #0x15c3824    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$BuildSpaceSetupValidatorReport
  0x15c4444  ldr      x8, [x21]
  0x15c4448  mov      x1, x0
  0x15c444c  mov      x2, xzr
  0x15c4450  mov      x0, x8
  0x15c4454  bl       #0x1b39708    ; -> System.String$$Concat
  0x15c4458  ldr      x8, [x20]
  0x15c445c  mov      x20, x0
  0x15c4460  ldr      w9, [x8, #0xe4]
  0x15c4464  cbnz     w9, #0x15c4470
  0x15c4468  mov      x0, x8
  0x15c446c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c4470  mov      x0, x20
  0x15c4474  mov      x1, x19
  0x15c4478  mov      x2, xzr
  0x15c447c  ldp      x20, x19, [sp, #0x20]
  0x15c4480  ldp      x22, x21, [sp, #0x10]
  0x15c4484  ldr      x30, [sp], #0x30
  0x15c4488  b        #0x25f3c7c
  0x15c448c  ldr      w0, [x0, #0x388]
  0x15c4490  ret      
