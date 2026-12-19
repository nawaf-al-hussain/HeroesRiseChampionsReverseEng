; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: get_DevAudioGroup
; entry va (script.json / targets file): 0x1469260
; file offset: 0x1465260 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1569260 (not used by this pipeline)
; bytes: 220   instructions: 55

  0x1469260  str      x30, [sp, #-0x20]!
  0x1469264  stp      x20, x19, [sp, #0x10]
  0x1469268  adrp     x20, #0x2dee000
  0x146926c  mov      x19, x0
  0x1469270  ldrb     w8, [x20, #0x899]
  0x1469274  tbnz     w8, #0, #0x1469298
  0x1469278  adrp     x0, #0x2ae5000
  0x146927c  ldr      x0, [x0, #0xb58]
  0x1469280  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1469284  adrp     x0, #0x2ae8000
  0x1469288  ldr      x0, [x0, #0xc08]
  0x146928c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1469290  mov      w8, #1
  0x1469294  strb     w8, [x20, #0x899]
  0x1469298  ldr      x8, [x19, #0xd8]
  0x146929c  cbz      x8, #0x146933c
  0x14692a0  ldr      x9, [x8, #0x18]
  0x14692a4  cbz      x9, #0x1469324
  0x14692a8  cbz      w9, #0x1469340
  0x14692ac  ldr      x0, [x8, #0x20]
  0x14692b0  cbz      x0, #0x146933c
  0x14692b4  adrp     x20, #0x2ae5000
  0x14692b8  mov      x1, xzr
  0x14692bc  ldr      x20, [x20, #0xb58]
  0x14692c0  bl       #0x25ddc5c    ; -> UnityEngine.AudioSource$$get_outputAudioMixerGroup
  0x14692c4  ldr      x8, [x20]
  0x14692c8  mov      x20, x0
  0x14692cc  ldr      w9, [x8, #0xe4]
  0x14692d0  cbnz     w9, #0x14692dc
  0x14692d4  mov      x0, x8
  0x14692d8  bl       #0x11e5450    ; -> sub_11e5450
  0x14692dc  mov      x0, x20
  0x14692e0  mov      x1, xzr
  0x14692e4  mov      x2, xzr
  0x14692e8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14692ec  tbz      w0, #0, #0x1469324
  0x14692f0  ldr      x8, [x19, #0xd8]
  0x14692f4  cbz      x8, #0x146933c
  0x14692f8  ldr      w9, [x8, #0x18]
  0x14692fc  cbz      w9, #0x1469340
  0x1469300  ldr      x0, [x8, #0x20]
  0x1469304  cbz      x0, #0x146933c
  0x1469308  mov      x1, xzr
  0x146930c  bl       #0x25ddc5c    ; -> UnityEngine.AudioSource$$get_outputAudioMixerGroup
  0x1469310  cbz      x0, #0x146933c
  0x1469314  ldp      x20, x19, [sp, #0x10]
  0x1469318  mov      x1, xzr
  0x146931c  ldr      x30, [sp], #0x20
  0x1469320  b        #0x263f574
  0x1469324  adrp     x8, #0x2ae8000
  0x1469328  ldr      x8, [x8, #0xc08]
  0x146932c  ldp      x20, x19, [sp, #0x10]
  0x1469330  ldr      x0, [x8]
  0x1469334  ldr      x30, [sp], #0x20
  0x1469338  ret      
