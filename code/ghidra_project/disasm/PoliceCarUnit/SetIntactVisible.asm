; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: SetIntactVisible
; entry va (script.json / targets file): 0x1516bd4
; file offset: 0x1512bd4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1616bd4 (not used by this pipeline)
; bytes: 136   instructions: 34

  0x1516bd4  str      x30, [sp, #-0x40]!
  0x1516bd8  stp      x24, x23, [sp, #0x10]
  0x1516bdc  stp      x22, x21, [sp, #0x20]
  0x1516be0  stp      x20, x19, [sp, #0x30]
  0x1516be4  adrp     x20, #0x2dee000
  0x1516be8  adrp     x22, #0x2ae5000
  0x1516bec  mov      w19, w1
  0x1516bf0  ldrb     w8, [x20, #0xe2e]
  0x1516bf4  ldr      x22, [x22, #0xb58]
  0x1516bf8  mov      x21, x0
  0x1516bfc  tbnz     w8, #0, #0x1516c20
  0x1516c00  adrp     x0, #0x2ae9000
  0x1516c04  ldr      x0, [x0, #0xd00]
  0x1516c08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1516c0c  adrp     x0, #0x2ae5000
  0x1516c10  ldr      x0, [x0, #0xb58]
  0x1516c14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1516c18  mov      w8, #1
  0x1516c1c  strb     w8, [x20, #0xe2e]
  0x1516c20  ldr      x0, [x22]
  0x1516c24  ldr      x20, [x21, #0x450]
  0x1516c28  ldr      w8, [x0, #0xe4]
  0x1516c2c  cbnz     w8, #0x1516c34
  0x1516c30  bl       #0x11e5450    ; -> sub_11e5450
  0x1516c34  mov      x0, x20
  0x1516c38  mov      x1, xzr
  0x1516c3c  mov      x2, xzr
  0x1516c40  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1516c44  tbz      w0, #0, #0x1516c5c
  0x1516c48  ldp      x20, x19, [sp, #0x30]
  0x1516c4c  ldp      x22, x21, [sp, #0x20]
  0x1516c50  ldp      x24, x23, [sp, #0x10]
  0x1516c54  ldr      x30, [sp], #0x40
  0x1516c58  ret      
