; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: UpdateDiveSystem
; entry va (script.json / targets file): 0x1406fcc
; file offset: 0x1402fcc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1506fcc (not used by this pipeline)
; bytes: 136   instructions: 34

  0x1406fcc  str      d8, [sp, #-0x20]!
  0x1406fd0  stp      x30, x19, [sp, #0x10]
  0x1406fd4  ldr      s8, [x0, #0x98c]    ; field _diveCooldownTimer (+0x98c)
  0x1406fd8  mov      x19, x0
  0x1406fdc  strb     wzr, [x0, #0x996]    ; field _diveTriggered (+0x996)
  0x1406fe0  fcmp     s8, #0.0
  0x1406fe4  b.le     #0x1406ff8
  0x1406fe8  mov      x0, xzr
  0x1406fec  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x1406ff0  fsub     s0, s8, s0
  0x1406ff4  str      s0, [x19, #0x98c]
  0x1406ff8  ldr      s8, [x19, #0x990]
  0x1406ffc  fcmp     s8, #0.0
  0x1407000  b.le     #0x1407014
  0x1407004  mov      x0, xzr
  0x1407008  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x140700c  fsub     s0, s8, s0
  0x1407010  str      s0, [x19, #0x990]
  0x1407014  ldrb     w8, [x19, #0x28]
  0x1407018  cbnz     w8, #0x1407020
  0x140701c  strb     wzr, [x19, #0x994]
  0x1407020  mov      x0, x19
  0x1407024  bl       #0x1407064    ; -> SuperHeroSimulator.SwingMechanics$$TryDetectDiveStart
  0x1407028  and      w8, w0, #1
  0x140702c  strb     w8, [x19, #0x995]
  0x1407030  tbz      w0, #0, #0x1407048
  0x1407034  ldrb     w8, [x19, #0x994]
  0x1407038  cbnz     w8, #0x1407048
  0x140703c  ldr      s0, [x19, #0x98c]
  0x1407040  fcmp     s0, #0.0
  0x1407044  b.le     #0x1407054
  0x1407048  ldp      x30, x19, [sp, #0x10]
  0x140704c  ldr      d8, [sp], #0x20
  0x1407050  ret      
