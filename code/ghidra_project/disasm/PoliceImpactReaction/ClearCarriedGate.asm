; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: ClearCarriedGate
; entry va (script.json / targets file): 0x14d5378
; file offset: 0x14d1378 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d5378 (not used by this pipeline)
; bytes: 276   instructions: 69

  0x14d5378  stp      x30, x21, [sp, #-0x20]!
  0x14d537c  stp      x20, x19, [sp, #0x10]
  0x14d5380  adrp     x21, #0x2dee000
  0x14d5384  adrp     x20, #0x2ae5000
  0x14d5388  mov      x19, x0
  0x14d538c  ldrb     w8, [x21, #0xcee]
  0x14d5390  ldr      x20, [x20, #0xb58]
  0x14d5394  tbnz     w8, #0, #0x14d53b8
  0x14d5398  adrp     x0, #0x2ae5000
  0x14d539c  ldr      x0, [x0, #0xb58]
  0x14d53a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d53a4  adrp     x0, #0x2af3000
  0x14d53a8  ldr      x0, [x0, #0x1b8]
  0x14d53ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d53b0  mov      w8, #1
  0x14d53b4  strb     w8, [x21, #0xcee]
  0x14d53b8  ldr      x0, [x20]
  0x14d53bc  ldr      x20, [x19, #0x218]
  0x14d53c0  ldr      w8, [x0, #0xe4]
  0x14d53c4  cbnz     w8, #0x14d53cc
  0x14d53c8  bl       #0x11e5450    ; -> sub_11e5450
  0x14d53cc  mov      x0, x20
  0x14d53d0  mov      x1, xzr
  0x14d53d4  mov      x2, xzr
  0x14d53d8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d53dc  tbnz     w0, #0, #0x14d5480
  0x14d53e0  ldrb     w8, [x19, #0x1b8]
  0x14d53e4  cbz      w8, #0x14d5480
  0x14d53e8  ldr      x0, [x19, #0x218]
  0x14d53ec  cbz      x0, #0x14d548c
  0x14d53f0  mov      x1, xzr
  0x14d53f4  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x14d53f8  tbz      w0, #0, #0x14d5480
  0x14d53fc  adrp     x21, #0x2af3000
  0x14d5400  ldr      x21, [x21, #0x1b8]
  0x14d5404  ldr      x20, [x19, #0x218]
  0x14d5408  ldr      x0, [x21]
  0x14d540c  ldr      w8, [x0, #0xe4]
  0x14d5410  cbnz     w8, #0x14d5418
  0x14d5414  bl       #0x11e5450    ; -> sub_11e5450
  0x14d5418  cbz      x20, #0x14d548c
  0x14d541c  ldr      x8, [x21]
  0x14d5420  mov      x0, x20
  0x14d5424  mov      x2, xzr
  0x14d5428  ldr      x8, [x8, #0xb8]
  0x14d542c  ldr      w1, [x8]
  0x14d5430  bl       #0x25d2130    ; -> UnityEngine.Animator$$GetBool
  0x14d5434  and      w8, w0, #1
  0x14d5438  strb     w8, [x19, #0x1c0]
  0x14d543c  tbz      w0, #0, #0x14d5480
  0x14d5440  ldr      x0, [x21]
  0x14d5444  ldr      x20, [x19, #0x218]
  0x14d5448  ldr      w8, [x0, #0xe4]
  0x14d544c  cbnz     w8, #0x14d5454
  0x14d5450  bl       #0x11e5450    ; -> sub_11e5450
  0x14d5454  cbz      x20, #0x14d548c
  0x14d5458  ldr      x8, [x21]
  0x14d545c  mov      x0, x20
  0x14d5460  mov      w2, wzr
  0x14d5464  mov      x3, xzr
  0x14d5468  ldr      x8, [x8, #0xb8]
  0x14d546c  ldr      w1, [x8]
  0x14d5470  bl       #0x25d2368    ; -> UnityEngine.Animator$$SetBool
  0x14d5474  ldr      w8, [x19, #0x1bc]
  0x14d5478  add      w8, w8, #1
  0x14d547c  str      w8, [x19, #0x1bc]
  0x14d5480  ldp      x20, x19, [sp, #0x10]
  0x14d5484  ldp      x30, x21, [sp], #0x20
  0x14d5488  ret      
