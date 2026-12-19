; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: PlayEffectAt
; entry va (script.json / targets file): 0x14cc934
; file offset: 0x14c8934 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cc934 (not used by this pipeline)
; bytes: 1352   instructions: 338

  0x14cc934  sub      sp, sp, #0x90
  0x14cc938  stp      d15, d14, [sp, #0x10]
  0x14cc93c  stp      d13, d12, [sp, #0x20]
  0x14cc940  stp      d11, d10, [sp, #0x30]
  0x14cc944  stp      d9, d8, [sp, #0x40]
  0x14cc948  str      x30, [sp, #0x50]
  0x14cc94c  stp      x24, x23, [sp, #0x60]
  0x14cc950  stp      x22, x21, [sp, #0x70]
  0x14cc954  stp      x20, x19, [sp, #0x80]
  0x14cc958  fmov     s8, s7
  0x14cc95c  fmov     s9, s6
  0x14cc960  adrp     x21, #0x2dee000
  0x14cc964  fmov     s10, s5
  0x14cc968  fmov     s11, s4
  0x14cc96c  adrp     x23, #0x2ae5000
  0x14cc970  fmov     s12, s3
  0x14cc974  fmov     s13, s2
  0x14cc978  ldrb     w8, [x21, #0xcba]
  0x14cc97c  fmov     s14, s1
  0x14cc980  fmov     s15, s0
  0x14cc984  ldr      x23, [x23, #0xb58]
  0x14cc988  mov      x19, x1
  0x14cc98c  mov      x20, x0
  0x14cc990  tbnz     w8, #0, #0x14cca44
  0x14cc994  adrp     x0, #0x2af2000
  0x14cc998  ldr      x0, [x0, #0xf28]
  0x14cc99c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cc9a0  adrp     x0, #0x2af2000
  0x14cc9a4  ldr      x0, [x0, #0xf30]
  0x14cc9a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cc9ac  adrp     x0, #0x2af2000
  0x14cc9b0  ldr      x0, [x0, #0xf38]
  0x14cc9b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cc9b8  adrp     x0, #0x2ae9000
  0x14cc9bc  ldr      x0, [x0, #0x340]
  0x14cc9c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cc9c4  adrp     x0, #0x2af2000
  0x14cc9c8  ldr      x0, [x0, #0xf40]
  0x14cc9cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cc9d0  adrp     x0, #0x2af2000
  0x14cc9d4  ldr      x0, [x0, #0xe98]
  0x14cc9d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cc9dc  adrp     x0, #0x2af2000
  0x14cc9e0  ldr      x0, [x0, #0xea0]
  0x14cc9e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cc9e8  adrp     x0, #0x2af2000
  0x14cc9ec  ldr      x0, [x0, #0xf48]
  0x14cc9f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cc9f4  adrp     x0, #0x2af2000
  0x14cc9f8  ldr      x0, [x0, #0xf50]
  0x14cc9fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cca00  adrp     x0, #0x2af2000
  0x14cca04  ldr      x0, [x0, #0xf58]
  0x14cca08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cca0c  adrp     x0, #0x2af2000
  0x14cca10  ldr      x0, [x0, #0xf60]
  0x14cca14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cca18  adrp     x0, #0x2af2000
  0x14cca1c  ldr      x0, [x0, #0xf68]
  0x14cca20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cca24  adrp     x0, #0x2ae8000
  0x14cca28  ldr      x0, [x0, #0x560]
  0x14cca2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cca30  adrp     x0, #0x2ae5000
  0x14cca34  ldr      x0, [x0, #0xb58]
  0x14cca38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cca3c  mov      w8, #1
  0x14cca40  strb     w8, [x21, #0xcba]
  0x14cca44  ldr      x0, [x23]
  0x14cca48  stp      xzr, xzr, [sp]
  0x14cca4c  ldr      w8, [x0, #0xe4]
  0x14cca50  cbnz     w8, #0x14cca58
  0x14cca54  bl       #0x11e5450    ; -> sub_11e5450
  0x14cca58  mov      x0, x19
  0x14cca5c  mov      x1, xzr
  0x14cca60  mov      x2, xzr
  0x14cca64  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14cca68  tbnz     w0, #0, #0x14cce54
  0x14cca6c  ldr      x0, [x20, #0x2e8]
  0x14cca70  cbz      x0, #0x14ccb70
  0x14cca74  adrp     x8, #0x2af2000
  0x14cca78  add      x2, sp, #8
  0x14cca7c  mov      x1, x19
  0x14cca80  ldr      x8, [x8, #0xf28]
  0x14cca84  ldr      x3, [x8]
  0x14cca88  bl       #0x1826ca8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$TryGetValue
  0x14cca8c  tbnz     w0, #0, #0x14ccadc
  0x14cca90  adrp     x8, #0x2af2000
  0x14cca94  ldr      x8, [x8, #0xf68]
  0x14cca98  ldr      x0, [x8]
  0x14cca9c  bl       #0x11e556c    ; -> sub_11e556c
  0x14ccaa0  adrp     x8, #0x2af2000
  0x14ccaa4  mov      w1, #4
  0x14ccaa8  mov      x21, x0
  0x14ccaac  ldr      x8, [x8, #0xf50]
  0x14ccab0  ldr      x2, [x8]
  0x14ccab4  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x14ccab8  ldr      x0, [x20, #0x2e8]
  0x14ccabc  str      x21, [sp, #8]
  0x14ccac0  cbz      x0, #0x14ccb70
  0x14ccac4  adrp     x8, #0x2af2000
  0x14ccac8  mov      x1, x19
  0x14ccacc  mov      x2, x21
  0x14ccad0  ldr      x8, [x8, #0xf30]
  0x14ccad4  ldr      x3, [x8]
  0x14ccad8  bl       #0x1822638    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$set_Item
  0x14ccadc  ldr      x0, [sp, #8]
  0x14ccae0  cbz      x0, #0x14ccb70
  0x14ccae4  adrp     x24, #0x2af2000
  0x14ccae8  mov      w21, wzr
  0x14ccaec  ldr      x24, [x24, #0xf60]
  0x14ccaf0  ldr      w8, [x0, #0x18]
  0x14ccaf4  cmp      w21, w8
  0x14ccaf8  b.ge     #0x14ccb74
  0x14ccafc  ldr      x3, [x24]
  0x14ccb00  add      x2, sp, #0x58
  0x14ccb04  mov      w1, w21
  0x14ccb08  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14ccb0c  ldr      x0, [x23]
  0x14ccb10  ldr      x22, [sp, #0x58]
  0x14ccb14  ldr      w8, [x0, #0xe4]
  0x14ccb18  cbnz     w8, #0x14ccb20
  0x14ccb1c  bl       #0x11e5450    ; -> sub_11e5450
  0x14ccb20  mov      x0, x22
  0x14ccb24  mov      x1, xzr
  0x14ccb28  mov      x2, xzr
  0x14ccb2c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ccb30  tbz      w0, #0, #0x14ccb64
  0x14ccb34  ldr      x0, [sp, #8]
  0x14ccb38  cbz      x0, #0x14ccb70
  0x14ccb3c  ldr      x3, [x24]
  0x14ccb40  add      x2, sp, #0x58
  0x14ccb44  mov      w1, w21
  0x14ccb48  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14ccb4c  ldr      x0, [sp, #0x58]
  0x14ccb50  cbz      x0, #0x14ccb70
  0x14ccb54  mov      w1, #1
  0x14ccb58  mov      x2, xzr
  0x14ccb5c  bl       #0x26b74c0    ; -> UnityEngine.ParticleSystem$$IsAlive
  0x14ccb60  tbz      w0, #0, #0x14ccb7c
  0x14ccb64  ldr      x0, [sp, #8]
  0x14ccb68  add      w21, w21, #1
  0x14ccb6c  cbnz     x0, #0x14ccaf0
  0x14ccb70  bl       #0x11e557c    ; -> sub_11e557c
  0x14ccb74  mov      x21, xzr
  0x14ccb78  b        #0x14ccb98
  0x14ccb7c  ldr      x0, [sp, #8]
  0x14ccb80  cbz      x0, #0x14ccb70
  0x14ccb84  ldr      x3, [x24]
  0x14ccb88  add      x2, sp, #0x58
  0x14ccb8c  mov      w1, w21
  0x14ccb90  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14ccb94  ldr      x21, [sp, #0x58]
  0x14ccb98  ldr      x0, [x23]
  0x14ccb9c  ldr      w8, [x0, #0xe4]
  0x14ccba0  cbnz     w8, #0x14ccba8
  0x14ccba4  bl       #0x11e5450    ; -> sub_11e5450
  0x14ccba8  mov      x0, x21
  0x14ccbac  mov      x1, xzr
  0x14ccbb0  mov      x2, xzr
  0x14ccbb4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14ccbb8  tbz      w0, #0, #0x14ccd94
  0x14ccbbc  ldr      x0, [sp, #8]
  0x14ccbc0  cbz      x0, #0x14ccb70
  0x14ccbc4  ldr      w8, [x0, #0x18]
  0x14ccbc8  cmp      w8, #6
  0x14ccbcc  b.ge     #0x14ccd80
  0x14ccbd0  mov      x0, x20
  0x14ccbd4  mov      x1, xzr
  0x14ccbd8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14ccbdc  ldr      x8, [x23]
  0x14ccbe0  mov      x20, x0
  0x14ccbe4  ldr      w9, [x8, #0xe4]
  0x14ccbe8  cbnz     w9, #0x14ccbf4
  0x14ccbec  mov      x0, x8
  0x14ccbf0  bl       #0x11e5450    ; -> sub_11e5450
  0x14ccbf4  adrp     x8, #0x2ae8000
  0x14ccbf8  mov      x0, x19
  0x14ccbfc  mov      x1, x20
  0x14ccc00  ldr      x8, [x8, #0x560]
  0x14ccc04  ldr      x2, [x8]
  0x14ccc08  bl       #0x173ee1c    ; -> UnityEngine.Object$$Instantiate<object>
  0x14ccc0c  cbz      x0, #0x14ccb70
  0x14ccc10  adrp     x8, #0x2af2000
  0x14ccc14  mov      w1, #1
  0x14ccc18  mov      x19, x0
  0x14ccc1c  ldr      x8, [x8, #0xe98]
  0x14ccc20  ldr      x2, [x8]
  0x14ccc24  bl       #0x1713ed4    ; -> UnityEngine.GameObject$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x14ccc28  cbz      x0, #0x14ccb70
  0x14ccc2c  ldr      x8, [x0, #0x18]
  0x14ccc30  mov      x20, x0
  0x14ccc34  cmp      w8, #1
  0x14ccc38  b.lt     #0x14ccc80
  0x14ccc3c  mov      x22, xzr
  0x14ccc40  and      x8, x8, #0xffffffff
  0x14ccc44  add      x24, x20, #0x20
  0x14ccc48  cmp      x22, w8, uxtw
  0x14ccc4c  b.hs     #0x14ccf30
  0x14ccc50  ldr      x0, [x23]
  0x14ccc54  ldr      x21, [x24, x22, lsl #3]
  0x14ccc58  ldr      w8, [x0, #0xe4]
  0x14ccc5c  cbnz     w8, #0x14ccc64
  0x14ccc60  bl       #0x11e5450    ; -> sub_11e5450
  0x14ccc64  mov      x0, x21
  0x14ccc68  mov      x1, xzr
  0x14ccc6c  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x14ccc70  ldr      w8, [x20, #0x18]
  0x14ccc74  add      x22, x22, #1
  0x14ccc78  cmp      x22, w8, sxtw
  0x14ccc7c  b.lt     #0x14ccc48
  0x14ccc80  adrp     x8, #0x2af2000
  0x14ccc84  mov      x0, x19
  0x14ccc88  mov      w1, #1
  0x14ccc8c  ldr      x8, [x8, #0xf40]
  0x14ccc90  ldr      x2, [x8]
  0x14ccc94  bl       #0x1713ed4    ; -> UnityEngine.GameObject$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x14ccc98  cbz      x0, #0x14ccb70
  0x14ccc9c  ldr      w8, [x0, #0x18]
  0x14ccca0  mov      x20, x0
  0x14ccca4  cmp      w8, #1
  0x14ccca8  b.lt     #0x14ccce0
  0x14cccac  mov      x21, xzr
  0x14cccb0  add      x22, x20, #0x20
  0x14cccb4  cmp      w21, w8
  0x14cccb8  b.hs     #0x14ccf30
  0x14cccbc  ldr      x0, [x22, x21, lsl #3]
  0x14cccc0  cbz      x0, #0x14ccb70
  0x14cccc4  mov      w1, wzr
  0x14cccc8  mov      x2, xzr
  0x14ccccc  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14cccd0  ldr      w8, [x20, #0x18]
  0x14cccd4  add      x21, x21, #1
  0x14cccd8  cmp      w21, w8
  0x14cccdc  b.lt     #0x14cccb4
  0x14ccce0  adrp     x8, #0x2ae9000
  0x14ccce4  add      x1, sp, #0x58
  0x14ccce8  mov      x0, x19
  0x14cccec  ldr      x8, [x8, #0x340]
  0x14cccf0  ldr      x2, [x8]
  0x14cccf4  bl       #0x1713864    ; -> UnityEngine.GameObject$$GetComponent<__Il2CppFullySharedGenericType>
  0x14cccf8  ldr      x0, [x23]
  0x14cccfc  ldr      x21, [sp, #0x58]
  0x14ccd00  ldr      w8, [x0, #0xe4]
  0x14ccd04  cbnz     w8, #0x14ccd0c
  0x14ccd08  bl       #0x11e5450    ; -> sub_11e5450
  0x14ccd0c  mov      x0, x21
  0x14ccd10  mov      x1, xzr
  0x14ccd14  mov      x2, xzr
  0x14ccd18  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14ccd1c  tbz      w0, #0, #0x14ccd3c
  0x14ccd20  adrp     x8, #0x2af2000
  0x14ccd24  add      x1, sp, #0x58
  0x14ccd28  mov      x0, x19
  0x14ccd2c  ldr      x8, [x8, #0xf38]
  0x14ccd30  ldr      x2, [x8]
  0x14ccd34  bl       #0x17139c0    ; -> UnityEngine.GameObject$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x14ccd38  ldr      x21, [sp, #0x58]
  0x14ccd3c  ldr      x0, [x23]
  0x14ccd40  ldr      w8, [x0, #0xe4]
  0x14ccd44  cbnz     w8, #0x14ccd4c
  0x14ccd48  bl       #0x11e5450    ; -> sub_11e5450
  0x14ccd4c  mov      x0, x21
  0x14ccd50  mov      x1, xzr
  0x14ccd54  mov      x2, xzr
  0x14ccd58  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14ccd5c  tbz      w0, #0, #0x14cce7c
  0x14ccd60  ldr      x0, [x23]
  0x14ccd64  ldr      w8, [x0, #0xe4]
  0x14ccd68  cbnz     w8, #0x14ccd70
  0x14ccd6c  bl       #0x11e5450    ; -> sub_11e5450
  0x14ccd70  mov      x0, x19
  0x14ccd74  mov      x1, xzr
  0x14ccd78  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x14ccd7c  b        #0x14cce54
  0x14ccd80  ldr      x3, [x24]
  0x14ccd84  add      x2, sp, #0x58
  0x14ccd88  mov      w1, wzr
  0x14ccd8c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14ccd90  ldr      x21, [sp, #0x58]
  0x14ccd94  cbz      x21, #0x14ccb70
  0x14ccd98  mov      x0, x21
  0x14ccd9c  mov      w1, #1
  0x14ccda0  mov      w2, wzr
  0x14ccda4  mov      x3, xzr
  0x14ccda8  bl       #0x26b7304    ; -> UnityEngine.ParticleSystem$$Stop
  0x14ccdac  mov      x0, x21
  0x14ccdb0  mov      x1, xzr
  0x14ccdb4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14ccdb8  cbz      x0, #0x14ccb70
  0x14ccdbc  fmov     s0, s15
  0x14ccdc0  fmov     s1, s14
  0x14ccdc4  mov      x1, xzr
  0x14ccdc8  fmov     s2, s13
  0x14ccdcc  fmov     s3, s12
  0x14ccdd0  fmov     s4, s11
  0x14ccdd4  fmov     s5, s10
  0x14ccdd8  fmov     s6, s9
  0x14ccddc  bl       #0x2649aac    ; -> UnityEngine.Transform$$SetPositionAndRotation
  0x14ccde0  mov      x0, x21
  0x14ccde4  mov      x1, xzr
  0x14ccde8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14ccdec  adrp     x20, #0x2ded000
  0x14ccdf0  mov      x19, x0
  0x14ccdf4  ldrb     w8, [x20, #0xc69]
  0x14ccdf8  cbnz     w8, #0x14cce10
  0x14ccdfc  adrp     x0, #0x2ae5000
  0x14cce00  ldr      x0, [x0, #0x650]
  0x14cce04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cce08  mov      w8, #1
  0x14cce0c  strb     w8, [x20, #0xc69]
  0x14cce10  cbz      x19, #0x14ccb70
  0x14cce14  adrp     x8, #0x2ae5000
  0x14cce18  mov      x0, x19
  0x14cce1c  mov      x1, xzr
  0x14cce20  ldr      x8, [x8, #0x650]
  0x14cce24  ldr      x8, [x8]
  0x14cce28  ldr      x8, [x8, #0xb8]
  0x14cce2c  ldp      s1, s0, [x8, #0x10]
  0x14cce30  ldr      s3, [x8, #0xc]
  0x14cce34  fmul     s2, s0, s8
  0x14cce38  fmul     s1, s1, s8
  0x14cce3c  fmul     s0, s3, s8
  0x14cce40  bl       #0x2649608    ; -> UnityEngine.Transform$$set_localScale
  0x14cce44  mov      x0, x21
  0x14cce48  mov      w1, #1
  0x14cce4c  mov      x2, xzr
  0x14cce50  bl       #0x26b7238    ; -> UnityEngine.ParticleSystem$$Play
  0x14cce54  ldp      x20, x19, [sp, #0x80]
  0x14cce58  ldr      x30, [sp, #0x50]
  0x14cce5c  ldp      x22, x21, [sp, #0x70]
  0x14cce60  ldp      x24, x23, [sp, #0x60]
  0x14cce64  ldp      d9, d8, [sp, #0x40]
  0x14cce68  ldp      d11, d10, [sp, #0x30]
  0x14cce6c  ldp      d13, d12, [sp, #0x20]
  0x14cce70  ldp      d15, d14, [sp, #0x10]
  0x14cce74  add      sp, sp, #0x90
  0x14cce78  ret      
