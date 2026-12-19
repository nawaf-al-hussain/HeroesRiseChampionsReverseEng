; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: WebZipStart
; entry va (script.json / targets file): 0x1400fb0
; file offset: 0x13fcfb0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1500fb0 (not used by this pipeline)
; bytes: 136   instructions: 34

  0x1400fb0  str      x30, [sp, #-0x20]!
  0x1400fb4  stp      x20, x19, [sp, #0x10]
  0x1400fb8  adrp     x20, #0x2dee000
  0x1400fbc  mov      x19, x0
  0x1400fc0  ldrb     w8, [x20, #0x63c]
  0x1400fc4  tbnz     w8, #0, #0x1400fdc
  0x1400fc8  adrp     x0, #0x2aee000
  0x1400fcc  ldr      x0, [x0, #0xf48]
  0x1400fd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1400fd4  mov      w8, #1
  0x1400fd8  strb     w8, [x20, #0x63c]
  0x1400fdc  mov      w8, #1
  0x1400fe0  mov      x0, x19
  0x1400fe4  mov      x1, xzr
  0x1400fe8  strb     w8, [x19, #0x2b]
  0x1400fec  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1400ff0  cbz      x0, #0x1401038
  0x1400ff4  ldr      s2, [x19, #0xb20]
  0x1400ff8  ldr      s1, [x19, #0xb1c]
  0x1400ffc  mov      x1, xzr
  0x1401000  ldr      s0, [x19, #0xb18]
  0x1401004  bl       #0x264a558    ; -> UnityEngine.Transform$$LookAt
  0x1401008  ldr      x0, [x19, #0xa90]
  0x140100c  cbz      x0, #0x1401038
  0x1401010  adrp     x8, #0x2aee000
  0x1401014  mov      w2, wzr
  0x1401018  mov      x3, xzr
  0x140101c  ldr      x8, [x8, #0xf48]
  0x1401020  ldr      x1, [x8]
  0x1401024  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x1401028  strb     wzr, [x19, #0xb30]
  0x140102c  ldp      x20, x19, [sp, #0x10]
  0x1401030  ldr      x30, [sp], #0x20
  0x1401034  ret      
