; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: Bootstrap
; entry va (script.json / targets file): 0x135a2e8
; file offset: 0x13562e8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145a2e8 (not used by this pipeline)
; bytes: 328   instructions: 82

  0x135a2e8  stp      x30, x23, [sp, #-0x30]!
  0x135a2ec  stp      x22, x21, [sp, #0x10]
  0x135a2f0  stp      x20, x19, [sp, #0x20]
  0x135a2f4  adrp     x19, #0x2dee000
  0x135a2f8  adrp     x23, #0x2ae9000
  0x135a2fc  adrp     x20, #0x2ae9000
  0x135a300  adrp     x21, #0x2ae9000
  0x135a304  ldr      x23, [x23, #0x3e0]
  0x135a308  ldrb     w8, [x19, #0xdd]
  0x135a30c  ldr      x20, [x20, #0x3e8]
  0x135a310  ldr      x21, [x21, #0x3f0]
  0x135a314  tbnz     w8, #0, #0x135a350
  0x135a318  adrp     x0, #0x2ae9000
  0x135a31c  ldr      x0, [x0, #0x3e8]
  0x135a320  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135a324  adrp     x0, #0x2ae9000
  0x135a328  ldr      x0, [x0, #0x3d8]
  0x135a32c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135a330  adrp     x0, #0x2ae9000
  0x135a334  ldr      x0, [x0, #0x3f0]
  0x135a338  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135a33c  adrp     x0, #0x2ae9000
  0x135a340  ldr      x0, [x0, #0x3e0]
  0x135a344  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135a348  mov      w8, #1
  0x135a34c  strb     w8, [x19, #0xdd]
  0x135a350  ldr      x0, [x23]
  0x135a354  bl       #0x11e556c    ; -> sub_11e556c
  0x135a358  ldr      x2, [x20]
  0x135a35c  mov      x1, xzr
  0x135a360  mov      x3, xzr
  0x135a364  mov      x19, x0
  0x135a368  bl       #0x190a3b4    ; -> UnityEngine.Events.UnityAction<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x135a36c  ldr      x0, [x21]
  0x135a370  ldr      w8, [x0, #0xe4]
  0x135a374  cbnz     w8, #0x135a37c
  0x135a378  bl       #0x11e5450    ; -> sub_11e5450
  0x135a37c  adrp     x22, #0x2ae9000
  0x135a380  mov      x0, x19
  0x135a384  mov      x1, xzr
  0x135a388  ldr      x22, [x22, #0x3d8]
  0x135a38c  bl       #0x26517fc    ; -> UnityEngine.SceneManagement.SceneManager$$remove_sceneLoaded
  0x135a390  ldr      x0, [x23]
  0x135a394  bl       #0x11e556c    ; -> sub_11e556c
  0x135a398  ldr      x2, [x20]
  0x135a39c  mov      x1, xzr
  0x135a3a0  mov      x3, xzr
  0x135a3a4  mov      x19, x0
  0x135a3a8  bl       #0x190a3b4    ; -> UnityEngine.Events.UnityAction<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x135a3ac  mov      x0, x19
  0x135a3b0  mov      x1, xzr
  0x135a3b4  bl       #0x2651708    ; -> UnityEngine.SceneManagement.SceneManager$$add_sceneLoaded
  0x135a3b8  mov      w19, wzr
  0x135a3bc  ldr      x0, [x21]
  0x135a3c0  ldr      w8, [x0, #0xe4]
  0x135a3c4  cbnz     w8, #0x135a3cc
  0x135a3c8  bl       #0x11e5450    ; -> sub_11e5450
  0x135a3cc  mov      x0, xzr
  0x135a3d0  bl       #0x2650db4    ; -> UnityEngine.SceneManagement.SceneManager$$get_sceneCount
  0x135a3d4  cmp      w19, w0
  0x135a3d8  b.ge     #0x135a420
  0x135a3dc  ldr      x0, [x21]
  0x135a3e0  ldr      w8, [x0, #0xe4]
  0x135a3e4  cbnz     w8, #0x135a3ec
  0x135a3e8  bl       #0x11e5450    ; -> sub_11e5450
  0x135a3ec  mov      w0, w19
  0x135a3f0  mov      x1, xzr
  0x135a3f4  bl       #0x2651314    ; -> UnityEngine.SceneManagement.SceneManager$$GetSceneAt
  0x135a3f8  ldr      x8, [x22]
  0x135a3fc  mov      w20, w0
  0x135a400  ldr      w9, [x8, #0xe4]
  0x135a404  cbnz     w9, #0x135a410
  0x135a408  mov      x0, x8
  0x135a40c  bl       #0x11e5450    ; -> sub_11e5450
  0x135a410  mov      w0, w20
  0x135a414  bl       #0x135a430    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$OnSceneLoaded
  0x135a418  add      w19, w19, #1
  0x135a41c  b        #0x135a3bc
  0x135a420  ldp      x20, x19, [sp, #0x20]
  0x135a424  ldp      x22, x21, [sp, #0x10]
  0x135a428  ldp      x30, x23, [sp], #0x30
  0x135a42c  ret      
