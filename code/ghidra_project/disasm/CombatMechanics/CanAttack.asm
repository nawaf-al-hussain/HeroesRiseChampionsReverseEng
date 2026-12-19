; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: CanAttack
; entry va (script.json / targets file): 0x1455900
; file offset: 0x1451900 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1555900 (not used by this pipeline)
; bytes: 48   instructions: 12

  0x1455900  ldrb     w8, [x0, #0x30]    ; field AttackInput (+0x30)
  0x1455904  cbnz     w8, #0x1455928
  0x1455908  ldrb     w8, [x0, #0x33]    ; field AttackMode (+0x33)
  0x145590c  cbnz     w8, #0x1455928
  0x1455910  ldrb     w8, [x0, #0x34]    ; field isAttacking (+0x34)
  0x1455914  cbnz     w8, #0x1455928
  0x1455918  ldrb     w8, [x0, #0x37]    ; field DamageReceiving (+0x37)
  0x145591c  cbnz     w8, #0x1455928
  0x1455920  ldrb     w8, [x0, #0x32]    ; field GuardInput (+0x32)
  0x1455924  cbz      w8, #0x1455930
  0x1455928  mov      w0, wzr
  0x145592c  ret      
