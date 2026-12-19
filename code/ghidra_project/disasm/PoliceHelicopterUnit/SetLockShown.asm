; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: SetLockShown
; entry va (script.json / targets file): 0x1540b08
; file offset: 0x153cb08 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1640b08 (not used by this pipeline)
; bytes: 84   instructions: 21

  0x1540b08  stp      x30, x21, [sp, #-0x20]!
  0x1540b0c  stp      x20, x19, [sp, #0x10]
  0x1540b10  adrp     x21, #0x2dee000
  0x1540b14  mov      w20, w1
  0x1540b18  mov      x19, x0
  0x1540b1c  ldrb     w8, [x21, #0xf70]
  0x1540b20  tbnz     w8, #0, #0x1540b38
  0x1540b24  adrp     x0, #0x2af2000
  0x1540b28  ldr      x0, [x0, #0xe70]
  0x1540b2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1540b30  mov      w8, #1
  0x1540b34  strb     w8, [x21, #0xf70]
  0x1540b38  ldr      x19, [x19, #0x768]
  0x1540b3c  cbz      x19, #0x1540bac
  0x1540b40  ldrb     w9, [x19, #0x18]
  0x1540b44  and      w8, w20, #1
  0x1540b48  cmp      w9, w8
  0x1540b4c  b.ne     #0x1540b5c
  0x1540b50  ldp      x20, x19, [sp, #0x10]
  0x1540b54  ldp      x30, x21, [sp], #0x20
  0x1540b58  ret      
