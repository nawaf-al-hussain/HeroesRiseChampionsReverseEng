; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: EnsureEarthRenderers
; entry va (script.json / targets file): 0x15c95a8
; file offset: 0x15c55a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c95a8 (not used by this pipeline)
; bytes: 464   instructions: 116

  0x15c95a8  str      x30, [sp, #-0x30]!
  0x15c95ac  stp      x22, x21, [sp, #0x10]
  0x15c95b0  stp      x20, x19, [sp, #0x20]
  0x15c95b4  adrp     x20, #0x2def000
  0x15c95b8  mov      x19, x0
  0x15c95bc  ldrb     w8, [x20, #0x352]
  0x15c95c0  tbnz     w8, #0, #0x15c95f0
  0x15c95c4  adrp     x0, #0x2af3000
  0x15c95c8  ldr      x0, [x0, #0x6e0]
  0x15c95cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c95d0  adrp     x0, #0x2ae9000
  0x15c95d4  ldr      x0, [x0, #0xd00]
  0x15c95d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c95dc  adrp     x0, #0x2ae5000
  0x15c95e0  ldr      x0, [x0, #0xb58]
  0x15c95e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c95e8  mov      w8, #1
  0x15c95ec  strb     w8, [x20, #0x352]
  0x15c95f0  mov      x20, x19
  0x15c95f4  adrp     x22, #0x2ae5000
  0x15c95f8  ldr      x8, [x20, #0xd0]!
  0x15c95fc  ldr      x22, [x22, #0xb58]
  0x15c9600  cbz      x8, #0x15c960c
  0x15c9604  ldr      x8, [x8, #0x18]
  0x15c9608  cbnz     x8, #0x15c9660
  0x15c960c  ldr      x0, [x22]
  0x15c9610  ldr      x21, [x19, #0xc8]
  0x15c9614  ldr      w8, [x0, #0xe4]
  0x15c9618  cbnz     w8, #0x15c9620
  0x15c961c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c9620  mov      x0, x21
  0x15c9624  mov      x1, xzr
  0x15c9628  mov      x2, xzr
  0x15c962c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c9630  tbz      w0, #0, #0x15c9660
  0x15c9634  ldr      x0, [x19, #0xc8]
  0x15c9638  cbz      x0, #0x15c9778
  0x15c963c  adrp     x8, #0x2ae9000
  0x15c9640  mov      w1, #1
  0x15c9644  ldr      x8, [x8, #0xd00]
  0x15c9648  ldr      x2, [x8]
  0x15c964c  bl       #0x16f29f0    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x15c9650  mov      x1, x0
  0x15c9654  str      x0, [x20]
  0x15c9658  mov      x0, x20
  0x15c965c  bl       #0x11e5274    ; -> sub_11e5274
  0x15c9660  ldr      x0, [x22]
  0x15c9664  mov      x20, x19
  0x15c9668  ldr      x21, [x20, #0xe0]!
  0x15c966c  ldr      w8, [x0, #0xe4]
  0x15c9670  cbnz     w8, #0x15c9678
  0x15c9674  bl       #0x11e5450    ; -> sub_11e5450
  0x15c9678  mov      x0, x21
  0x15c967c  mov      x1, xzr
  0x15c9680  mov      x2, xzr
  0x15c9684  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15c9688  tbz      w0, #0, #0x15c96e4
  0x15c968c  ldr      x0, [x22]
  0x15c9690  ldr      x21, [x19, #0xd8]
  0x15c9694  ldr      w8, [x0, #0xe4]
  0x15c9698  cbnz     w8, #0x15c96a0
  0x15c969c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c96a0  mov      x0, x21
  0x15c96a4  mov      x1, xzr
  0x15c96a8  mov      x2, xzr
  0x15c96ac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c96b0  tbz      w0, #0, #0x15c96e4
  0x15c96b4  ldr      x0, [x19, #0xd8]
  0x15c96b8  cbz      x0, #0x15c9778
  0x15c96bc  adrp     x8, #0x2af3000
  0x15c96c0  add      x2, sp, #8
  0x15c96c4  mov      w1, #1
  0x15c96c8  ldr      x8, [x8, #0x6e0]
  0x15c96cc  ldr      x3, [x8]
  0x15c96d0  bl       #0x16f25a4    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x15c96d4  ldr      x1, [sp, #8]
  0x15c96d8  mov      x0, x20
  0x15c96dc  str      x1, [x20]
  0x15c96e0  bl       #0x11e5274    ; -> sub_11e5274
  0x15c96e4  ldr      x0, [x22]
  0x15c96e8  mov      x20, x19
  0x15c96ec  ldr      x21, [x20, #0xf0]!
  0x15c96f0  ldr      w8, [x0, #0xe4]
  0x15c96f4  cbnz     w8, #0x15c96fc
  0x15c96f8  bl       #0x11e5450    ; -> sub_11e5450
  0x15c96fc  mov      x0, x21
  0x15c9700  mov      x1, xzr
  0x15c9704  mov      x2, xzr
  0x15c9708  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15c970c  tbz      w0, #0, #0x15c9768
  0x15c9710  ldr      x0, [x22]
  0x15c9714  ldr      x21, [x19, #0xe8]
  0x15c9718  ldr      w8, [x0, #0xe4]
  0x15c971c  cbnz     w8, #0x15c9724
  0x15c9720  bl       #0x11e5450    ; -> sub_11e5450
  0x15c9724  mov      x0, x21
  0x15c9728  mov      x1, xzr
  0x15c972c  mov      x2, xzr
  0x15c9730  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c9734  tbz      w0, #0, #0x15c9768
  0x15c9738  ldr      x0, [x19, #0xe8]
  0x15c973c  cbz      x0, #0x15c9778
  0x15c9740  adrp     x8, #0x2af3000
  0x15c9744  add      x2, sp, #8
  0x15c9748  mov      w1, #1
  0x15c974c  ldr      x8, [x8, #0x6e0]
  0x15c9750  ldr      x3, [x8]
  0x15c9754  bl       #0x16f25a4    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x15c9758  ldr      x1, [sp, #8]
  0x15c975c  mov      x0, x20
  0x15c9760  str      x1, [x20]
  0x15c9764  bl       #0x11e5274    ; -> sub_11e5274
  0x15c9768  ldp      x20, x19, [sp, #0x20]
  0x15c976c  ldp      x22, x21, [sp, #0x10]
  0x15c9770  ldr      x30, [sp], #0x30
  0x15c9774  ret      
