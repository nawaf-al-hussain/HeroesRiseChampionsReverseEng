; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: ResetStatics
; entry va (script.json / targets file): 0x154e748
; file offset: 0x154a748 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e748 (not used by this pipeline)
; bytes: 704   instructions: 176

  0x154e748  str      x30, [sp, #-0x30]!
  0x154e74c  stp      x22, x21, [sp, #0x10]
  0x154e750  stp      x20, x19, [sp, #0x20]
  0x154e754  adrp     x20, #0x2dee000
  0x154e758  adrp     x19, #0x2af3000
  0x154e75c  ldrb     w8, [x20, #0xfb0]
  0x154e760  ldr      x19, [x19, #0x18]
  0x154e764  tbnz     w8, #0, #0x154e7a0
  0x154e768  adrp     x0, #0x2af4000
  0x154e76c  ldr      x0, [x0, #0x6a0]
  0x154e770  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e774  adrp     x0, #0x2af3000
  0x154e778  ldr      x0, [x0, #0x18]
  0x154e77c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e780  adrp     x0, #0x2ae9000
  0x154e784  ldr      x0, [x0, #0x3f0]
  0x154e788  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e78c  adrp     x0, #0x2ae9000
  0x154e790  ldr      x0, [x0, #0x3e0]
  0x154e794  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e798  mov      w8, #1
  0x154e79c  strb     w8, [x20, #0xfb0]
  0x154e7a0  ldr      x0, [x19]
  0x154e7a4  ldr      w8, [x0, #0xe4]
  0x154e7a8  cbnz     w8, #0x154e7b0
  0x154e7ac  bl       #0x11e5450    ; -> sub_11e5450
  0x154e7b0  adrp     x20, #0x2dee000
  0x154e7b4  ldrb     w8, [x20, #0xffc]
  0x154e7b8  cbnz     w8, #0x154e7d0
  0x154e7bc  adrp     x0, #0x2af3000
  0x154e7c0  ldr      x0, [x0, #0x18]
  0x154e7c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e7c8  mov      w8, #1
  0x154e7cc  strb     w8, [x20, #0xffc]
  0x154e7d0  ldr      x0, [x19]
  0x154e7d4  adrp     x22, #0x2ae9000
  0x154e7d8  adrp     x21, #0x2af4000
  0x154e7dc  adrp     x20, #0x2ae9000
  0x154e7e0  ldr      x22, [x22, #0x3e0]
  0x154e7e4  ldr      x21, [x21, #0x6a0]
  0x154e7e8  ldr      w8, [x0, #0xe4]
  0x154e7ec  ldr      x20, [x20, #0x3f0]
  0x154e7f0  cbnz     w8, #0x154e7fc
  0x154e7f4  bl       #0x11e5450    ; -> sub_11e5450
  0x154e7f8  ldr      x0, [x19]
  0x154e7fc  ldr      x0, [x0, #0xb8]
  0x154e800  mov      x1, xzr
  0x154e804  str      xzr, [x0, #8]!
  0x154e808  bl       #0x11e5274    ; -> sub_11e5274
  0x154e80c  ldr      x0, [x22]
  0x154e810  bl       #0x11e556c    ; -> sub_11e556c
  0x154e814  ldr      x2, [x21]
  0x154e818  mov      x1, xzr
  0x154e81c  mov      x3, xzr
  0x154e820  mov      x19, x0
  0x154e824  bl       #0x190a3b4    ; -> UnityEngine.Events.UnityAction<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x154e828  ldr      x0, [x20]
  0x154e82c  ldr      w8, [x0, #0xe4]
  0x154e830  cbnz     w8, #0x154e838
  0x154e834  bl       #0x11e5450    ; -> sub_11e5450
  0x154e838  mov      x0, x19
  0x154e83c  ldp      x20, x19, [sp, #0x20]
  0x154e840  ldp      x22, x21, [sp, #0x10]
  0x154e844  mov      x1, xzr
  0x154e848  ldr      x30, [sp], #0x30
  0x154e84c  b        #0x26517fc
  0x154e850  stp      x30, x21, [sp, #-0x20]!
  0x154e854  stp      x20, x19, [sp, #0x10]
  0x154e858  adrp     x19, #0x2dee000
  0x154e85c  adrp     x20, #0x2af3000
  0x154e860  ldrb     w8, [x19, #0xfb1]
  0x154e864  ldr      x20, [x20, #0x18]
  0x154e868  tbnz     w8, #0, #0x154e8bc
  0x154e86c  adrp     x0, #0x2af3000
  0x154e870  ldr      x0, [x0, #0xb58]
  0x154e874  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e878  adrp     x0, #0x2ae5000
  0x154e87c  ldr      x0, [x0, #0xb58]
  0x154e880  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e884  adrp     x0, #0x2af4000
  0x154e888  ldr      x0, [x0, #0x6a0]
  0x154e88c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e890  adrp     x0, #0x2af3000
  0x154e894  ldr      x0, [x0, #0x18]
  0x154e898  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e89c  adrp     x0, #0x2ae9000
  0x154e8a0  ldr      x0, [x0, #0x3f0]
  0x154e8a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e8a8  adrp     x0, #0x2ae9000
  0x154e8ac  ldr      x0, [x0, #0x3e0]
  0x154e8b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e8b4  mov      w8, #1
  0x154e8b8  strb     w8, [x19, #0xfb1]
  0x154e8bc  ldr      x0, [x20]
  0x154e8c0  ldr      w8, [x0, #0xe4]
  0x154e8c4  cbnz     w8, #0x154e8cc
  0x154e8c8  bl       #0x11e5450    ; -> sub_11e5450
  0x154e8cc  adrp     x19, #0x2dee000
  0x154e8d0  ldrb     w8, [x19, #0xd11]
  0x154e8d4  cbnz     w8, #0x154e8ec
  0x154e8d8  adrp     x0, #0x2af3000
  0x154e8dc  ldr      x0, [x0, #0x18]
  0x154e8e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e8e4  mov      w8, #1
  0x154e8e8  strb     w8, [x19, #0xd11]
  0x154e8ec  ldr      x0, [x20]
  0x154e8f0  adrp     x21, #0x2ae5000
  0x154e8f4  ldr      w8, [x0, #0xe4]
  0x154e8f8  ldr      x21, [x21, #0xb58]
  0x154e8fc  cbnz     w8, #0x154e908
  0x154e900  bl       #0x11e5450    ; -> sub_11e5450
  0x154e904  ldr      x0, [x20]
  0x154e908  ldr      x8, [x21]
  0x154e90c  ldr      x9, [x0, #0xb8]
  0x154e910  ldr      w10, [x8, #0xe4]
  0x154e914  ldr      x19, [x9, #8]
  0x154e918  cbnz     w10, #0x154e924
  0x154e91c  mov      x0, x8
  0x154e920  bl       #0x11e5450    ; -> sub_11e5450
  0x154e924  mov      x0, x19
  0x154e928  mov      x1, xzr
  0x154e92c  mov      x2, xzr
  0x154e930  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154e934  tbnz     w0, #0, #0x154e9fc
  0x154e938  mov      x0, xzr
  0x154e93c  bl       #0x14fa820    ; -> SuperHeroSimulator.Police.PoliceDirectorSettings$$Load
  0x154e940  cbz      x0, #0x154ea24
  0x154e944  ldrb     w8, [x0, #0x18]
  0x154e948  cbz      w8, #0x154e9fc
  0x154e94c  ldr      x0, [x21]
  0x154e950  ldr      w8, [x0, #0xe4]
  0x154e954  cbnz     w8, #0x154e95c
  0x154e958  bl       #0x11e5450    ; -> sub_11e5450
  0x154e95c  adrp     x8, #0x2af3000
  0x154e960  ldr      x8, [x8, #0xb58]
  0x154e964  ldr      x0, [x8]
  0x154e968  bl       #0x173e84c    ; -> UnityEngine.Object$$FindFirstObjectByType<object>
  0x154e96c  mov      x1, xzr
  0x154e970  mov      x2, xzr
  0x154e974  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x154e978  tbz      w0, #0, #0x154ea08
  0x154e97c  adrp     x20, #0x2ae9000
  0x154e980  ldr      x20, [x20, #0x3e0]
  0x154e984  ldr      x0, [x20]
  0x154e988  bl       #0x11e556c    ; -> sub_11e556c
  0x154e98c  adrp     x21, #0x2af4000
  0x154e990  mov      x1, xzr
  0x154e994  mov      x3, xzr
  0x154e998  ldr      x21, [x21, #0x6a0]
  0x154e99c  mov      x19, x0
  0x154e9a0  ldr      x2, [x21]
  0x154e9a4  bl       #0x190a3b4    ; -> UnityEngine.Events.UnityAction<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x154e9a8  adrp     x8, #0x2ae9000
  0x154e9ac  ldr      x8, [x8, #0x3f0]
  0x154e9b0  ldr      x0, [x8]
  0x154e9b4  ldr      w8, [x0, #0xe4]
  0x154e9b8  cbnz     w8, #0x154e9c0
  0x154e9bc  bl       #0x11e5450    ; -> sub_11e5450
  0x154e9c0  mov      x0, x19
  0x154e9c4  mov      x1, xzr
  0x154e9c8  bl       #0x26517fc    ; -> UnityEngine.SceneManagement.SceneManager$$remove_sceneLoaded
  0x154e9cc  ldr      x0, [x20]
  0x154e9d0  bl       #0x11e556c    ; -> sub_11e556c
  0x154e9d4  ldr      x2, [x21]
  0x154e9d8  mov      x1, xzr
  0x154e9dc  mov      x3, xzr
  0x154e9e0  mov      x19, x0
  0x154e9e4  bl       #0x190a3b4    ; -> UnityEngine.Events.UnityAction<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x154e9e8  mov      x0, x19
  0x154e9ec  ldp      x20, x19, [sp, #0x10]
  0x154e9f0  mov      x1, xzr
  0x154e9f4  ldp      x30, x21, [sp], #0x20
  0x154e9f8  b        #0x2651708
  0x154e9fc  ldp      x20, x19, [sp, #0x10]
  0x154ea00  ldp      x30, x21, [sp], #0x20
  0x154ea04  ret      
