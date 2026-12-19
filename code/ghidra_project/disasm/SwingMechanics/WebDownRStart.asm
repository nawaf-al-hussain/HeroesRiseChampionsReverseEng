; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: WebDownRStart
; entry va (script.json / targets file): 0x1401878
; file offset: 0x13fd878 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1501878 (not used by this pipeline)
; bytes: 300   instructions: 75

  0x1401878  str      x30, [sp, #-0x20]!
  0x140187c  stp      x20, x19, [sp, #0x10]
  0x1401880  mov      w1, wzr
  0x1401884  mov      x19, x0
  0x1401888  bl       #0x1401768    ; -> SuperHeroSimulator.SwingMechanics$$WebZipSound
  0x140188c  ldr      x0, [x19, #0xa18]
  0x1401890  cbz      x0, #0x140196c
  0x1401894  mov      x1, xzr
  0x1401898  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x140189c  cbz      x0, #0x140196c
  0x14018a0  mov      w1, #1
  0x14018a4  mov      x2, xzr
  0x14018a8  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x14018ac  ldr      x0, [x19, #0xa18]
  0x14018b0  cbz      x0, #0x140196c
  0x14018b4  mov      x1, xzr
  0x14018b8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14018bc  ldr      x8, [x19, #0xa90]
  0x14018c0  cbz      x8, #0x140196c
  0x14018c4  mov      x20, x0
  0x14018c8  mov      x0, x8
  0x14018cc  mov      w1, #0x12
  0x14018d0  mov      x2, xzr
  0x14018d4  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x14018d8  cbz      x0, #0x140196c
  0x14018dc  mov      x1, xzr
  0x14018e0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14018e4  cbz      x20, #0x140196c
  0x14018e8  mov      x0, x20
  0x14018ec  mov      x1, xzr
  0x14018f0  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x14018f4  ldr      x0, [x19, #0xa18]
  0x14018f8  cbz      x0, #0x140196c
  0x14018fc  mov      x1, xzr
  0x1401900  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1401904  ldr      x8, [x19, #0xa18]
  0x1401908  cbz      x8, #0x140196c
  0x140190c  mov      x20, x0
  0x1401910  mov      x0, x8
  0x1401914  mov      x1, xzr
  0x1401918  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140191c  cbz      x0, #0x140196c
  0x1401920  mov      x1, xzr
  0x1401924  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1401928  cbz      x20, #0x140196c
  0x140192c  movi     d3, #0000000000000000
  0x1401930  fmov     s4, #-10.00000000
  0x1401934  mov      x0, x20
  0x1401938  mov      x1, xzr
  0x140193c  fadd     s1, s1, s4
  0x1401940  fadd     s2, s2, s3
  0x1401944  fadd     s0, s0, s3
  0x1401948  bl       #0x264a558    ; -> UnityEngine.Transform$$LookAt
  0x140194c  ldr      x0, [x19, #0xa18]
  0x1401950  mov      w8, #1
  0x1401954  strb     w8, [x19, #0xb30]
  0x1401958  cbz      x0, #0x140196c
  0x140195c  ldp      x20, x19, [sp, #0x10]
  0x1401960  mov      x1, xzr
  0x1401964  ldr      x30, [sp], #0x20
  0x1401968  b        #0x26b72fc
  0x140196c  bl       #0x11e557c    ; -> sub_11e557c
  0x1401970  stp      x30, x19, [sp, #-0x10]!
  0x1401974  mov      x19, x0
  0x1401978  ldr      x0, [x0, #0xa18]
  0x140197c  cbz      x0, #0x14019a4
  0x1401980  mov      x1, xzr
  0x1401984  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1401988  cbz      x0, #0x14019a4
  0x140198c  mov      w1, wzr
  0x1401990  mov      x2, xzr
  0x1401994  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1401998  strb     wzr, [x19, #0xb30]
  0x140199c  ldp      x30, x19, [sp], #0x10
  0x14019a0  ret      
