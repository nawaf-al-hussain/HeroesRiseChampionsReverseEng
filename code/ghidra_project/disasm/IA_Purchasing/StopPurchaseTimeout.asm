; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: StopPurchaseTimeout
; entry va (script.json / targets file): 0x15a9f18
; file offset: 0x15a5f18 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a9f18 (not used by this pipeline)
; bytes: 68   instructions: 17

  0x15a9f18  str      x30, [sp, #-0x20]!
  0x15a9f1c  stp      x20, x19, [sp, #0x10]
  0x15a9f20  mov      x20, x0
  0x15a9f24  ldr      x1, [x20, #0xc8]!
  0x15a9f28  cbz      x1, #0x15a9f50
  0x15a9f2c  mov      x2, xzr
  0x15a9f30  mov      x19, x0
  0x15a9f34  bl       #0x263c3c4    ; -> UnityEngine.MonoBehaviour$$StopCoroutine
  0x15a9f38  mov      x0, x20
  0x15a9f3c  str      xzr, [x19, #0xc8]
  0x15a9f40  mov      x1, xzr
  0x15a9f44  ldp      x20, x19, [sp, #0x10]
  0x15a9f48  ldr      x30, [sp], #0x20
  0x15a9f4c  b        #0x11e5274
  0x15a9f50  ldp      x20, x19, [sp, #0x10]
  0x15a9f54  ldr      x30, [sp], #0x20
  0x15a9f58  ret      
