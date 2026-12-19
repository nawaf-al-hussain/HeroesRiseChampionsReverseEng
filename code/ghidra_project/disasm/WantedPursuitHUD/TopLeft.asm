; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: TopLeft
; entry va (script.json / targets file): 0x156c6d0
; file offset: 0x15686d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166c6d0 (not used by this pipeline)
; bytes: 152   instructions: 38

  0x156c6d0  str      d12, [sp, #-0x40]!
  0x156c6d4  stp      d11, d10, [sp, #8]
  0x156c6d8  stp      d9, d8, [sp, #0x18]
  0x156c6dc  str      x30, [sp, #0x28]
  0x156c6e0  stp      x20, x19, [sp, #0x30]
  0x156c6e4  fmov     s8, s1
  0x156c6e8  fmov     s9, s0
  0x156c6ec  adrp     x20, #0x2def000
  0x156c6f0  ldrb     w8, [x20, #0x46]
  0x156c6f4  mov      x19, x0
  0x156c6f8  tbnz     w8, #0, #0x156c710
  0x156c6fc  adrp     x0, #0x2ae5000
  0x156c700  ldr      x0, [x0, #0xf40]
  0x156c704  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156c708  mov      w8, #1
  0x156c70c  strb     w8, [x20, #0x46]
  0x156c710  ldr      x0, [x19, #0x80]
  0x156c714  cbz      x0, #0x156c768
  0x156c718  adrp     x19, #0x2ae5000
  0x156c71c  mov      x1, xzr
  0x156c720  ldr      x19, [x19, #0xf40]
  0x156c724  bl       #0x2647734    ; -> UnityEngine.RectTransform$$get_rect
  0x156c728  fmov     s10, s0
  0x156c72c  fmov     s11, s1
  0x156c730  ldr      x0, [x19]
  0x156c734  fmov     s12, s3
  0x156c738  ldr      w8, [x0, #0xe4]
  0x156c73c  cbnz     w8, #0x156c744
  0x156c740  bl       #0x11e5450    ; -> sub_11e5450
  0x156c744  fadd     s1, s12, s11
  0x156c748  fsub     s0, s9, s10
  0x156c74c  ldr      x30, [sp, #0x28]
  0x156c750  ldp      x20, x19, [sp, #0x30]
  0x156c754  ldp      d11, d10, [sp, #8]
  0x156c758  fsub     s1, s8, s1
  0x156c75c  ldp      d9, d8, [sp, #0x18]
  0x156c760  ldr      d12, [sp], #0x40
  0x156c764  ret      
