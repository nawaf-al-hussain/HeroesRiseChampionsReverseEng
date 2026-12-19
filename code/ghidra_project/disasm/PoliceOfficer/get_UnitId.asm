; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_UnitId
; entry va (script.json / targets file): 0x14df08c
; file offset: 0x14db08c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15df08c (not used by this pipeline)
; bytes: 176   instructions: 44

  0x14df08c  mov      x1, xzr
  0x14df090  b        #0x263f2c8
  0x14df094  sub      sp, sp, #0xf0
  0x14df098  str      x30, [sp, #0xc0]
  0x14df09c  stp      x22, x21, [sp, #0xd0]
  0x14df0a0  stp      x20, x19, [sp, #0xe0]
  0x14df0a4  mov      x19, x0
  0x14df0a8  mov      x0, xzr
  0x14df0ac  mov      x20, x2
  0x14df0b0  mov      x21, x1
  0x14df0b4  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14df0b8  ldr      s1, [x19, #0x2bc]
  0x14df0bc  fcmp     s1, #0.0
  0x14df0c0  b.ls     #0x14df0e4
  0x14df0c4  ldr      s2, [x19, #0x3e4]
  0x14df0c8  fsub     s2, s0, s2
  0x14df0cc  fcmp     s2, s1
  0x14df0d0  b.ge     #0x14df0e4
  0x14df0d4  ldr      w8, [x19, #0x3dc]
  0x14df0d8  add      w8, w8, #1
  0x14df0dc  str      w8, [x19, #0x3dc]
  0x14df0e0  b        #0x14df128
  0x14df0e4  mov      x0, x19
  0x14df0e8  mov      x1, xzr
  0x14df0ec  str      s0, [x19, #0x3e4]
  0x14df0f0  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14df0f4  mov      x22, x0
  0x14df0f8  add      x0, sp, #8
  0x14df0fc  mov      x1, x21
  0x14df100  mov      w2, #0xb8
  0x14df104  bl       #0x2991520    ; -> sub_2991520
  0x14df108  add      x2, sp, #8
  0x14df10c  mov      x0, x22
  0x14df110  mov      x1, x20
  0x14df114  mov      x3, xzr
  0x14df118  bl       #0x1a607f0    ; -> MobileTrafficJobs.TrafficGameplayEvents$$ReportPoliceAttacked
  0x14df11c  ldr      w8, [x19, #0x2e0]
  0x14df120  add      w8, w8, #1
  0x14df124  str      w8, [x19, #0x2e0]
  0x14df128  ldp      x20, x19, [sp, #0xe0]
  0x14df12c  ldr      x30, [sp, #0xc0]
  0x14df130  ldp      x22, x21, [sp, #0xd0]
  0x14df134  add      sp, sp, #0xf0
  0x14df138  ret      
