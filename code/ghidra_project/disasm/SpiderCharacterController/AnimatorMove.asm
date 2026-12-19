; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: AnimatorMove
; entry va (script.json / targets file): 0x13fa3c4
; file offset: 0x13f63c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14fa3c4 (not used by this pipeline)
; bytes: 440   instructions: 110

  0x13fa3c4  sub      sp, sp, #0x80
  0x13fa3c8  stp      d15, d14, [sp, #0x10]
  0x13fa3cc  stp      d13, d12, [sp, #0x20]
  0x13fa3d0  stp      d11, d10, [sp, #0x30]
  0x13fa3d4  stp      d9, d8, [sp, #0x40]
  0x13fa3d8  str      x30, [sp, #0x50]
  0x13fa3dc  stp      x22, x21, [sp, #0x60]
  0x13fa3e0  stp      x20, x19, [sp, #0x70]
  0x13fa3e4  adrp     x20, #0x2dee000
  0x13fa3e8  mov      x19, x0
  0x13fa3ec  ldrb     w8, [x20, #0x61a]
  0x13fa3f0  tbnz     w8, #0, #0x13fa42c
  0x13fa3f4  adrp     x0, #0x2ae5000
  0x13fa3f8  ldr      x0, [x0, #0xb58]
  0x13fa3fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13fa400  adrp     x0, #0x2aee000
  0x13fa404  ldr      x0, [x0, #0xe30]
  0x13fa408  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13fa40c  adrp     x0, #0x2aee000
  0x13fa410  ldr      x0, [x0, #0xe38]
  0x13fa414  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13fa418  adrp     x0, #0x2aee000
  0x13fa41c  ldr      x0, [x0, #0xe40]
  0x13fa420  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13fa424  mov      w8, #1
  0x13fa428  strb     w8, [x20, #0x61a]
  0x13fa42c  adrp     x22, #0x2ded000
  0x13fa430  ldrb     w8, [x22, #0xc5c]
  0x13fa434  cbnz     w8, #0x13fa44c
  0x13fa438  adrp     x0, #0x2ae5000
  0x13fa43c  ldr      x0, [x0, #0x650]
  0x13fa440  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13fa444  mov      w8, #1
  0x13fa448  strb     w8, [x22, #0xc5c]
  0x13fa44c  ldr      x0, [x19, #0x130]
  0x13fa450  cbz      x0, #0x13fa498
  0x13fa454  mov      x1, xzr
  0x13fa458  bl       #0x14586cc    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_NeedsMove
  0x13fa45c  tbz      w0, #0, #0x13fa498
  0x13fa460  ldrb     w8, [x19, #0x16a]
  0x13fa464  cbz      w8, #0x13fa474
  0x13fa468  adrp     x8, #0x2aee000
  0x13fa46c  ldr      x8, [x8, #0xe40]
  0x13fa470  b        #0x13fa484
  0x13fa474  ldrb     w8, [x19, #0x168]
  0x13fa478  cbz      w8, #0x13fa498
  0x13fa47c  adrp     x8, #0x2aee000
  0x13fa480  ldr      x8, [x8, #0xe38]
  0x13fa484  ldr      x0, [x19, #0x130]
  0x13fa488  cbz      x0, #0x13fad28
  0x13fa48c  ldr      x1, [x8]
  0x13fa490  mov      x2, xzr
  0x13fa494  bl       #0x145b7c4    ; -> SuperHeroSimulator.GroundMeleeApproach$$Cancel
  0x13fa498  ldrb     w8, [x19, #0x16a]
  0x13fa49c  cbz      w8, #0x13fa550
  0x13fa4a0  adrp     x21, #0x2ae5000
  0x13fa4a4  ldr      x21, [x21, #0xb58]
  0x13fa4a8  ldr      x20, [x19, #0x1d8]
  0x13fa4ac  ldr      x0, [x21]
  0x13fa4b0  ldr      w8, [x0, #0xe4]
  0x13fa4b4  cbnz     w8, #0x13fa4bc
  0x13fa4b8  bl       #0x11e5450    ; -> sub_11e5450
  0x13fa4bc  mov      x0, x20
  0x13fa4c0  mov      x1, xzr
  0x13fa4c4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13fa4c8  ldr      x20, [x19, #0x1d8]
  0x13fa4cc  tbz      w0, #0, #0x13fa4dc
  0x13fa4d0  cbz      x20, #0x13fad28
  0x13fa4d4  ldrb     w8, [x20, #0x4f0]
  0x13fa4d8  cbnz     w8, #0x13fa73c
  0x13fa4dc  ldr      x0, [x21]
  0x13fa4e0  ldr      w8, [x0, #0xe4]
  0x13fa4e4  cbnz     w8, #0x13fa4ec
  0x13fa4e8  bl       #0x11e5450    ; -> sub_11e5450
  0x13fa4ec  mov      x0, x20
  0x13fa4f0  mov      x1, xzr
  0x13fa4f4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13fa4f8  tbz      w0, #0, #0x13fa57c
  0x13fa4fc  ldr      x8, [x19, #0x1d8]
  0x13fa500  cbz      x8, #0x13fad28
  0x13fa504  ldrb     w9, [x8, #0x30]
  0x13fa508  cbz      w9, #0x13fa57c
  0x13fa50c  ldr      x20, [x19, #0x98]
  0x13fa510  cbz      x20, #0x13fad28
  0x13fa514  ldr      s13, [x8, #0x2d0]
  0x13fa518  ldr      s12, [x8, #0x2d4]
  0x13fa51c  mov      x0, x20
  0x13fa520  ldr      s11, [x8, #0x2d8]
  0x13fa524  mov      x1, xzr
  0x13fa528  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x13fa52c  mov      x0, xzr
  0x13fa530  fmov     s8, s0
  0x13fa534  fmov     s9, s1
  0x13fa538  fmov     s10, s2
  0x13fa53c  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x13fa540  ldr      x8, [x19, #0x1d8]
  0x13fa544  cbz      x8, #0x13fad28
  0x13fa548  ldr      s1, [x8, #0x214]
  0x13fa54c  b        #0x13faabc
  0x13fa550  ldrb     w8, [x19, #0x168]
  0x13fa554  cbz      w8, #0x13fa780
  0x13fa558  ldp      x20, x19, [sp, #0x70]
  0x13fa55c  ldr      x30, [sp, #0x50]
  0x13fa560  ldp      x22, x21, [sp, #0x60]
  0x13fa564  ldp      d9, d8, [sp, #0x40]
  0x13fa568  ldp      d11, d10, [sp, #0x30]
  0x13fa56c  ldp      d13, d12, [sp, #0x20]
  0x13fa570  ldp      d15, d14, [sp, #0x10]
  0x13fa574  add      sp, sp, #0x80
  0x13fa578  ret      
