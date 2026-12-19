; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: MobileTrafficJobs.ITrafficHostCarryPoseEditable.StoreHostCarryPose
; entry va (script.json / targets file): 0x14dd9c8
; file offset: 0x14d99c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dd9c8 (not used by this pipeline)
; bytes: 276   instructions: 69

  0x14dd9c8  sub      sp, sp, #0x70
  0x14dd9cc  stp      x30, x23, [sp, #0x40]
  0x14dd9d0  stp      x22, x21, [sp, #0x50]
  0x14dd9d4  stp      x20, x19, [sp, #0x60]
  0x14dd9d8  adrp     x22, #0x2dee000
  0x14dd9dc  adrp     x23, #0x2ae5000
  0x14dd9e0  mov      x19, x2
  0x14dd9e4  ldrb     w8, [x22, #0xd16]
  0x14dd9e8  ldr      x23, [x23, #0xb58]
  0x14dd9ec  mov      x20, x1
  0x14dd9f0  mov      x21, x0
  0x14dd9f4  tbnz     w8, #0, #0x14dda0c
  0x14dd9f8  adrp     x0, #0x2ae5000
  0x14dd9fc  ldr      x0, [x0, #0xb58]
  0x14dda00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dda04  mov      w8, #1
  0x14dda08  strb     w8, [x22, #0xd16]
  0x14dda0c  ldr      x0, [x23]
  0x14dda10  ldr      x22, [x21, #0x20]
  0x14dda14  ldr      w8, [x0, #0xe4]
  0x14dda18  cbnz     w8, #0x14dda20
  0x14dda1c  bl       #0x11e5450    ; -> sub_11e5450
  0x14dda20  mov      x0, x22
  0x14dda24  mov      x1, xzr
  0x14dda28  mov      x2, xzr
  0x14dda2c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14dda30  tbz      w0, #0, #0x14dda3c
  0x14dda34  ldr      x21, [x21, #0x20]
  0x14dda38  b        #0x14dda48
  0x14dda3c  mov      x0, xzr
  0x14dda40  bl       #0x14c8948    ; -> SuperHeroSimulator.Police.PoliceCarryPoseProfile$$get_Shared
  0x14dda44  mov      x21, x0
  0x14dda48  ldr      x0, [x23]
  0x14dda4c  ldr      w8, [x0, #0xe4]
  0x14dda50  cbnz     w8, #0x14dda58
  0x14dda54  bl       #0x11e5450    ; -> sub_11e5450
  0x14dda58  mov      x0, x21
  0x14dda5c  mov      x1, xzr
  0x14dda60  mov      x2, xzr
  0x14dda64  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14dda68  tbz      w0, #0, #0x14ddac8
  0x14dda6c  ldr      x0, [x23]
  0x14dda70  ldr      w8, [x0, #0xe4]
  0x14dda74  cbnz     w8, #0x14dda7c
  0x14dda78  bl       #0x11e5450    ; -> sub_11e5450
  0x14dda7c  mov      x0, x20
  0x14dda80  mov      x1, xzr
  0x14dda84  mov      x2, xzr
  0x14dda88  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14dda8c  mov      x1, xzr
  0x14dda90  tbz      w0, #0, #0x14dda9c
  0x14dda94  cbz      x20, #0x14ddadc
  0x14dda98  ldr      x1, [x20, #0x140]
  0x14dda9c  cbz      x21, #0x14ddadc
  0x14ddaa0  ldp      q0, q1, [x19]
  0x14ddaa4  mov      x2, sp
  0x14ddaa8  ldr      q2, [x19, #0x20]
  0x14ddaac  mov      x0, x21
  0x14ddab0  mov      x3, xzr
  0x14ddab4  stp      q0, q1, [sp]
  0x14ddab8  ldur     q0, [x19, #0x2c]
  0x14ddabc  str      q2, [sp, #0x20]
  0x14ddac0  stur     q0, [sp, #0x2c]
  0x14ddac4  bl       #0x14c8b6c    ; -> SuperHeroSimulator.Police.PoliceCarryPoseProfile$$Store
  0x14ddac8  ldp      x20, x19, [sp, #0x60]
  0x14ddacc  ldp      x22, x21, [sp, #0x50]
  0x14ddad0  ldp      x30, x23, [sp, #0x40]
  0x14ddad4  add      sp, sp, #0x70
  0x14ddad8  ret      
