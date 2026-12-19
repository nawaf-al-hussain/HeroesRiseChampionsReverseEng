; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: ConsumeAttackRequest
; entry va (script.json / targets file): 0x144c2e8
; file offset: 0x14482e8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154c2e8 (not used by this pipeline)
; bytes: 132   instructions: 33

  0x144c2e8  ldrb     w8, [x0, #0x7c]    ; field attackBufferActive (+0x7c)
  0x144c2ec  cbz      w8, #0x144c368
  0x144c2f0  stp      x30, x19, [sp, #-0x10]!
  0x144c2f4  ldrb     w8, [x0, #0x7d]    ; field pendingAttack (+0x7d)
  0x144c2f8  mov      x19, x0
  0x144c2fc  cbz      w8, #0x144c364
  0x144c300  ldr      w8, [x19, #0xc0]
  0x144c304  mov      x0, xzr
  0x144c308  strb     wzr, [x19, #0x7d]
  0x144c30c  add      w8, w8, #1
  0x144c310  str      w8, [x19, #0xc0]
  0x144c314  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x144c318  ldr      s1, [x19, #0x80]
  0x144c31c  adrp     x8, #0x8f3000
  0x144c320  fsub     s0, s0, s1
  0x144c324  ldr      s1, [x8, #0x77c]
  0x144c328  fcmp     s0, s1
  0x144c32c  str      s0, [x19, #0xd8]
  0x144c330  b.le     #0x144c340
  0x144c334  ldr      w8, [x19, #0xc4]
  0x144c338  add      w8, w8, #1
  0x144c33c  str      w8, [x19, #0xc4]
  0x144c340  ldur     x8, [x19, #0x84]
  0x144c344  ldr      w9, [x19, #0x8c]
  0x144c348  mov      x0, xzr
  0x144c34c  ldrb     w10, [x19, #0x90]
  0x144c350  stur     x8, [x19, #0xa4]
  0x144c354  str      w9, [x19, #0xac]
  0x144c358  strb     w10, [x19, #0xb0]
  0x144c35c  bl       #0x2635f0c    ; -> UnityEngine.Time$$get_frameCount
  0x144c360  str      w0, [x19, #0xb4]
  0x144c364  ldp      x30, x19, [sp], #0x10
  0x144c368  ret      
