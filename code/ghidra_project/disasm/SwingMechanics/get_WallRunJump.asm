; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_WallRunJump
; entry va (script.json / targets file): 0x140009c
; file offset: 0x13fc09c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150009c (not used by this pipeline)
; bytes: 152   instructions: 38
; entry is a b-thunk: 0x140009c -> 0x14000a0 (SuperHeroSimulator.SwingMechanics$$IsWallRunJumpActive)

  0x14000a0  stp      x30, x21, [sp, #-0x20]!
  0x14000a4  stp      x20, x19, [sp, #0x10]
  0x14000a8  adrp     x21, #0x2dee000
  0x14000ac  adrp     x20, #0x2ae5000
  0x14000b0  mov      x19, x0
  0x14000b4  ldrb     w8, [x21, #0x641]
  0x14000b8  ldr      x20, [x20, #0xb58]
  0x14000bc  tbnz     w8, #0, #0x14000e0
  0x14000c0  adrp     x0, #0x2ae5000
  0x14000c4  ldr      x0, [x0, #0xb58]
  0x14000c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14000cc  adrp     x0, #0x2aee000
  0x14000d0  ldr      x0, [x0, #0xf00]
  0x14000d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14000d8  mov      w8, #1
  0x14000dc  strb     w8, [x21, #0x641]
  0x14000e0  ldr      x0, [x20]
  0x14000e4  ldr      x20, [x19, #0xa90]
  0x14000e8  ldr      w8, [x0, #0xe4]
  0x14000ec  cbnz     w8, #0x14000f4
  0x14000f0  bl       #0x11e5450    ; -> sub_11e5450
  0x14000f4  mov      x0, x20
  0x14000f8  mov      x1, xzr
  0x14000fc  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1400100  tbz      w0, #0, #0x1400128
  0x1400104  ldr      x0, [x19, #0xa90]
  0x1400108  cbz      x0, #0x1400138
  0x140010c  adrp     x8, #0x2aee000
  0x1400110  mov      x2, xzr
  0x1400114  ldr      x8, [x8, #0xf00]
  0x1400118  ldp      x20, x19, [sp, #0x10]
  0x140011c  ldr      x1, [x8]
  0x1400120  ldp      x30, x21, [sp], #0x20
  0x1400124  b        #0x25d1f80
  0x1400128  ldp      x20, x19, [sp, #0x10]
  0x140012c  mov      w0, wzr
  0x1400130  ldp      x30, x21, [sp], #0x20
  0x1400134  ret      
