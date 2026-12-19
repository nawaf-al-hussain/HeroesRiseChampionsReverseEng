; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleInfo
; method: .ctor
; entry va (script.json / targets file): 0x1435f68
; file offset: 0x1431f68 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1535f68 (not used by this pipeline)
; bytes: 648   instructions: 162

  0x1435f68  stp      x30, x23, [sp, #-0x30]!
  0x1435f6c  stp      x22, x21, [sp, #0x10]
  0x1435f70  stp      x20, x19, [sp, #0x20]
  0x1435f74  adrp     x22, #0x2dee000
  0x1435f78  adrp     x23, #0x2ae7000
  0x1435f7c  adrp     x21, #0x2ae7000
  0x1435f80  adrp     x20, #0x2ae7000
  0x1435f84  ldr      x23, [x23, #0x4d8]
  0x1435f88  ldrb     w8, [x22, #0x746]
  0x1435f8c  ldr      x21, [x21, #0xf60]
  0x1435f90  ldr      x20, [x20, #0xf68]
  0x1435f94  mov      x19, x0
  0x1435f98  tbnz     w8, #0, #0x1435fc8
  0x1435f9c  adrp     x0, #0x2ae7000
  0x1435fa0  ldr      x0, [x0, #0xf68]
  0x1435fa4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1435fa8  adrp     x0, #0x2ae7000
  0x1435fac  ldr      x0, [x0, #0xf60]
  0x1435fb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1435fb4  adrp     x0, #0x2ae7000
  0x1435fb8  ldr      x0, [x0, #0x4d8]
  0x1435fbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1435fc0  mov      w8, #1
  0x1435fc4  strb     w8, [x22, #0x746]
  0x1435fc8  ldr      x0, [x23]
  0x1435fcc  mov      w1, wzr
  0x1435fd0  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1435fd4  mov      x1, x0
  0x1435fd8  mov      x0, x19
  0x1435fdc  str      x1, [x0, #0x20]!
  0x1435fe0  bl       #0x11e5274    ; -> sub_11e5274
  0x1435fe4  ldr      x0, [x21]
  0x1435fe8  mov      w8, #0x3f800000
  0x1435fec  str      w8, [x19, #0x2c]
  0x1435ff0  bl       #0x11e556c    ; -> sub_11e556c
  0x1435ff4  ldr      x1, [x20]
  0x1435ff8  mov      x20, x0
  0x1435ffc  bl       #0x188da6c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x1436000  mov      x0, x19
  0x1436004  mov      x1, x20
  0x1436008  str      x20, [x0, #0x30]!
  0x143600c  bl       #0x11e5274    ; -> sub_11e5274
  0x1436010  mov      w8, #1
  0x1436014  mov      x0, x19
  0x1436018  mov      x1, xzr
  0x143601c  strb     w8, [x19, #0x38]
  0x1436020  ldp      x20, x19, [sp, #0x20]
  0x1436024  ldp      x22, x21, [sp, #0x10]
  0x1436028  ldp      x30, x23, [sp], #0x30
  0x143602c  b        #0x263cf28
  0x1436030  str      x30, [sp, #-0x30]!
  0x1436034  stp      x22, x21, [sp, #0x10]
  0x1436038  stp      x20, x19, [sp, #0x20]
  0x143603c  adrp     x20, #0x2dee000
  0x1436040  adrp     x22, #0x2aef000
  0x1436044  adrp     x21, #0x2ae5000
  0x1436048  ldrb     w8, [x20, #0x747]
  0x143604c  ldr      x22, [x22, #0x8a8]
  0x1436050  ldr      x21, [x21, #0xb58]
  0x1436054  mov      x19, x0
  0x1436058  tbnz     w8, #0, #0x143607c
  0x143605c  adrp     x0, #0x2ae5000
  0x1436060  ldr      x0, [x0, #0xb58]
  0x1436064  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1436068  adrp     x0, #0x2aef000
  0x143606c  ldr      x0, [x0, #0x8a8]
  0x1436070  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1436074  mov      w8, #1
  0x1436078  strb     w8, [x20, #0x747]
  0x143607c  ldr      x1, [x22]
  0x1436080  mov      x0, x19
  0x1436084  bl       #0x18dafc8    ; -> SuperHeroSimulator.Singleton<object>$$Awake
  0x1436088  ldr      x0, [x21]
  0x143608c  ldr      x20, [x19, #0x20]
  0x1436090  ldr      w8, [x0, #0xe4]
  0x1436094  cbnz     w8, #0x143609c
  0x1436098  bl       #0x11e5450    ; -> sub_11e5450
  0x143609c  mov      x0, x20
  0x14360a0  mov      x1, xzr
  0x14360a4  mov      x2, xzr
  0x14360a8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14360ac  tbz      w0, #0, #0x14360d0
  0x14360b0  ldr      x0, [x19, #0x20]
  0x14360b4  cbz      x0, #0x143612c
  0x14360b8  mov      x1, xzr
  0x14360bc  bl       #0x273d1b4    ; -> UnityEngine.UI.Graphic$$get_rectTransform
  0x14360c0  mov      x1, x0
  0x14360c4  mov      x0, x19
  0x14360c8  str      x1, [x0, #0x38]!
  0x14360cc  bl       #0x11e5274    ; -> sub_11e5274
  0x14360d0  ldr      x0, [x21]
  0x14360d4  ldr      x20, [x19, #0x28]
  0x14360d8  ldr      w8, [x0, #0xe4]
  0x14360dc  cbnz     w8, #0x14360e4
  0x14360e0  bl       #0x11e5450    ; -> sub_11e5450
  0x14360e4  mov      x0, x20
  0x14360e8  mov      x1, xzr
  0x14360ec  mov      x2, xzr
  0x14360f0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14360f4  tbz      w0, #0, #0x1436118
  0x14360f8  ldr      x0, [x19, #0x28]
  0x14360fc  cbz      x0, #0x143612c
  0x1436100  mov      x1, xzr
  0x1436104  bl       #0x273d1b4    ; -> UnityEngine.UI.Graphic$$get_rectTransform
  0x1436108  mov      x1, x0
  0x143610c  mov      x0, x19
  0x1436110  str      x1, [x0, #0x40]!
  0x1436114  bl       #0x11e5274    ; -> sub_11e5274
  0x1436118  mov      x0, x19
  0x143611c  ldp      x20, x19, [sp, #0x20]
  0x1436120  ldp      x22, x21, [sp, #0x10]
  0x1436124  ldr      x30, [sp], #0x30
  0x1436128  b        #0x1436130
  0x143612c  bl       #0x11e557c    ; -> sub_11e557c
  0x1436130  stp      x30, x21, [sp, #-0x20]!
  0x1436134  stp      x20, x19, [sp, #0x10]
  0x1436138  adrp     x20, #0x2dee000
  0x143613c  adrp     x21, #0x2ae5000
  0x1436140  mov      x19, x0
  0x1436144  ldrb     w8, [x20, #0x749]
  0x1436148  ldr      x21, [x21, #0xb58]
  0x143614c  tbnz     w8, #0, #0x1436164
  0x1436150  adrp     x0, #0x2ae5000
  0x1436154  ldr      x0, [x0, #0xb58]
  0x1436158  bl       #0x11e52d0    ; -> sub_11e52d0
  0x143615c  mov      w8, #1
  0x1436160  strb     w8, [x20, #0x749]
  0x1436164  ldr      x0, [x21]
  0x1436168  ldr      x20, [x19, #0x20]
  0x143616c  ldr      w8, [x0, #0xe4]
  0x1436170  cbnz     w8, #0x1436178
  0x1436174  bl       #0x11e5450    ; -> sub_11e5450
  0x1436178  mov      x0, x20
  0x143617c  mov      x1, xzr
  0x1436180  mov      x2, xzr
  0x1436184  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1436188  tbz      w0, #0, #0x14361a0
  0x143618c  ldr      x0, [x19, #0x20]
  0x1436190  cbz      x0, #0x14361f0
  0x1436194  mov      w1, wzr
  0x1436198  mov      x2, xzr
  0x143619c  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14361a0  ldr      x0, [x21]
  0x14361a4  ldr      x20, [x19, #0x28]
  0x14361a8  ldr      w8, [x0, #0xe4]
  0x14361ac  cbnz     w8, #0x14361b4
  0x14361b0  bl       #0x11e5450    ; -> sub_11e5450
  0x14361b4  mov      x0, x20
  0x14361b8  mov      x1, xzr
  0x14361bc  mov      x2, xzr
  0x14361c0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14361c4  tbz      w0, #0, #0x14361e4
  0x14361c8  ldr      x0, [x19, #0x28]
  0x14361cc  cbz      x0, #0x14361f0
  0x14361d0  ldp      x20, x19, [sp, #0x10]
  0x14361d4  mov      w1, wzr
  0x14361d8  mov      x2, xzr
  0x14361dc  ldp      x30, x21, [sp], #0x20
  0x14361e0  b        #0x2636258
  0x14361e4  ldp      x20, x19, [sp, #0x10]
  0x14361e8  ldp      x30, x21, [sp], #0x20
  0x14361ec  ret      
