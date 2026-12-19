; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: BeginReload
; entry va (script.json / targets file): 0x14d32a0
; file offset: 0x14cf2a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d32a0 (not used by this pipeline)
; bytes: 192   instructions: 48

  0x14d32a0  stp      x30, x21, [sp, #-0x20]!
  0x14d32a4  stp      x20, x19, [sp, #0x10]
  0x14d32a8  adrp     x21, #0x2dee000
  0x14d32ac  adrp     x20, #0x2ae5000
  0x14d32b0  mov      x19, x0
  0x14d32b4  ldrb     w8, [x21, #0xce4]
  0x14d32b8  ldr      x20, [x20, #0xb58]
  0x14d32bc  tbnz     w8, #0, #0x14d32d4
  0x14d32c0  adrp     x0, #0x2ae5000
  0x14d32c4  ldr      x0, [x0, #0xb58]
  0x14d32c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d32cc  mov      w8, #1
  0x14d32d0  strb     w8, [x21, #0xce4]
  0x14d32d4  ldr      x0, [x20]
  0x14d32d8  ldr      x20, [x19, #0x20]
  0x14d32dc  ldr      w8, [x0, #0xe4]
  0x14d32e0  cbnz     w8, #0x14d32e8
  0x14d32e4  bl       #0x11e5450    ; -> sub_11e5450
  0x14d32e8  mov      x0, x20
  0x14d32ec  mov      x1, xzr
  0x14d32f0  mov      x2, xzr
  0x14d32f4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d32f8  tbnz     w0, #0, #0x14d3354
  0x14d32fc  mov      x0, xzr
  0x14d3300  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d3304  ldr      s1, [x19, #0x94]
  0x14d3308  fcmp     s0, s1
  0x14d330c  b.mi     #0x14d3354
  0x14d3310  mov      x0, xzr
  0x14d3314  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d3318  ldr      x8, [x19, #0x20]
  0x14d331c  cbz      x8, #0x14d3360
  0x14d3320  ldr      s1, [x8, #0x38]
  0x14d3324  ldrb     w8, [x19, #0xa0]
  0x14d3328  fadd     s0, s0, s1
  0x14d332c  str      s0, [x19, #0x94]
  0x14d3330  cbz      w8, #0x14d3354
  0x14d3334  mov      x0, x19
  0x14d3338  bl       #0x14d2f1c    ; -> SuperHeroSimulator.Police.PoliceFirearm$$CaptureRestPose
  0x14d333c  mov      x0, x19
  0x14d3340  ldp      x20, x19, [sp, #0x10]
  0x14d3344  mov      w1, #1
  0x14d3348  mov      x2, xzr
  0x14d334c  ldp      x30, x21, [sp], #0x20
  0x14d3350  b        #0x2636258
  0x14d3354  ldp      x20, x19, [sp, #0x10]
  0x14d3358  ldp      x30, x21, [sp], #0x20
  0x14d335c  ret      
