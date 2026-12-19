; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: ApplyTankWreckTint
; entry va (script.json / targets file): 0x1522854
; file offset: 0x151e854 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1622854 (not used by this pipeline)
; bytes: 504   instructions: 126

  0x1522854  str      x30, [sp, #-0x40]!
  0x1522858  stp      x24, x23, [sp, #0x10]
  0x152285c  stp      x22, x21, [sp, #0x20]
  0x1522860  stp      x20, x19, [sp, #0x30]
  0x1522864  adrp     x20, #0x2dee000
  0x1522868  mov      x19, x0
  0x152286c  ldrb     w8, [x20, #0xe78]
  0x1522870  tbnz     w8, #0, #0x15228ac
  0x1522874  adrp     x0, #0x2ae7000
  0x1522878  ldr      x0, [x0, #0x2f8]
  0x152287c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522880  adrp     x0, #0x2ae5000
  0x1522884  ldr      x0, [x0, #0xb58]
  0x1522888  bl       #0x11e52d0    ; -> sub_11e52d0
  0x152288c  adrp     x0, #0x2af2000
  0x1522890  ldr      x0, [x0, #0xef8]
  0x1522894  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522898  adrp     x0, #0x2af3000
  0x152289c  ldr      x0, [x0, #0x800]
  0x15228a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15228a4  mov      w8, #1
  0x15228a8  strb     w8, [x20, #0xe78]
  0x15228ac  ldr      x0, [x19, #0xb38]
  0x15228b0  add      x20, x19, #0xb38
  0x15228b4  cbnz     x0, #0x15228ec
  0x15228b8  adrp     x8, #0x2ae7000
  0x15228bc  ldr      x8, [x8, #0x2f8]
  0x15228c0  ldr      x0, [x8]
  0x15228c4  bl       #0x11e556c    ; -> sub_11e556c
  0x15228c8  mov      x1, xzr
  0x15228cc  mov      x21, x0
  0x15228d0  bl       #0x2604d78    ; -> UnityEngine.MaterialPropertyBlock$$.ctor
  0x15228d4  mov      x0, x20
  0x15228d8  mov      x1, x21
  0x15228dc  str      x21, [x20]
  0x15228e0  bl       #0x11e5274    ; -> sub_11e5274
  0x15228e4  ldr      x0, [x20]
  0x15228e8  cbz      x0, #0x1522a34
  0x15228ec  adrp     x21, #0x2af3000
  0x15228f0  mov      x1, xzr
  0x15228f4  ldr      x21, [x21, #0x800]
  0x15228f8  bl       #0x2604bf8    ; -> UnityEngine.MaterialPropertyBlock$$Clear
  0x15228fc  ldr      x0, [x21]
  0x1522900  ldr      x20, [x20]
  0x1522904  ldr      w8, [x0, #0xe4]
  0x1522908  cbnz     w8, #0x1522910
  0x152290c  bl       #0x11e5450    ; -> sub_11e5450
  0x1522910  cbz      x20, #0x1522a34
  0x1522914  ldr      x8, [x21]
  0x1522918  ldr      s3, [x19, #0x7d4]
  0x152291c  mov      x0, x20
  0x1522920  ldr      s2, [x19, #0x7d0]
  0x1522924  ldr      s1, [x19, #0x7cc]
  0x1522928  mov      x2, xzr
  0x152292c  ldr      x8, [x8, #0xb8]
  0x1522930  ldr      s0, [x19, #0x7c8]
  0x1522934  ldr      w1, [x8, #0x98]
  0x1522938  bl       #0x2605158    ; -> UnityEngine.MaterialPropertyBlock$$SetColor
  0x152293c  ldr      x0, [x19, #0xb38]
  0x1522940  cbz      x0, #0x1522a34
  0x1522944  ldr      x8, [x21]
  0x1522948  ldr      s3, [x19, #0x7d4]
  0x152294c  mov      x2, xzr
  0x1522950  ldr      s2, [x19, #0x7d0]
  0x1522954  ldr      s1, [x19, #0x7cc]
  0x1522958  ldr      s0, [x19, #0x7c8]
  0x152295c  ldr      x8, [x8, #0xb8]
  0x1522960  ldr      w1, [x8, #0xa0]
  0x1522964  bl       #0x2605158    ; -> UnityEngine.MaterialPropertyBlock$$SetColor
  0x1522968  ldr      x0, [x19, #0xb38]
  0x152296c  cbz      x0, #0x1522a34
  0x1522970  ldr      x8, [x21]
  0x1522974  movi     d0, #0000000000000000
  0x1522978  movi     d1, #0000000000000000
  0x152297c  movi     d2, #0000000000000000
  0x1522980  fmov     s3, #1.00000000
  0x1522984  mov      x2, xzr
  0x1522988  ldr      x8, [x8, #0xb8]
  0x152298c  ldr      w1, [x8, #0x9c]
  0x1522990  bl       #0x2605158    ; -> UnityEngine.MaterialPropertyBlock$$SetColor
  0x1522994  ldr      x8, [x19, #0xa08]
  0x1522998  cbz      x8, #0x1522a34
  0x152299c  adrp     x21, #0x2ae5000
  0x15229a0  adrp     x22, #0x2af2000
  0x15229a4  mov      w23, #4
  0x15229a8  ldr      x21, [x21, #0xb58]
  0x15229ac  ldr      x22, [x22, #0xef8]
  0x15229b0  ldr      w9, [x8, #0x18]
  0x15229b4  sub      x24, x23, #4
  0x15229b8  cmp      x24, w9, sxtw
  0x15229bc  b.ge     #0x1522a38
  0x15229c0  cmp      x24, x9
  0x15229c4  b.hs     #0x1522a4c
  0x15229c8  ldr      x0, [x21]
  0x15229cc  ldr      x20, [x8, x23, lsl #3]
  0x15229d0  ldr      w9, [x0, #0xe4]
  0x15229d4  cbnz     w9, #0x15229dc
  0x15229d8  bl       #0x11e5450    ; -> sub_11e5450
  0x15229dc  mov      x0, x20
  0x15229e0  mov      x1, xzr
  0x15229e4  mov      x2, xzr
  0x15229e8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15229ec  ldr      x8, [x19, #0xa08]
  0x15229f0  tbz      w0, #0, #0x1522a2c
  0x15229f4  cbz      x8, #0x1522a34
  0x15229f8  ldr      w9, [x8, #0x18]
  0x15229fc  cmp      x24, x9
  0x1522a00  b.hs     #0x1522a4c
  0x1522a04  ldr      x0, [x8, x23, lsl #3]
  0x1522a08  cbz      x0, #0x1522a34
  0x1522a0c  ldr      x9, [x22]
  0x1522a10  ldr      x10, [x0]
  0x1522a14  cmp      x10, x9
  0x1522a18  b.eq     #0x1522a2c
  0x1522a1c  ldr      x1, [x19, #0xb38]
  0x1522a20  mov      x2, xzr
  0x1522a24  bl       #0x2606020    ; -> UnityEngine.Renderer$$SetPropertyBlock
  0x1522a28  ldr      x8, [x19, #0xa08]
  0x1522a2c  add      x23, x23, #1
  0x1522a30  cbnz     x8, #0x15229b0
  0x1522a34  bl       #0x11e557c    ; -> sub_11e557c
  0x1522a38  ldp      x20, x19, [sp, #0x30]
  0x1522a3c  ldp      x22, x21, [sp, #0x20]
  0x1522a40  ldp      x24, x23, [sp, #0x10]
  0x1522a44  ldr      x30, [sp], #0x40
  0x1522a48  ret      
