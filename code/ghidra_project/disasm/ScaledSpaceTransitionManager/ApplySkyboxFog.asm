; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ApplySkyboxFog
; entry va (script.json / targets file): 0x15cd6a8
; file offset: 0x15c96a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cd6a8 (not used by this pipeline)
; bytes: 1744   instructions: 436

  0x15cd6a8  sub      sp, sp, #0xb0
  0x15cd6ac  str      d8, [sp, #0x70]
  0x15cd6b0  stp      x30, x23, [sp, #0x80]
  0x15cd6b4  stp      x22, x21, [sp, #0x90]
  0x15cd6b8  stp      x20, x19, [sp, #0xa0]
  0x15cd6bc  adrp     x21, #0x2def000
  0x15cd6c0  adrp     x23, #0x2ae5000
  0x15cd6c4  mov      x19, x1
  0x15cd6c8  ldrb     w8, [x21, #0x33c]
  0x15cd6cc  ldr      x23, [x23, #0xb58]
  0x15cd6d0  mov      x20, x0
  0x15cd6d4  tbnz     w8, #0, #0x15cd6f8
  0x15cd6d8  adrp     x0, #0x2ae5000
  0x15cd6dc  ldr      x0, [x0, #0xb58]
  0x15cd6e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cd6e4  adrp     x0, #0x2ae9000
  0x15cd6e8  ldr      x0, [x0, #0xa18]
  0x15cd6ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cd6f0  mov      w8, #1
  0x15cd6f4  strb     w8, [x21, #0x33c]
  0x15cd6f8  ldr      x0, [x23]
  0x15cd6fc  ldr      w8, [x0, #0xe4]
  0x15cd700  cbnz     w8, #0x15cd708
  0x15cd704  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd708  mov      x0, x19
  0x15cd70c  mov      x1, xzr
  0x15cd710  mov      x2, xzr
  0x15cd714  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15cd718  tbnz     w0, #0, #0x15cdd60
  0x15cd71c  adrp     x22, #0x2ae9000
  0x15cd720  ldr      x22, [x22, #0xa18]
  0x15cd724  ldr      x0, [x22]
  0x15cd728  ldr      w8, [x0, #0xe4]
  0x15cd72c  cbnz     w8, #0x15cd734
  0x15cd730  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd734  cbz      x19, #0x15cdd78
  0x15cd738  ldr      x8, [x22]
  0x15cd73c  mov      x0, x19
  0x15cd740  mov      x2, xzr
  0x15cd744  ldr      x8, [x8, #0xb8]
  0x15cd748  ldr      w1, [x8, #0xb8]
  0x15cd74c  bl       #0x260a260    ; -> UnityEngine.Material$$HasProperty
  0x15cd750  tbz      w0, #0, #0x15cdd60
  0x15cd754  ldr      x0, [x23]
  0x15cd758  ldr      x21, [x20, #0x190]
  0x15cd75c  ldr      w8, [x0, #0xe4]
  0x15cd760  cbnz     w8, #0x15cd768
  0x15cd764  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd768  mov      x0, x21
  0x15cd76c  mov      x1, xzr
  0x15cd770  mov      x2, xzr
  0x15cd774  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cd778  tbz      w0, #0, #0x15cd7ec
  0x15cd77c  ldr      x0, [x22]
  0x15cd780  ldr      x21, [x20, #0x190]
  0x15cd784  ldr      w8, [x0, #0xe4]
  0x15cd788  cbnz     w8, #0x15cd790
  0x15cd78c  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd790  movi     d0, #0000000000000000
  0x15cd794  str      q0, [sp, #0x60]
  0x15cd798  cbz      x21, #0x15cdd78
  0x15cd79c  ldr      x8, [x22]
  0x15cd7a0  mov      x0, x21
  0x15cd7a4  mov      x2, xzr
  0x15cd7a8  ldr      x8, [x8, #0xb8]
  0x15cd7ac  ldr      w1, [x8, #0xb8]
  0x15cd7b0  bl       #0x260a260    ; -> UnityEngine.Material$$HasProperty
  0x15cd7b4  tbz      w0, #0, #0x15cd7f4
  0x15cd7b8  ldr      x0, [x22]
  0x15cd7bc  ldr      x21, [x20, #0x190]
  0x15cd7c0  ldr      w8, [x0, #0xe4]
  0x15cd7c4  cbnz     w8, #0x15cd7cc
  0x15cd7c8  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd7cc  cbz      x21, #0x15cdd78
  0x15cd7d0  ldr      x8, [x22]
  0x15cd7d4  mov      x0, x21
  0x15cd7d8  mov      x2, xzr
  0x15cd7dc  ldr      x8, [x8, #0xb8]
  0x15cd7e0  ldr      w1, [x8, #0xb8]
  0x15cd7e4  bl       #0x260caf8    ; -> UnityEngine.Material$$GetFloat
  0x15cd7e8  b        #0x15cd7f0
  0x15cd7ec  movi     d0, #0000000000000000
  0x15cd7f0  str      q0, [sp, #0x60]
  0x15cd7f4  ldr      x0, [x23]
  0x15cd7f8  ldr      x21, [x20, #0x190]
  0x15cd7fc  ldr      w8, [x0, #0xe4]
  0x15cd800  cbnz     w8, #0x15cd808
  0x15cd804  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd808  mov      x0, x21
  0x15cd80c  mov      x1, xzr
  0x15cd810  mov      x2, xzr
  0x15cd814  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cd818  tbz      w0, #0, #0x15cd884
  0x15cd81c  ldr      x0, [x22]
  0x15cd820  ldr      x21, [x20, #0x190]
  0x15cd824  ldr      w8, [x0, #0xe4]
  0x15cd828  cbnz     w8, #0x15cd830
  0x15cd82c  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd830  cbz      x21, #0x15cdd78
  0x15cd834  ldr      x8, [x22]
  0x15cd838  mov      x0, x21
  0x15cd83c  mov      x2, xzr
  0x15cd840  ldr      x8, [x8, #0xb8]
  0x15cd844  ldr      w1, [x8, #0xb4]
  0x15cd848  bl       #0x260a260    ; -> UnityEngine.Material$$HasProperty
  0x15cd84c  tbz      w0, #0, #0x15cd884
  0x15cd850  ldr      x0, [x22]
  0x15cd854  ldr      x21, [x20, #0x190]
  0x15cd858  ldr      w8, [x0, #0xe4]
  0x15cd85c  cbnz     w8, #0x15cd864
  0x15cd860  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd864  cbz      x21, #0x15cdd78
  0x15cd868  ldr      x8, [x22]
  0x15cd86c  mov      x0, x21
  0x15cd870  mov      x2, xzr
  0x15cd874  ldr      x8, [x8, #0xb8]
  0x15cd878  ldr      w1, [x8, #0xb4]
  0x15cd87c  bl       #0x260a078    ; -> UnityEngine.Material$$GetColor
  0x15cd880  b        #0x15cd88c
  0x15cd884  mov      x0, xzr
  0x15cd888  bl       #0x2607988    ; -> UnityEngine.RenderSettings$$get_fogColor
  0x15cd88c  ldr      x0, [x23]
  0x15cd890  ldr      x21, [x20, #0x190]
  0x15cd894  stp      q1, q2, [sp, #0x20]
  0x15cd898  stp      q3, q0, [sp, #0x40]
  0x15cd89c  ldr      w8, [x0, #0xe4]
  0x15cd8a0  cbnz     w8, #0x15cd8a8
  0x15cd8a4  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd8a8  mov      x0, x21
  0x15cd8ac  mov      x1, xzr
  0x15cd8b0  mov      x2, xzr
  0x15cd8b4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cd8b8  tbz      w0, #0, #0x15cd924
  0x15cd8bc  ldr      x0, [x22]
  0x15cd8c0  ldr      x21, [x20, #0x190]
  0x15cd8c4  ldr      w8, [x0, #0xe4]
  0x15cd8c8  cbnz     w8, #0x15cd8d0
  0x15cd8cc  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd8d0  cbz      x21, #0x15cdd78
  0x15cd8d4  ldr      x8, [x22]
  0x15cd8d8  mov      x0, x21
  0x15cd8dc  mov      x2, xzr
  0x15cd8e0  ldr      x8, [x8, #0xb8]
  0x15cd8e4  ldr      w1, [x8, #0xc0]
  0x15cd8e8  bl       #0x260a260    ; -> UnityEngine.Material$$HasProperty
  0x15cd8ec  tbz      w0, #0, #0x15cd924
  0x15cd8f0  ldr      x0, [x22]
  0x15cd8f4  ldr      x21, [x20, #0x190]
  0x15cd8f8  ldr      w8, [x0, #0xe4]
  0x15cd8fc  cbnz     w8, #0x15cd904
  0x15cd900  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd904  cbz      x21, #0x15cdd78
  0x15cd908  ldr      x8, [x22]
  0x15cd90c  mov      x0, x21
  0x15cd910  mov      x2, xzr
  0x15cd914  ldr      x8, [x8, #0xb8]
  0x15cd918  ldr      w1, [x8, #0xc0]
  0x15cd91c  bl       #0x260caf8    ; -> UnityEngine.Material$$GetFloat
  0x15cd920  b        #0x15cd928
  0x15cd924  ldr      s0, [x20, #0x1ac]
  0x15cd928  ldr      x0, [x23]
  0x15cd92c  ldr      x21, [x20, #0x190]
  0x15cd930  str      q0, [sp, #0x10]
  0x15cd934  ldr      w8, [x0, #0xe4]
  0x15cd938  cbnz     w8, #0x15cd940
  0x15cd93c  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd940  mov      x0, x21
  0x15cd944  mov      x1, xzr
  0x15cd948  mov      x2, xzr
  0x15cd94c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cd950  tbz      w0, #0, #0x15cd9bc
  0x15cd954  ldr      x0, [x22]
  0x15cd958  ldr      x21, [x20, #0x190]
  0x15cd95c  ldr      w8, [x0, #0xe4]
  0x15cd960  cbnz     w8, #0x15cd968
  0x15cd964  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd968  cbz      x21, #0x15cdd78
  0x15cd96c  ldr      x8, [x22]
  0x15cd970  mov      x0, x21
  0x15cd974  mov      x2, xzr
  0x15cd978  ldr      x8, [x8, #0xb8]
  0x15cd97c  ldr      w1, [x8, #0xc4]
  0x15cd980  bl       #0x260a260    ; -> UnityEngine.Material$$HasProperty
  0x15cd984  tbz      w0, #0, #0x15cd9bc
  0x15cd988  ldr      x0, [x22]
  0x15cd98c  ldr      x21, [x20, #0x190]
  0x15cd990  ldr      w8, [x0, #0xe4]
  0x15cd994  cbnz     w8, #0x15cd99c
  0x15cd998  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd99c  cbz      x21, #0x15cdd78
  0x15cd9a0  ldr      x8, [x22]
  0x15cd9a4  mov      x0, x21
  0x15cd9a8  mov      x2, xzr
  0x15cd9ac  ldr      x8, [x8, #0xb8]
  0x15cd9b0  ldr      w1, [x8, #0xc4]
  0x15cd9b4  bl       #0x260caf8    ; -> UnityEngine.Material$$GetFloat
  0x15cd9b8  b        #0x15cd9c0
  0x15cd9bc  ldr      s0, [x20, #0x1b0]
  0x15cd9c0  ldr      x0, [x23]
  0x15cd9c4  ldr      x21, [x20, #0x190]
  0x15cd9c8  str      q0, [sp]
  0x15cd9cc  ldr      w8, [x0, #0xe4]
  0x15cd9d0  cbnz     w8, #0x15cd9d8
  0x15cd9d4  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd9d8  mov      x0, x21
  0x15cd9dc  mov      x1, xzr
  0x15cd9e0  mov      x2, xzr
  0x15cd9e4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cd9e8  tbz      w0, #0, #0x15cda54
  0x15cd9ec  ldr      x0, [x22]
  0x15cd9f0  ldr      x21, [x20, #0x190]
  0x15cd9f4  ldr      w8, [x0, #0xe4]
  0x15cd9f8  cbnz     w8, #0x15cda00
  0x15cd9fc  bl       #0x11e5450    ; -> sub_11e5450
  0x15cda00  cbz      x21, #0x15cdd78
  0x15cda04  ldr      x8, [x22]
  0x15cda08  mov      x0, x21
  0x15cda0c  mov      x2, xzr
  0x15cda10  ldr      x8, [x8, #0xb8]
  0x15cda14  ldr      w1, [x8, #0xc8]
  0x15cda18  bl       #0x260a260    ; -> UnityEngine.Material$$HasProperty
  0x15cda1c  tbz      w0, #0, #0x15cda54
  0x15cda20  ldr      x0, [x22]
  0x15cda24  ldr      x21, [x20, #0x190]
  0x15cda28  ldr      w8, [x0, #0xe4]
  0x15cda2c  cbnz     w8, #0x15cda34
  0x15cda30  bl       #0x11e5450    ; -> sub_11e5450
  0x15cda34  cbz      x21, #0x15cdd78
  0x15cda38  ldr      x8, [x22]
  0x15cda3c  mov      x0, x21
  0x15cda40  mov      x2, xzr
  0x15cda44  ldr      x8, [x8, #0xb8]
  0x15cda48  ldr      w1, [x8, #0xc8]
  0x15cda4c  bl       #0x260caf8    ; -> UnityEngine.Material$$GetFloat
  0x15cda50  b        #0x15cda58
  0x15cda54  ldr      s0, [x20, #0x1b4]
  0x15cda58  ldp      q6, q5, [sp, #0x50]
  0x15cda5c  ldr      q7, [sp]
  0x15cda60  ldp      q4, q3, [sp, #0x10]
  0x15cda64  ldrb     w8, [x20, #0x3e8]
  0x15cda68  ldp      q2, q1, [sp, #0x30]
  0x15cda6c  mov      v6.s[1], v3.s[0]
  0x15cda70  mov      v5.s[1], v4.s[0]
  0x15cda74  mov      v6.s[2], v2.s[0]
  0x15cda78  mov      v5.s[2], v7.s[0]
  0x15cda7c  mov      v6.s[3], v1.s[0]
  0x15cda80  mov      v5.s[3], v0.s[0]
  0x15cda84  cbz      w8, #0x15cdad8
  0x15cda88  fmov     s0, #1.00000000
  0x15cda8c  ldr      s1, [x20, #0x410]
  0x15cda90  movi     d2, #0000000000000000
  0x15cda94  add      x8, x20, #0x3ec
  0x15cda98  ldr      s4, [x20, #0x40c]
  0x15cda9c  fcmp     s1, s0
  0x15cdaa0  fcsel    s0, s0, s1, gt
  0x15cdaa4  fcmp     s1, #0.0
  0x15cdaa8  ldp      q1, q3, [x8]
  0x15cdaac  fcsel    s0, s2, s0, mi
  0x15cdab0  fsub     v1.4s, v1.4s, v6.4s
  0x15cdab4  fsub     v3.4s, v3.4s, v5.4s
  0x15cdab8  fmul     v1.4s, v1.4s, v0.s[0]
  0x15cdabc  fmul     v3.4s, v3.4s, v0.s[0]
  0x15cdac0  fmul     s0, s0, s4
  0x15cdac4  fadd     v6.4s, v6.4s, v1.4s
  0x15cdac8  fadd     v5.4s, v5.4s, v3.4s
  0x15cdacc  fadd     s8, s0, s2
  0x15cdad0  str      q6, [sp, #0x50]
  0x15cdad4  b        #0x15cdae0
  0x15cdad8  str      q6, [sp, #0x50]
  0x15cdadc  movi     d8, #0000000000000000
  0x15cdae0  ldr      x0, [x22]
  0x15cdae4  str      q5, [sp, #0x60]
  0x15cdae8  ldr      w8, [x0, #0xe4]
  0x15cdaec  cbnz     w8, #0x15cdafc
  0x15cdaf0  bl       #0x11e5450    ; -> sub_11e5450
  0x15cdaf4  ldr      q5, [sp, #0x60]
  0x15cdaf8  ldr      x0, [x22]
  0x15cdafc  fmov     s0, #1.00000000
  0x15cdb00  movi     d1, #0000000000000000
  0x15cdb04  ldr      x8, [x0, #0xb8]
  0x15cdb08  mov      x0, x19
  0x15cdb0c  mov      x2, xzr
  0x15cdb10  ldr      w1, [x8, #0xb8]
  0x15cdb14  fcmp     s5, s0
  0x15cdb18  fcsel    s0, s0, s5, gt
  0x15cdb1c  fcmp     s5, #0.0
  0x15cdb20  fcsel    s0, s1, s0, mi
  0x15cdb24  bl       #0x260c924    ; -> UnityEngine.Material$$SetFloat
  0x15cdb28  ldr      x8, [x22]
  0x15cdb2c  mov      x0, x19
  0x15cdb30  mov      x2, xzr
  0x15cdb34  ldr      x8, [x8, #0xb8]
  0x15cdb38  ldr      w1, [x8, #0xbc]
  0x15cdb3c  bl       #0x260a260    ; -> UnityEngine.Material$$HasProperty
  0x15cdb40  tbz      w0, #0, #0x15cdb84
  0x15cdb44  ldr      x0, [x22]
  0x15cdb48  ldr      w8, [x0, #0xe4]
  0x15cdb4c  cbnz     w8, #0x15cdb58
  0x15cdb50  bl       #0x11e5450    ; -> sub_11e5450
  0x15cdb54  ldr      x0, [x22]
  0x15cdb58  fmov     s0, #1.00000000
  0x15cdb5c  movi     d1, #0000000000000000
  0x15cdb60  ldr      x8, [x0, #0xb8]
  0x15cdb64  mov      x0, x19
  0x15cdb68  mov      x2, xzr
  0x15cdb6c  ldr      w1, [x8, #0xbc]
  0x15cdb70  fcmp     s8, s0
  0x15cdb74  fcsel    s0, s0, s8, gt
  0x15cdb78  fcmp     s8, #0.0
  0x15cdb7c  fcsel    s0, s1, s0, mi
  0x15cdb80  bl       #0x260c924    ; -> UnityEngine.Material$$SetFloat
  0x15cdb84  ldr      x0, [x22]
  0x15cdb88  ldr      w8, [x0, #0xe4]
  0x15cdb8c  cbnz     w8, #0x15cdb98
  0x15cdb90  bl       #0x11e5450    ; -> sub_11e5450
  0x15cdb94  ldr      x0, [x22]
  0x15cdb98  ldr      x8, [x0, #0xb8]
  0x15cdb9c  mov      x0, x19
  0x15cdba0  mov      x2, xzr
  0x15cdba4  ldr      w1, [x8, #0xb4]
  0x15cdba8  bl       #0x260a260    ; -> UnityEngine.Material$$HasProperty
  0x15cdbac  tbz      w0, #0, #0x15cdbe8
  0x15cdbb0  ldr      x0, [x22]
  0x15cdbb4  ldr      w8, [x0, #0xe4]
  0x15cdbb8  cbnz     w8, #0x15cdbc4
  0x15cdbbc  bl       #0x11e5450    ; -> sub_11e5450
  0x15cdbc0  ldr      x0, [x22]
  0x15cdbc4  ldr      q0, [sp, #0x50]
  0x15cdbc8  ldr      x8, [x0, #0xb8]
  0x15cdbcc  mov      x0, x19
  0x15cdbd0  mov      x2, xzr
  0x15cdbd4  mov      s1, v0.s[1]
  0x15cdbd8  mov      s2, v0.s[2]
  0x15cdbdc  mov      s3, v0.s[3]
  0x15cdbe0  ldr      w1, [x8, #0xb4]
  0x15cdbe4  bl       #0x260a120    ; -> UnityEngine.Material$$SetColor
  0x15cdbe8  ldr      x0, [x22]
  0x15cdbec  ldr      w8, [x0, #0xe4]
  0x15cdbf0  cbnz     w8, #0x15cdbfc
  0x15cdbf4  bl       #0x11e5450    ; -> sub_11e5450
  0x15cdbf8  ldr      x0, [x22]
  0x15cdbfc  ldr      x8, [x0, #0xb8]
  0x15cdc00  mov      x0, x19
  0x15cdc04  mov      x2, xzr
  0x15cdc08  ldr      w1, [x8, #0xc0]
  0x15cdc0c  bl       #0x260a260    ; -> UnityEngine.Material$$HasProperty
  0x15cdc10  tbz      w0, #0, #0x15cdc60
  0x15cdc14  ldr      x0, [x22]
  0x15cdc18  ldr      w8, [x0, #0xe4]
  0x15cdc1c  cbnz     w8, #0x15cdc28
  0x15cdc20  bl       #0x11e5450    ; -> sub_11e5450
  0x15cdc24  ldr      x0, [x22]
  0x15cdc28  ldr      q0, [sp, #0x60]
  0x15cdc2c  fmov     s1, #1.00000000
  0x15cdc30  adrp     x8, #0x8f3000
  0x15cdc34  ldr      s2, [x8, #0x3cc]
  0x15cdc38  ldr      x8, [x0, #0xb8]
  0x15cdc3c  mov      x0, x19
  0x15cdc40  mov      s0, v0.s[1]
  0x15cdc44  mov      x2, xzr
  0x15cdc48  ldr      w1, [x8, #0xc0]
  0x15cdc4c  fcmp     s0, s1
  0x15cdc50  fcsel    s1, s1, s0, gt
  0x15cdc54  fcmp     s0, s2
  0x15cdc58  fcsel    s0, s2, s1, mi
  0x15cdc5c  bl       #0x260c924    ; -> UnityEngine.Material$$SetFloat
  0x15cdc60  ldr      x0, [x22]
  0x15cdc64  ldr      w8, [x0, #0xe4]
  0x15cdc68  cbnz     w8, #0x15cdc74
  0x15cdc6c  bl       #0x11e5450    ; -> sub_11e5450
  0x15cdc70  ldr      x0, [x22]
  0x15cdc74  ldr      x8, [x0, #0xb8]
  0x15cdc78  mov      x0, x19
  0x15cdc7c  mov      x2, xzr
  0x15cdc80  ldr      w1, [x8, #0xc4]
  0x15cdc84  bl       #0x260a260    ; -> UnityEngine.Material$$HasProperty
  0x15cdc88  tbz      w0, #0, #0x15cdcd8
  0x15cdc8c  ldr      x0, [x22]
  0x15cdc90  ldr      w8, [x0, #0xe4]
  0x15cdc94  cbnz     w8, #0x15cdca0
  0x15cdc98  bl       #0x11e5450    ; -> sub_11e5450
  0x15cdc9c  ldr      x0, [x22]
  0x15cdca0  ldr      q0, [sp, #0x60]
  0x15cdca4  fmov     s1, #1.00000000
  0x15cdca8  adrp     x8, #0x8f3000
  0x15cdcac  ldr      s2, [x8, #0x3cc]
  0x15cdcb0  ldr      x8, [x0, #0xb8]
  0x15cdcb4  mov      x0, x19
  0x15cdcb8  mov      s0, v0.s[2]
  0x15cdcbc  mov      x2, xzr
  0x15cdcc0  ldr      w1, [x8, #0xc4]
  0x15cdcc4  fcmp     s0, s1
  0x15cdcc8  fcsel    s1, s1, s0, gt
  0x15cdccc  fcmp     s0, s2
  0x15cdcd0  fcsel    s0, s2, s1, mi
  0x15cdcd4  bl       #0x260c924    ; -> UnityEngine.Material$$SetFloat
  0x15cdcd8  ldr      x0, [x22]
  0x15cdcdc  ldr      w8, [x0, #0xe4]
  0x15cdce0  cbnz     w8, #0x15cdcec
  0x15cdce4  bl       #0x11e5450    ; -> sub_11e5450
  0x15cdce8  ldr      x0, [x22]
  0x15cdcec  ldr      x8, [x0, #0xb8]
  0x15cdcf0  mov      x0, x19
  0x15cdcf4  mov      x2, xzr
  0x15cdcf8  ldr      w1, [x8, #0xc8]
  0x15cdcfc  bl       #0x260a260    ; -> UnityEngine.Material$$HasProperty
  0x15cdd00  tbz      w0, #0, #0x15cdd60
  0x15cdd04  ldr      x0, [x22]
  0x15cdd08  ldr      w8, [x0, #0xe4]
  0x15cdd0c  cbnz     w8, #0x15cdd18
  0x15cdd10  bl       #0x11e5450    ; -> sub_11e5450
  0x15cdd14  ldr      x0, [x22]
  0x15cdd18  ldr      q0, [sp, #0x60]
  0x15cdd1c  fmov     s1, #1.00000000
  0x15cdd20  movi     d2, #0000000000000000
  0x15cdd24  ldr      x8, [x0, #0xb8]
  0x15cdd28  mov      x0, x19
  0x15cdd2c  ldr      d8, [sp, #0x70]
  0x15cdd30  mov      s0, v0.s[3]
  0x15cdd34  ldp      x20, x19, [sp, #0xa0]
  0x15cdd38  ldp      x22, x21, [sp, #0x90]
  0x15cdd3c  ldr      w1, [x8, #0xc8]
  0x15cdd40  ldp      x30, x23, [sp, #0x80]
  0x15cdd44  mov      x2, xzr
  0x15cdd48  fcmp     s0, s1
  0x15cdd4c  fcsel    s1, s1, s0, gt
  0x15cdd50  fcmp     s0, #0.0
  0x15cdd54  fcsel    s0, s2, s1, mi
  0x15cdd58  add      sp, sp, #0xb0
  0x15cdd5c  b        #0x260c924
  0x15cdd60  ldp      x20, x19, [sp, #0xa0]
  0x15cdd64  ldr      d8, [sp, #0x70]
  0x15cdd68  ldp      x22, x21, [sp, #0x90]
  0x15cdd6c  ldp      x30, x23, [sp, #0x80]
  0x15cdd70  add      sp, sp, #0xb0
  0x15cdd74  ret      
