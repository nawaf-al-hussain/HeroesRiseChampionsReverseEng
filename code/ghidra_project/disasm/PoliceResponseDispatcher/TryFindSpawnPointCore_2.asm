; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: TryFindSpawnPointCore
; entry va (script.json / targets file): 0x155b8d4
; file offset: 0x15578d4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165b8d4 (not used by this pipeline)
; bytes: 356   instructions: 89

  0x155b8d4  ldr      x8, [x0, #0x198]    ; field catalog (+0x198)
  0x155b8d8  cbz      x8, #0x155b8f4
  0x155b8dc  movi     d6, #0000000000000000
  0x155b8e0  ldp      s3, s4, [x8, #0xe4]
  0x155b8e4  ldr      s5, [x8, #0xec]
  0x155b8e8  mov      x2, x1
  0x155b8ec  mov      w1, #1
  0x155b8f0  b        #0x1559404
  0x155b8f4  str      x30, [sp, #-0x10]!
  0x155b8f8  bl       #0x11e557c    ; -> sub_11e557c
  0x155b8fc  stp      d13, d12, [sp, #-0x50]!
  0x155b900  stp      d11, d10, [sp, #0x10]
  0x155b904  stp      d9, d8, [sp, #0x20]
  0x155b908  str      x30, [sp, #0x30]
  0x155b90c  stp      x20, x19, [sp, #0x40]
  0x155b910  fmov     s8, s2
  0x155b914  fmov     s9, s1
  0x155b918  adrp     x20, #0x2ded000
  0x155b91c  fmov     s10, s0
  0x155b920  ldrb     w8, [x20, #0xe71]
  0x155b924  mov      x19, x0
  0x155b928  cbnz     w8, #0x155b940
  0x155b92c  adrp     x0, #0x2ae5000
  0x155b930  ldr      x0, [x0, #0x650]
  0x155b934  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155b938  mov      w8, #1
  0x155b93c  strb     w8, [x20, #0xe71]
  0x155b940  cbz      x19, #0x155ba38
  0x155b944  adrp     x8, #0x2ae5000
  0x155b948  adrp     x9, #0x8f3000
  0x155b94c  mov      x0, x19
  0x155b950  ldr      x8, [x8, #0x650]
  0x155b954  ldr      s0, [x9, #0x1cc]
  0x155b958  mov      x1, xzr
  0x155b95c  ldr      x8, [x8]
  0x155b960  ldr      x8, [x8, #0xb8]
  0x155b964  ldp      s2, s1, [x8, #0x1c]
  0x155b968  ldr      s3, [x8, #0x18]
  0x155b96c  fmul     s1, s1, s0
  0x155b970  fmul     s4, s2, s0
  0x155b974  fmul     s0, s3, s0
  0x155b978  fadd     s2, s8, s1
  0x155b97c  fadd     s1, s9, s4
  0x155b980  fadd     s0, s10, s0
  0x155b984  bl       #0x25f1334    ; -> UnityEngine.Camera$$WorldToViewportPoint
  0x155b988  fmov     s12, s0
  0x155b98c  fmov     s11, s1
  0x155b990  mov      x0, x19
  0x155b994  fmov     s13, s2
  0x155b998  fmov     s0, s10
  0x155b99c  mov      x1, xzr
  0x155b9a0  fmov     s1, s9
  0x155b9a4  fmov     s2, s8
  0x155b9a8  bl       #0x25f1334    ; -> UnityEngine.Camera$$WorldToViewportPoint
  0x155b9ac  fcmp     s13, #0.0
  0x155b9b0  adrp     x9, #0x8f3000
  0x155b9b4  adrp     x8, #0x8f3000
  0x155b9b8  b.le     #0x155b9ec
  0x155b9bc  ldr      s3, [x9, #0x65c]
  0x155b9c0  fcmp     s12, s3
  0x155b9c4  b.le     #0x155b9ec
  0x155b9c8  ldr      s4, [x8, #0x1d8]
  0x155b9cc  fcmp     s12, s4
  0x155b9d0  b.pl     #0x155b9ec
  0x155b9d4  fcmp     s11, s3
  0x155b9d8  b.le     #0x155b9ec
  0x155b9dc  fcmp     s11, s4
  0x155b9e0  b.pl     #0x155b9ec
  0x155b9e4  mov      w10, #1
  0x155b9e8  b        #0x155ba1c
  0x155b9ec  fcmp     s2, #0.0
  0x155b9f0  mov      w10, wzr
  0x155b9f4  b.le     #0x155ba1c
  0x155b9f8  ldr      s2, [x9, #0x65c]
  0x155b9fc  fcmp     s0, s2
  0x155ba00  b.le     #0x155ba1c
  0x155ba04  ldr      s3, [x8, #0x1d8]
  0x155ba08  fcmp     s0, s3
  0x155ba0c  b.pl     #0x155ba1c
  0x155ba10  fcmp     s1, s3
  0x155ba14  fccmp    s1, s2, #4, mi
  0x155ba18  cset     w10, gt
  0x155ba1c  ldp      x20, x19, [sp, #0x40]
  0x155ba20  and      w0, w10, #1
  0x155ba24  ldp      d9, d8, [sp, #0x20]
  0x155ba28  ldr      x30, [sp, #0x30]
  0x155ba2c  ldp      d11, d10, [sp, #0x10]
  0x155ba30  ldp      d13, d12, [sp], #0x50
  0x155ba34  ret      
