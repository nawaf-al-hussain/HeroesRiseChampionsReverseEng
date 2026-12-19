; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: LoadCatalog
; entry va (script.json / targets file): 0x154ede8
; file offset: 0x154ade8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164ede8 (not used by this pipeline)
; bytes: 1912   instructions: 478

  0x154ede8  stp      x30, x21, [sp, #-0x20]!
  0x154edec  stp      x20, x19, [sp, #0x10]
  0x154edf0  adrp     x19, #0x2dee000
  0x154edf4  adrp     x20, #0x2af4000
  0x154edf8  adrp     x21, #0x2af4000
  0x154edfc  ldrb     w8, [x19, #0xfb4]
  0x154ee00  ldr      x20, [x20, #0x6b8]
  0x154ee04  ldr      x21, [x21, #0x6c0]
  0x154ee08  tbnz     w8, #0, #0x154ee2c
  0x154ee0c  adrp     x0, #0x2af4000
  0x154ee10  ldr      x0, [x0, #0x6c0]
  0x154ee14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ee18  adrp     x0, #0x2af4000
  0x154ee1c  ldr      x0, [x0, #0x6b8]
  0x154ee20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ee24  mov      w8, #1
  0x154ee28  strb     w8, [x19, #0xfb4]
  0x154ee2c  ldr      x0, [x20]
  0x154ee30  ldp      x20, x19, [sp, #0x10]
  0x154ee34  ldr      x1, [x21]
  0x154ee38  ldp      x30, x21, [sp], #0x20
  0x154ee3c  b        #0x174c688
  0x154ee40  str      x30, [sp, #-0x60]!
  0x154ee44  stp      x28, x27, [sp, #0x10]
  0x154ee48  stp      x26, x25, [sp, #0x20]
  0x154ee4c  stp      x24, x23, [sp, #0x30]
  0x154ee50  stp      x22, x21, [sp, #0x40]
  0x154ee54  stp      x20, x19, [sp, #0x50]
  0x154ee58  adrp     x20, #0x2dee000
  0x154ee5c  adrp     x21, #0x2af3000
  0x154ee60  mov      x19, x0
  0x154ee64  ldrb     w8, [x20, #0xfb5]
  0x154ee68  ldr      x21, [x21, #0x18]
  0x154ee6c  tbnz     w8, #0, #0x154ef20
  0x154ee70  adrp     x0, #0x2af2000
  0x154ee74  ldr      x0, [x0, #0x968]
  0x154ee78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ee7c  adrp     x0, #0x2af3000
  0x154ee80  ldr      x0, [x0, #0x720]
  0x154ee84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ee88  adrp     x0, #0x2af2000
  0x154ee8c  ldr      x0, [x0, #0x978]
  0x154ee90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ee94  adrp     x0, #0x2af3000
  0x154ee98  ldr      x0, [x0, #0x468]
  0x154ee9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154eea0  adrp     x0, #0x2ae5000
  0x154eea4  ldr      x0, [x0, #0xb58]
  0x154eea8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154eeac  adrp     x0, #0x2af2000
  0x154eeb0  ldr      x0, [x0, #0x9d8]
  0x154eeb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154eeb8  adrp     x0, #0x2af4000
  0x154eebc  ldr      x0, [x0, #0x6c8]
  0x154eec0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154eec4  adrp     x0, #0x2af4000
  0x154eec8  ldr      x0, [x0, #0x6d0]
  0x154eecc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154eed0  adrp     x0, #0x2af4000
  0x154eed4  ldr      x0, [x0, #0x6d8]
  0x154eed8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154eedc  adrp     x0, #0x2af4000
  0x154eee0  ldr      x0, [x0, #0x6e0]
  0x154eee4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154eee8  adrp     x0, #0x2af3000
  0x154eeec  ldr      x0, [x0, #0x18]
  0x154eef0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154eef4  adrp     x0, #0x2ae9000
  0x154eef8  ldr      x0, [x0, #0x3f0]
  0x154eefc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ef00  adrp     x0, #0x2af0000
  0x154ef04  ldr      x0, [x0, #0x4c0]
  0x154ef08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ef0c  adrp     x0, #0x2af2000
  0x154ef10  ldr      x0, [x0, #0x380]
  0x154ef14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ef18  mov      w8, #1
  0x154ef1c  strb     w8, [x20, #0xfb5]
  0x154ef20  ldr      x0, [x21]
  0x154ef24  ldr      w8, [x0, #0xe4]
  0x154ef28  cbnz     w8, #0x154ef30
  0x154ef2c  bl       #0x11e5450    ; -> sub_11e5450
  0x154ef30  adrp     x23, #0x2dee000
  0x154ef34  ldrb     w8, [x23, #0xd11]
  0x154ef38  cbnz     w8, #0x154ef50
  0x154ef3c  adrp     x0, #0x2af3000
  0x154ef40  ldr      x0, [x0, #0x18]
  0x154ef44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ef48  mov      w8, #1
  0x154ef4c  strb     w8, [x23, #0xd11]
  0x154ef50  ldr      x0, [x21]
  0x154ef54  adrp     x22, #0x2ae5000
  0x154ef58  ldr      w8, [x0, #0xe4]
  0x154ef5c  ldr      x22, [x22, #0xb58]
  0x154ef60  cbnz     w8, #0x154ef6c
  0x154ef64  bl       #0x11e5450    ; -> sub_11e5450
  0x154ef68  ldr      x0, [x21]
  0x154ef6c  ldr      x8, [x22]
  0x154ef70  ldr      x9, [x0, #0xb8]
  0x154ef74  ldr      w10, [x8, #0xe4]
  0x154ef78  ldr      x20, [x9, #8]
  0x154ef7c  cbnz     w10, #0x154ef88
  0x154ef80  mov      x0, x8
  0x154ef84  bl       #0x11e5450    ; -> sub_11e5450
  0x154ef88  mov      x0, x20
  0x154ef8c  mov      x1, xzr
  0x154ef90  mov      x2, xzr
  0x154ef94  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154ef98  tbz      w0, #0, #0x154f040
  0x154ef9c  ldr      x0, [x21]
  0x154efa0  ldr      w8, [x0, #0xe4]
  0x154efa4  cbnz     w8, #0x154efac
  0x154efa8  bl       #0x11e5450    ; -> sub_11e5450
  0x154efac  ldrb     w8, [x23, #0xd11]
  0x154efb0  cbnz     w8, #0x154efc8
  0x154efb4  adrp     x0, #0x2af3000
  0x154efb8  ldr      x0, [x0, #0x18]
  0x154efbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154efc0  mov      w8, #1
  0x154efc4  strb     w8, [x23, #0xd11]
  0x154efc8  ldr      x0, [x21]
  0x154efcc  ldr      w8, [x0, #0xe4]
  0x154efd0  cbnz     w8, #0x154efdc
  0x154efd4  bl       #0x11e5450    ; -> sub_11e5450
  0x154efd8  ldr      x0, [x21]
  0x154efdc  ldr      x8, [x22]
  0x154efe0  ldr      x9, [x0, #0xb8]
  0x154efe4  ldr      w10, [x8, #0xe4]
  0x154efe8  ldr      x20, [x9, #8]
  0x154efec  cbnz     w10, #0x154eff8
  0x154eff0  mov      x0, x8
  0x154eff4  bl       #0x11e5450    ; -> sub_11e5450
  0x154eff8  mov      x0, x20
  0x154effc  mov      x1, x19
  0x154f000  mov      x2, xzr
  0x154f004  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154f008  tbz      w0, #0, #0x154f040
  0x154f00c  ldr      x0, [x22]
  0x154f010  ldr      w8, [x0, #0xe4]
  0x154f014  cbnz     w8, #0x154f01c
  0x154f018  bl       #0x11e5450    ; -> sub_11e5450
  0x154f01c  mov      x0, x19
  0x154f020  ldp      x20, x19, [sp, #0x50]
  0x154f024  ldp      x22, x21, [sp, #0x40]
  0x154f028  mov      x1, xzr
  0x154f02c  ldp      x24, x23, [sp, #0x30]
  0x154f030  ldp      x26, x25, [sp, #0x20]
  0x154f034  ldp      x28, x27, [sp, #0x10]
  0x154f038  ldr      x30, [sp], #0x60
  0x154f03c  b        #0x2640408
  0x154f040  ldr      x0, [x21]
  0x154f044  ldr      w8, [x0, #0xe4]
  0x154f048  cbnz     w8, #0x154f050
  0x154f04c  bl       #0x11e5450    ; -> sub_11e5450
  0x154f050  adrp     x20, #0x2dee000
  0x154f054  ldrb     w8, [x20, #0xffc]
  0x154f058  cbnz     w8, #0x154f070
  0x154f05c  adrp     x0, #0x2af3000
  0x154f060  ldr      x0, [x0, #0x18]
  0x154f064  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f068  mov      w8, #1
  0x154f06c  strb     w8, [x20, #0xffc]
  0x154f070  adrp     x20, #0x2af3000
  0x154f074  adrp     x28, #0x2af3000
  0x154f078  adrp     x27, #0x2af4000
  0x154f07c  ldr      x20, [x20, #0x468]
  0x154f080  ldr      x0, [x21]
  0x154f084  adrp     x24, #0x2af0000
  0x154f088  ldr      x28, [x28, #0x720]
  0x154f08c  ldr      x27, [x27, #0x6c8]
  0x154f090  ldr      w8, [x0, #0xe4]
  0x154f094  ldr      x24, [x24, #0x4c0]
  0x154f098  cbnz     w8, #0x154f0a4
  0x154f09c  bl       #0x11e5450    ; -> sub_11e5450
  0x154f0a0  ldr      x0, [x21]
  0x154f0a4  adrp     x26, #0x2af2000
  0x154f0a8  adrp     x25, #0x2af4000
  0x154f0ac  adrp     x23, #0x2af2000
  0x154f0b0  adrp     x22, #0x2af4000
  0x154f0b4  ldr      x26, [x26, #0x968]
  0x154f0b8  ldr      x25, [x25, #0x6e0]
  0x154f0bc  ldr      x23, [x23, #0x978]
  0x154f0c0  ldr      x22, [x22, #0x6d0]
  0x154f0c4  ldr      x0, [x0, #0xb8]
  0x154f0c8  adrp     x21, #0x2af2000
  0x154f0cc  mov      x1, x19
  0x154f0d0  ldr      x21, [x21, #0x9d8]
  0x154f0d4  str      x19, [x0, #8]!
  0x154f0d8  bl       #0x11e5274    ; -> sub_11e5274
  0x154f0dc  ldr      x0, [x20]
  0x154f0e0  bl       #0x11e556c    ; -> sub_11e556c
  0x154f0e4  mov      x1, xzr
  0x154f0e8  mov      x20, x0
  0x154f0ec  bl       #0x25b89d0    ; -> UnityEngine.AI.NavMeshPath$$.ctor
  0x154f0f0  add      x0, x19, #0x1b8
  0x154f0f4  mov      x1, x20
  0x154f0f8  str      x20, [x19, #0x1b8]
  0x154f0fc  bl       #0x11e5274    ; -> sub_11e5274
  0x154f100  ldr      x0, [x28]
  0x154f104  bl       #0x11e556c    ; -> sub_11e556c
  0x154f108  ldr      x2, [x27]
  0x154f10c  mov      x1, x19
  0x154f110  mov      x3, xzr
  0x154f114  mov      x20, x0
  0x154f118  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x154f11c  ldr      x0, [x24]
  0x154f120  ldr      w8, [x0, #0xe4]
  0x154f124  cbnz     w8, #0x154f12c
  0x154f128  bl       #0x11e5450    ; -> sub_11e5450
  0x154f12c  adrp     x28, #0x2af2000
  0x154f130  adrp     x27, #0x2af4000
  0x154f134  adrp     x24, #0x2ae9000
  0x154f138  ldr      x28, [x28, #0x380]
  0x154f13c  ldr      x27, [x27, #0x6d8]
  0x154f140  ldr      x24, [x24, #0x3f0]
  0x154f144  mov      x0, x20
  0x154f148  mov      x1, xzr
  0x154f14c  bl       #0x1a2b934    ; -> MobileTrafficJobs.TrafficHeatRuntime$$add_CrimeRegistered
  0x154f150  ldr      x0, [x26]
  0x154f154  bl       #0x11e556c    ; -> sub_11e556c
  0x154f158  ldr      x2, [x25]
  0x154f15c  mov      x1, x19
  0x154f160  mov      x3, xzr
  0x154f164  mov      x20, x0
  0x154f168  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x154f16c  mov      x0, x20
  0x154f170  mov      x1, xzr
  0x154f174  bl       #0x1a2b37c    ; -> MobileTrafficJobs.TrafficHeatRuntime$$add_WantedLevelIncreased
  0x154f178  ldr      x0, [x26]
  0x154f17c  bl       #0x11e556c    ; -> sub_11e556c
  0x154f180  ldr      x2, [x25]
  0x154f184  mov      x1, x19
  0x154f188  mov      x3, xzr
  0x154f18c  mov      x20, x0
  0x154f190  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x154f194  mov      x0, x20
  0x154f198  mov      x1, xzr
  0x154f19c  bl       #0x1a2b564    ; -> MobileTrafficJobs.TrafficHeatRuntime$$add_WantedLevelDecreased
  0x154f1a0  ldr      x0, [x23]
  0x154f1a4  bl       #0x11e556c    ; -> sub_11e556c
  0x154f1a8  ldr      x2, [x22]
  0x154f1ac  mov      x1, x19
  0x154f1b0  mov      x3, xzr
  0x154f1b4  mov      x20, x0
  0x154f1b8  bl       #0x17af13c    ; -> System.Action<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x154f1bc  ldr      x0, [x21]
  0x154f1c0  ldr      w8, [x0, #0xe4]
  0x154f1c4  cbnz     w8, #0x154f1cc
  0x154f1c8  bl       #0x11e5450    ; -> sub_11e5450
  0x154f1cc  mov      x0, x20
  0x154f1d0  mov      x1, xzr
  0x154f1d4  bl       #0x14f8e00    ; -> SuperHeroSimulator.Police.PoliceDirector$$add_StateChanged
  0x154f1d8  ldr      x0, [x28]
  0x154f1dc  bl       #0x11e556c    ; -> sub_11e556c
  0x154f1e0  ldr      x2, [x27]
  0x154f1e4  mov      x1, x19
  0x154f1e8  mov      x3, xzr
  0x154f1ec  mov      x20, x0
  0x154f1f0  bl       #0x190a3b4    ; -> UnityEngine.Events.UnityAction<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x154f1f4  ldr      x0, [x24]
  0x154f1f8  ldr      w8, [x0, #0xe4]
  0x154f1fc  cbnz     w8, #0x154f204
  0x154f200  bl       #0x11e5450    ; -> sub_11e5450
  0x154f204  mov      x0, x20
  0x154f208  mov      x1, xzr
  0x154f20c  bl       #0x2651ad8    ; -> UnityEngine.SceneManagement.SceneManager$$add_activeSceneChanged
  0x154f210  mov      x0, x19
  0x154f214  ldp      x20, x19, [sp, #0x50]
  0x154f218  ldp      x22, x21, [sp, #0x40]
  0x154f21c  mov      w1, wzr
  0x154f220  ldp      x24, x23, [sp, #0x30]
  0x154f224  mov      x2, xzr
  0x154f228  ldp      x26, x25, [sp, #0x20]
  0x154f22c  ldp      x28, x27, [sp, #0x10]
  0x154f230  ldr      x30, [sp], #0x60
  0x154f234  b        #0x2636258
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
