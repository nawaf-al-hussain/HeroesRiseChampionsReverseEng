; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: OnDestroy
; entry va (script.json / targets file): 0x154f238
; file offset: 0x154b238 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164f238 (not used by this pipeline)
; bytes: 808   instructions: 202

  0x154f238  stp      x29, x30, [sp, #-0x60]!
  0x154f23c  stp      x28, x27, [sp, #0x10]
  0x154f240  stp      x26, x25, [sp, #0x20]
  0x154f244  stp      x24, x23, [sp, #0x30]
  0x154f248  stp      x22, x21, [sp, #0x40]
  0x154f24c  stp      x20, x19, [sp, #0x50]
  0x154f250  adrp     x23, #0x2dee000
  0x154f254  adrp     x22, #0x2af3000
  0x154f258  adrp     x20, #0x2af4000
  0x154f25c  adrp     x21, #0x2af0000
  0x154f260  ldr      x22, [x22, #0x720]
  0x154f264  ldrb     w8, [x23, #0xfb6]
  0x154f268  ldr      x20, [x20, #0x6c8]
  0x154f26c  ldr      x21, [x21, #0x4c0]
  0x154f270  mov      x19, x0
  0x154f274  tbnz     w8, #0, #0x154f31c
  0x154f278  adrp     x0, #0x2af2000
  0x154f27c  ldr      x0, [x0, #0x968]
  0x154f280  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f284  adrp     x0, #0x2af3000
  0x154f288  ldr      x0, [x0, #0x720]
  0x154f28c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f290  adrp     x0, #0x2af2000
  0x154f294  ldr      x0, [x0, #0x978]
  0x154f298  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f29c  adrp     x0, #0x2ae5000
  0x154f2a0  ldr      x0, [x0, #0xb58]
  0x154f2a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f2a8  adrp     x0, #0x2af2000
  0x154f2ac  ldr      x0, [x0, #0x9d8]
  0x154f2b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f2b4  adrp     x0, #0x2af4000
  0x154f2b8  ldr      x0, [x0, #0x6c8]
  0x154f2bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f2c0  adrp     x0, #0x2af4000
  0x154f2c4  ldr      x0, [x0, #0x6d0]
  0x154f2c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f2cc  adrp     x0, #0x2af4000
  0x154f2d0  ldr      x0, [x0, #0x6d8]
  0x154f2d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f2d8  adrp     x0, #0x2af4000
  0x154f2dc  ldr      x0, [x0, #0x6e0]
  0x154f2e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f2e4  adrp     x0, #0x2af3000
  0x154f2e8  ldr      x0, [x0, #0x18]
  0x154f2ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f2f0  adrp     x0, #0x2ae9000
  0x154f2f4  ldr      x0, [x0, #0x3f0]
  0x154f2f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f2fc  adrp     x0, #0x2af0000
  0x154f300  ldr      x0, [x0, #0x4c0]
  0x154f304  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f308  adrp     x0, #0x2af2000
  0x154f30c  ldr      x0, [x0, #0x380]
  0x154f310  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f314  mov      w8, #1
  0x154f318  strb     w8, [x23, #0xfb6]
  0x154f31c  adrp     x29, #0x2af2000
  0x154f320  adrp     x28, #0x2af4000
  0x154f324  adrp     x27, #0x2af2000
  0x154f328  adrp     x25, #0x2af4000
  0x154f32c  adrp     x23, #0x2af2000
  0x154f330  ldr      x29, [x29, #0x968]
  0x154f334  ldr      x28, [x28, #0x6e0]
  0x154f338  ldr      x27, [x27, #0x978]
  0x154f33c  ldr      x25, [x25, #0x6d0]
  0x154f340  ldr      x23, [x23, #0x9d8]
  0x154f344  ldr      x0, [x22]
  0x154f348  bl       #0x11e556c    ; -> sub_11e556c
  0x154f34c  ldr      x2, [x20]
  0x154f350  mov      x1, x19
  0x154f354  mov      x3, xzr
  0x154f358  mov      x20, x0
  0x154f35c  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x154f360  ldr      x0, [x21]
  0x154f364  ldr      w8, [x0, #0xe4]
  0x154f368  cbnz     w8, #0x154f370
  0x154f36c  bl       #0x11e5450    ; -> sub_11e5450
  0x154f370  adrp     x26, #0x2af2000
  0x154f374  adrp     x24, #0x2af4000
  0x154f378  adrp     x22, #0x2ae9000
  0x154f37c  ldr      x26, [x26, #0x380]
  0x154f380  ldr      x24, [x24, #0x6d8]
  0x154f384  ldr      x22, [x22, #0x3f0]
  0x154f388  mov      x0, x20
  0x154f38c  mov      x1, xzr
  0x154f390  bl       #0x1a2ba28    ; -> MobileTrafficJobs.TrafficHeatRuntime$$remove_CrimeRegistered
  0x154f394  ldr      x0, [x29]
  0x154f398  bl       #0x11e556c    ; -> sub_11e556c
  0x154f39c  ldr      x2, [x28]
  0x154f3a0  mov      x1, x19
  0x154f3a4  mov      x3, xzr
  0x154f3a8  mov      x20, x0
  0x154f3ac  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x154f3b0  mov      x0, x20
  0x154f3b4  mov      x1, xzr
  0x154f3b8  bl       #0x1a2b470    ; -> MobileTrafficJobs.TrafficHeatRuntime$$remove_WantedLevelIncreased
  0x154f3bc  ldr      x0, [x29]
  0x154f3c0  bl       #0x11e556c    ; -> sub_11e556c
  0x154f3c4  ldr      x2, [x28]
  0x154f3c8  mov      x1, x19
  0x154f3cc  mov      x3, xzr
  0x154f3d0  mov      x20, x0
  0x154f3d4  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x154f3d8  mov      x0, x20
  0x154f3dc  mov      x1, xzr
  0x154f3e0  bl       #0x1a2b658    ; -> MobileTrafficJobs.TrafficHeatRuntime$$remove_WantedLevelDecreased
  0x154f3e4  ldr      x0, [x27]
  0x154f3e8  bl       #0x11e556c    ; -> sub_11e556c
  0x154f3ec  ldr      x2, [x25]
  0x154f3f0  mov      x1, x19
  0x154f3f4  mov      x3, xzr
  0x154f3f8  mov      x20, x0
  0x154f3fc  bl       #0x17af13c    ; -> System.Action<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x154f400  ldr      x0, [x23]
  0x154f404  ldr      w8, [x0, #0xe4]
  0x154f408  cbnz     w8, #0x154f410
  0x154f40c  bl       #0x11e5450    ; -> sub_11e5450
  0x154f410  adrp     x21, #0x2af3000
  0x154f414  mov      x0, x20
  0x154f418  mov      x1, xzr
  0x154f41c  ldr      x21, [x21, #0x18]
  0x154f420  bl       #0x14f8ef4    ; -> SuperHeroSimulator.Police.PoliceDirector$$remove_StateChanged
  0x154f424  ldr      x0, [x26]
  0x154f428  bl       #0x11e556c    ; -> sub_11e556c
  0x154f42c  ldr      x2, [x24]
  0x154f430  mov      x1, x19
  0x154f434  mov      x3, xzr
  0x154f438  mov      x20, x0
  0x154f43c  bl       #0x190a3b4    ; -> UnityEngine.Events.UnityAction<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x154f440  ldr      x0, [x22]
  0x154f444  ldr      w8, [x0, #0xe4]
  0x154f448  cbnz     w8, #0x154f450
  0x154f44c  bl       #0x11e5450    ; -> sub_11e5450
  0x154f450  mov      x0, x20
  0x154f454  mov      x1, xzr
  0x154f458  bl       #0x2651bcc    ; -> UnityEngine.SceneManagement.SceneManager$$remove_activeSceneChanged
  0x154f45c  ldr      x0, [x21]
  0x154f460  ldr      w8, [x0, #0xe4]
  0x154f464  cbnz     w8, #0x154f46c
  0x154f468  bl       #0x11e5450    ; -> sub_11e5450
  0x154f46c  adrp     x20, #0x2dee000
  0x154f470  ldrb     w8, [x20, #0xd11]
  0x154f474  cbnz     w8, #0x154f48c
  0x154f478  adrp     x0, #0x2af3000
  0x154f47c  ldr      x0, [x0, #0x18]
  0x154f480  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f484  mov      w8, #1
  0x154f488  strb     w8, [x20, #0xd11]
  0x154f48c  ldr      x0, [x21]
  0x154f490  adrp     x20, #0x2ae5000
  0x154f494  ldr      w8, [x0, #0xe4]
  0x154f498  ldr      x20, [x20, #0xb58]
  0x154f49c  cbnz     w8, #0x154f4a8
  0x154f4a0  bl       #0x11e5450    ; -> sub_11e5450
  0x154f4a4  ldr      x0, [x21]
  0x154f4a8  ldr      x8, [x20]
  0x154f4ac  ldr      x9, [x0, #0xb8]
  0x154f4b0  ldr      w10, [x8, #0xe4]
  0x154f4b4  ldr      x20, [x9, #8]
  0x154f4b8  cbnz     w10, #0x154f4c4
  0x154f4bc  mov      x0, x8
  0x154f4c0  bl       #0x11e5450    ; -> sub_11e5450
  0x154f4c4  mov      x0, x20
  0x154f4c8  mov      x1, x19
  0x154f4cc  mov      x2, xzr
  0x154f4d0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x154f4d4  tbz      w0, #0, #0x154f544
  0x154f4d8  ldr      x0, [x21]
  0x154f4dc  ldr      w8, [x0, #0xe4]
  0x154f4e0  cbnz     w8, #0x154f4e8
  0x154f4e4  bl       #0x11e5450    ; -> sub_11e5450
  0x154f4e8  adrp     x19, #0x2dee000
  0x154f4ec  ldrb     w8, [x19, #0xffc]
  0x154f4f0  cbnz     w8, #0x154f508
  0x154f4f4  adrp     x0, #0x2af3000
  0x154f4f8  ldr      x0, [x0, #0x18]
  0x154f4fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f500  mov      w8, #1
  0x154f504  strb     w8, [x19, #0xffc]
  0x154f508  ldr      x0, [x21]
  0x154f50c  ldr      w8, [x0, #0xe4]
  0x154f510  cbnz     w8, #0x154f51c
  0x154f514  bl       #0x11e5450    ; -> sub_11e5450
  0x154f518  ldr      x0, [x21]
  0x154f51c  ldr      x0, [x0, #0xb8]
  0x154f520  ldp      x20, x19, [sp, #0x50]
  0x154f524  ldp      x22, x21, [sp, #0x40]
  0x154f528  mov      x1, xzr
  0x154f52c  ldp      x24, x23, [sp, #0x30]
  0x154f530  ldp      x26, x25, [sp, #0x20]
  0x154f534  ldp      x28, x27, [sp, #0x10]
  0x154f538  str      xzr, [x0, #8]!
  0x154f53c  ldp      x29, x30, [sp], #0x60
  0x154f540  b        #0x11e5274
  0x154f544  ldp      x20, x19, [sp, #0x50]
  0x154f548  ldp      x22, x21, [sp, #0x40]
  0x154f54c  ldp      x24, x23, [sp, #0x30]
  0x154f550  ldp      x26, x25, [sp, #0x20]
  0x154f554  ldp      x28, x27, [sp, #0x10]
  0x154f558  ldp      x29, x30, [sp], #0x60
  0x154f55c  ret      
