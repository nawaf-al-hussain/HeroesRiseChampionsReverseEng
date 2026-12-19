; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: get_HasPendingAttack
; entry va (script.json / targets file): 0x14556bc
; file offset: 0x14516bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15556bc (not used by this pipeline)
; bytes: 64   instructions: 16

  0x14556bc  ldrb     w8, [x0, #0x7c]    ; field attackBufferActive (+0x7c)
  0x14556c0  cbz      w8, #0x14556f4
  0x14556c4  stp      x30, x19, [sp, #-0x10]!
  0x14556c8  ldrb     w8, [x0, #0x7d]    ; field pendingAttack (+0x7d)
  0x14556cc  mov      x19, x0
  0x14556d0  cbz      w8, #0x14556fc
  0x14556d4  mov      x0, xzr
  0x14556d8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14556dc  ldr      s1, [x19, #0x80]
  0x14556e0  fsub     s0, s0, s1
  0x14556e4  ldr      s1, [x19, #0x74]
  0x14556e8  fcmp     s0, s1
  0x14556ec  cset     w0, ls
  0x14556f0  b        #0x1455700
  0x14556f4  mov      w0, wzr
  0x14556f8  ret      
