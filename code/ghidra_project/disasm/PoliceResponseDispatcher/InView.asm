; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: InView
; entry va (script.json / targets file): 0x154ddb4
; file offset: 0x1549db4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164ddb4 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x154ddb4  str      x30, [sp, #-0x10]!
  0x154ddb8  cbz      x0, #0x154de18
  0x154ddbc  mov      x1, xzr
  0x154ddc0  bl       #0x25f1334    ; -> UnityEngine.Camera$$WorldToViewportPoint
  0x154ddc4  fcmp     s2, #0.0
  0x154ddc8  mov      w8, wzr
  0x154ddcc  b.le     #0x154de0c
  0x154ddd0  mov      w9, #0x43d20000
  0x154ddd4  fmov     s3, w9
  0x154ddd8  fcmp     s2, s3
  0x154dddc  b.pl     #0x154de0c
  0x154dde0  adrp     x9, #0x8f3000
  0x154dde4  ldr      s2, [x9, #0x5dc]
  0x154dde8  fcmp     s0, s2
  0x154ddec  b.le     #0x154de0c
  0x154ddf0  adrp     x9, #0x8f3000
  0x154ddf4  ldr      s3, [x9, #0x73c]
  0x154ddf8  fcmp     s0, s3
  0x154ddfc  b.pl     #0x154de0c
  0x154de00  fcmp     s1, s3
  0x154de04  fccmp    s1, s2, #4, mi
  0x154de08  cset     w8, gt
  0x154de0c  and      w0, w8, #1
  0x154de10  ldr      x30, [sp], #0x10
  0x154de14  ret      
