; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_TrafficSceneMoves
; entry va (script.json / targets file): 0x1518bdc
; file offset: 0x1514bdc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1618bdc (not used by this pipeline)
; bytes: 92   instructions: 23

  0x1518bdc  stp      x30, x21, [sp, #-0x20]!
  0x1518be0  stp      x20, x19, [sp, #0x10]
  0x1518be4  adrp     x21, #0x2dee000
  0x1518be8  adrp     x20, #0x2af3000
  0x1518bec  mov      w19, w0
  0x1518bf0  ldrb     w8, [x21, #0xe3d]
  0x1518bf4  ldr      x20, [x20, #0x800]
  0x1518bf8  tbnz     w8, #0, #0x1518c10
  0x1518bfc  adrp     x0, #0x2af3000
  0x1518c00  ldr      x0, [x0, #0x800]
  0x1518c04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518c08  mov      w8, #1
  0x1518c0c  strb     w8, [x21, #0xe3d]
  0x1518c10  ldr      x0, [x20]
  0x1518c14  ldr      w8, [x0, #0xe4]
  0x1518c18  cbnz     w8, #0x1518c24
  0x1518c1c  bl       #0x11e5450    ; -> sub_11e5450
  0x1518c20  ldr      x0, [x20]
  0x1518c24  ldr      x8, [x0, #0xb8]
  0x1518c28  str      w19, [x8, #0x90]
  0x1518c2c  ldp      x20, x19, [sp, #0x10]
  0x1518c30  ldp      x30, x21, [sp], #0x20
  0x1518c34  ret      
