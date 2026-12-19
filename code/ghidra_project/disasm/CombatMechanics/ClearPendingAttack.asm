; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: ClearPendingAttack
; entry va (script.json / targets file): 0x1455698
; file offset: 0x1451698 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1555698 (not used by this pipeline)
; bytes: 36   instructions: 9

  0x1455698  ldrb     w8, [x0, #0x7d]    ; field pendingAttack (+0x7d)
  0x145569c  cbz      w8, #0x14556b8
  0x14556a0  str      x1, [x0, #0xd0]!
  0x14556a4  ldur     w8, [x0, #-4]
  0x14556a8  sturb    wzr, [x0, #-0x53]
  0x14556ac  add      w8, w8, #1
  0x14556b0  stur     w8, [x0, #-4]
  0x14556b4  b        #0x11e5274
  0x14556b8  ret      
