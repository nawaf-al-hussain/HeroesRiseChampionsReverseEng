; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ShouldHoldWallRunUnderCeiling
; entry va (script.json / targets file): 0x1417064
; file offset: 0x1413064 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1517064 (not used by this pipeline)
; bytes: 188   instructions: 47

  0x1417064  stp      x30, x21, [sp, #-0x20]!
  0x1417068  stp      x20, x19, [sp, #0x10]
  0x141706c  adrp     x21, #0x2dee000
  0x1417070  mov      w20, w1
  0x1417074  mov      x19, x0
  0x1417078  ldrb     w8, [x21, #0x6a5]
  0x141707c  tbnz     w8, #0, #0x1417094
  0x1417080  adrp     x0, #0x2ae5000
  0x1417084  ldr      x0, [x0, #0xb58]
  0x1417088  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141708c  mov      w8, #1
  0x1417090  strb     w8, [x21, #0x6a5]
  0x1417094  ldrb     w8, [x19, #0x2e]
  0x1417098  cbz      w8, #0x1417110
  0x141709c  adrp     x8, #0x2ae5000
  0x14170a0  ldr      x8, [x8, #0xb58]
  0x14170a4  ldr      x21, [x19, #0xaa8]
  0x14170a8  ldr      x0, [x8]
  0x14170ac  ldr      w8, [x0, #0xe4]
  0x14170b0  cbnz     w8, #0x14170b8
  0x14170b4  bl       #0x11e5450    ; -> sub_11e5450
  0x14170b8  mov      x0, x21
  0x14170bc  mov      x1, xzr
  0x14170c0  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14170c4  tbz      w0, #0, #0x1417110
  0x14170c8  ldrb     w8, [x19, #0x600]
  0x14170cc  cbz      w8, #0x1417110
  0x14170d0  ldrb     w8, [x19, #0x509]
  0x14170d4  cbz      w8, #0x1417110
  0x14170d8  ldrb     w8, [x19, #0x30]
  0x14170dc  cbz      w8, #0x14170fc
  0x14170e0  mov      x0, x19
  0x14170e4  bl       #0x141c0f0    ; -> SuperHeroSimulator.SwingMechanics$$WasWallRunMovingUpForTopJump
  0x14170e8  ldrb     w8, [x19, #0x30]
  0x14170ec  cmp      w8, #0
  0x14170f0  cset     w8, eq
  0x14170f4  tbz      w0, #0, #0x1417108
  0x14170f8  b        #0x1417120
  0x14170fc  mov      w0, wzr
  0x1417100  mov      w8, #1
  0x1417104  tbnz     w0, #0, #0x1417120
  0x1417108  and      w8, w8, w20
  0x141710c  cbnz     w8, #0x1417120
  0x1417110  ldp      x20, x19, [sp, #0x10]
  0x1417114  mov      w0, wzr
  0x1417118  ldp      x30, x21, [sp], #0x20
  0x141711c  ret      
