; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetAirZipEffectiveTargetMask
; entry va (script.json / targets file): 0x1401ec8
; file offset: 0x13fdec8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1501ec8 (not used by this pipeline)
; bytes: 116   instructions: 29

  0x1401ec8  stp      x30, x21, [sp, #-0x20]!
  0x1401ecc  stp      x20, x19, [sp, #0x10]
  0x1401ed0  adrp     x21, #0x2dee000
  0x1401ed4  adrp     x20, #0x2ae9000
  0x1401ed8  mov      x19, x0
  0x1401edc  ldrb     w8, [x21, #0x646]
  0x1401ee0  ldr      x20, [x20, #0xfc0]
  0x1401ee4  tbnz     w8, #0, #0x1401efc
  0x1401ee8  adrp     x0, #0x2ae9000
  0x1401eec  ldr      x0, [x0, #0xfc0]
  0x1401ef0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1401ef4  mov      w8, #1
  0x1401ef8  strb     w8, [x21, #0x646]
  0x1401efc  add      x0, x19, #0x74c
  0x1401f00  mov      x1, xzr
  0x1401f04  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x1401f08  ldr      x8, [x20]
  0x1401f0c  mov      w19, w0
  0x1401f10  mov      x1, xzr
  0x1401f14  mov      x0, x8
  0x1401f18  bl       #0x263ae34    ; -> UnityEngine.LayerMask$$NameToLayer
  0x1401f1c  mov      w8, #1
  0x1401f20  cmp      w0, #0
  0x1401f24  lsl      w8, w8, w0
  0x1401f28  csel     w8, wzr, w8, lt
  0x1401f2c  orr      w0, w8, w19
  0x1401f30  ldp      x20, x19, [sp, #0x10]
  0x1401f34  ldp      x30, x21, [sp], #0x20
  0x1401f38  ret      
