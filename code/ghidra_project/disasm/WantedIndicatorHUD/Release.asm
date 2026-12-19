; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: Release
; entry va (script.json / targets file): 0x1562ed0
; file offset: 0x155eed0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1662ed0 (not used by this pipeline)
; bytes: 144   instructions: 36

  0x1562ed0  str      x30, [sp, #-0x20]!
  0x1562ed4  stp      x20, x19, [sp, #0x10]
  0x1562ed8  cbz      x1, #0x1562f60
  0x1562edc  mov      x19, x1
  0x1562ee0  strb     wzr, [x1, #0x62]
  0x1562ee4  mov      x0, x1
  0x1562ee8  mov      x1, xzr
  0x1562eec  str      xzr, [x0, #0x48]!
  0x1562ef0  bl       #0x11e5274    ; -> sub_11e5274
  0x1562ef4  mov      x20, x19
  0x1562ef8  mov      x1, xzr
  0x1562efc  str      xzr, [x20, #0x70]!
  0x1562f00  mov      x0, x20
  0x1562f04  sturb    wzr, [x20, #-0xb]
  0x1562f08  bl       #0x11e5274    ; -> sub_11e5274
  0x1562f0c  ldur     x0, [x20, #-0x60]
  0x1562f10  cbz      x0, #0x1562f60
  0x1562f14  mov      x1, xzr
  0x1562f18  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1562f1c  cbz      x0, #0x1562f60
  0x1562f20  mov      x1, xzr
  0x1562f24  bl       #0x2639dfc    ; -> UnityEngine.GameObject$$get_activeSelf
  0x1562f28  tbz      w0, #0, #0x1562f54
  0x1562f2c  ldr      x0, [x19, #0x10]
  0x1562f30  cbz      x0, #0x1562f60
  0x1562f34  mov      x1, xzr
  0x1562f38  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1562f3c  cbz      x0, #0x1562f60
  0x1562f40  ldp      x20, x19, [sp, #0x10]
  0x1562f44  mov      w1, wzr
  0x1562f48  mov      x2, xzr
  0x1562f4c  ldr      x30, [sp], #0x20
  0x1562f50  b        #0x2639d38
  0x1562f54  ldp      x20, x19, [sp, #0x10]
  0x1562f58  ldr      x30, [sp], #0x20
  0x1562f5c  ret      
