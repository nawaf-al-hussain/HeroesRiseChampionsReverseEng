; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: MobileTrafficJobs.ITrafficHostCarryPoseEditable.get_CarryPoseStorage
; entry va (script.json / targets file): 0x14ddae0
; file offset: 0x14d9ae0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ddae0 (not used by this pipeline)
; bytes: 108   instructions: 27

  0x14ddae0  stp      x30, x21, [sp, #-0x20]!
  0x14ddae4  stp      x20, x19, [sp, #0x10]
  0x14ddae8  adrp     x21, #0x2dee000
  0x14ddaec  adrp     x20, #0x2ae5000
  0x14ddaf0  mov      x19, x0
  0x14ddaf4  ldrb     w8, [x21, #0xd17]
  0x14ddaf8  ldr      x20, [x20, #0xb58]
  0x14ddafc  tbnz     w8, #0, #0x14ddb14
  0x14ddb00  adrp     x0, #0x2ae5000
  0x14ddb04  ldr      x0, [x0, #0xb58]
  0x14ddb08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ddb0c  mov      w8, #1
  0x14ddb10  strb     w8, [x21, #0xd17]
  0x14ddb14  ldr      x0, [x20]
  0x14ddb18  ldr      x20, [x19, #0x20]
  0x14ddb1c  ldr      w8, [x0, #0xe4]
  0x14ddb20  cbnz     w8, #0x14ddb28
  0x14ddb24  bl       #0x11e5450    ; -> sub_11e5450
  0x14ddb28  mov      x0, x20
  0x14ddb2c  mov      x1, xzr
  0x14ddb30  mov      x2, xzr
  0x14ddb34  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ddb38  tbz      w0, #0, #0x14ddb4c
  0x14ddb3c  ldr      x0, [x19, #0x20]
  0x14ddb40  ldp      x20, x19, [sp, #0x10]
  0x14ddb44  ldp      x30, x21, [sp], #0x20
  0x14ddb48  ret      
