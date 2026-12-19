; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: PublishFlightActivity
; entry va (script.json / targets file): 0x14f3f38
; file offset: 0x14eff38 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f3f38 (not used by this pipeline)
; bytes: 232   instructions: 58

  0x14f3f38  stp      x30, x21, [sp, #-0x20]!
  0x14f3f3c  stp      x20, x19, [sp, #0x10]
  0x14f3f40  adrp     x21, #0x2dee000
  0x14f3f44  adrp     x20, #0x2ae5000
  0x14f3f48  mov      x19, x0
  0x14f3f4c  ldrb     w8, [x21, #0xd8c]
  0x14f3f50  ldr      x20, [x20, #0xb58]
  0x14f3f54  tbnz     w8, #0, #0x14f3f6c
  0x14f3f58  adrp     x0, #0x2ae5000
  0x14f3f5c  ldr      x0, [x0, #0xb58]
  0x14f3f60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f3f64  mov      w8, #1
  0x14f3f68  strb     w8, [x21, #0xd8c]
  0x14f3f6c  ldr      x0, [x20]
  0x14f3f70  ldr      x20, [x19, #0x20]
  0x14f3f74  ldr      w8, [x0, #0xe4]
  0x14f3f78  cbnz     w8, #0x14f3f80
  0x14f3f7c  bl       #0x11e5450    ; -> sub_11e5450
  0x14f3f80  mov      x0, x20
  0x14f3f84  mov      x1, xzr
  0x14f3f88  mov      x2, xzr
  0x14f3f8c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14f3f90  tbnz     w0, #0, #0x14f4014
  0x14f3f94  ldr      w8, [x19, #0x160]
  0x14f3f98  cmp      w8, #1
  0x14f3f9c  b.gt     #0x14f3fbc
  0x14f3fa0  cbz      w8, #0x14f3ff4
  0x14f3fa4  cmp      w8, #1
  0x14f3fa8  b.ne     #0x14f3fe4
  0x14f3fac  ldrb     w8, [x19, #0x1c0]
  0x14f3fb0  cbz      w8, #0x14f4020
  0x14f3fb4  mov      w8, #4
  0x14f3fb8  b        #0x14f4000
  0x14f3fbc  cmp      w8, #2
  0x14f3fc0  b.eq     #0x14f3ffc
  0x14f3fc4  cmp      w8, #3
  0x14f3fc8  b.ne     #0x14f3fe4
  0x14f3fcc  mov      x0, x19
  0x14f3fd0  bl       #0x14ef9f8    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$get_EffectiveWanted
  0x14f3fd4  mov      w8, #5
  0x14f3fd8  cmp      w0, #0
  0x14f3fdc  cinc     w8, w8, le
  0x14f3fe0  b        #0x14f4000
  0x14f3fe4  ldr      x9, [x19, #0x20]
  0x14f3fe8  cbz      x9, #0x14f4040
  0x14f3fec  mov      w8, wzr
  0x14f3ff0  b        #0x14f4010
  0x14f3ff4  mov      w8, #2
  0x14f3ff8  b        #0x14f4000
  0x14f3ffc  mov      w8, #5
  0x14f4000  ldr      x9, [x19, #0x20]
  0x14f4004  cbz      x9, #0x14f4040
  0x14f4008  strb     w8, [x9, #0x14e]
  0x14f400c  mov      w8, #1
  0x14f4010  strb     w8, [x9, #0x14f]
  0x14f4014  ldp      x20, x19, [sp, #0x10]
  0x14f4018  ldp      x30, x21, [sp], #0x20
  0x14f401c  ret      
