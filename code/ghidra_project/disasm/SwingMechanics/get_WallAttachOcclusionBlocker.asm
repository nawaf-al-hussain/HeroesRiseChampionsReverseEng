; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_WallAttachOcclusionBlocker
; entry va (script.json / targets file): 0x13fffe4
; file offset: 0x13fbfe4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14fffe4 (not used by this pipeline)
; bytes: 148   instructions: 37

  0x13fffe4  stp      x30, x21, [sp, #-0x20]!
  0x13fffe8  stp      x20, x19, [sp, #0x10]
  0x13fffec  adrp     x21, #0x2dee000
  0x13ffff0  adrp     x20, #0x2ae5000
  0x13ffff4  mov      x19, x0
  0x13ffff8  ldrb     w8, [x21, #0x639]
  0x13ffffc  ldr      x20, [x20, #0xb58]
  0x1400000  tbnz     w8, #0, #0x1400024
  0x1400004  adrp     x0, #0x2ae5000
  0x1400008  ldr      x0, [x0, #0xb58]
  0x140000c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1400010  adrp     x0, #0x2ae8000
  0x1400014  ldr      x0, [x0, #0xc08]
  0x1400018  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140001c  mov      w8, #1
  0x1400020  strb     w8, [x21, #0x639]
  0x1400024  ldr      x0, [x20]
  0x1400028  ldr      x20, [x19, #0x4c0]
  0x140002c  ldr      w8, [x0, #0xe4]
  0x1400030  cbnz     w8, #0x1400038
  0x1400034  bl       #0x11e5450    ; -> sub_11e5450
  0x1400038  mov      x0, x20
  0x140003c  mov      x1, xzr
  0x1400040  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1400044  tbz      w0, #0, #0x1400060
  0x1400048  ldr      x0, [x19, #0x4c0]
  0x140004c  cbz      x0, #0x1400078
  0x1400050  ldp      x20, x19, [sp, #0x10]
  0x1400054  mov      x1, xzr
  0x1400058  ldp      x30, x21, [sp], #0x20
  0x140005c  b        #0x263f574
  0x1400060  adrp     x8, #0x2ae8000
  0x1400064  ldr      x8, [x8, #0xc08]
  0x1400068  ldp      x20, x19, [sp, #0x10]
  0x140006c  ldr      x0, [x8]
  0x1400070  ldp      x30, x21, [sp], #0x20
  0x1400074  ret      
