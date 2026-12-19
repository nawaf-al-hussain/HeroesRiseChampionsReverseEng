; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: OnDestroy
; entry va (script.json / targets file): 0x156c784
; file offset: 0x1568784 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166c784 (not used by this pipeline)
; bytes: 312   instructions: 78

  0x156c784  stp      x30, x23, [sp, #-0x30]!
  0x156c788  stp      x22, x21, [sp, #0x10]
  0x156c78c  stp      x20, x19, [sp, #0x20]
  0x156c790  adrp     x22, #0x2def000
  0x156c794  adrp     x23, #0x2af2000
  0x156c798  adrp     x20, #0x2af4000
  0x156c79c  adrp     x21, #0x2af0000
  0x156c7a0  ldr      x23, [x23, #0x968]
  0x156c7a4  ldrb     w8, [x22, #0x48]
  0x156c7a8  ldr      x20, [x20, #0xde8]
  0x156c7ac  ldr      x21, [x21, #0x4c0]
  0x156c7b0  mov      x19, x0
  0x156c7b4  tbnz     w8, #0, #0x156c7f0
  0x156c7b8  adrp     x0, #0x2af2000
  0x156c7bc  ldr      x0, [x0, #0x968]
  0x156c7c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156c7c4  adrp     x0, #0x2ae5000
  0x156c7c8  ldr      x0, [x0, #0xb58]
  0x156c7cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156c7d0  adrp     x0, #0x2af0000
  0x156c7d4  ldr      x0, [x0, #0x4c0]
  0x156c7d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156c7dc  adrp     x0, #0x2af4000
  0x156c7e0  ldr      x0, [x0, #0xde8]
  0x156c7e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156c7e8  mov      w8, #1
  0x156c7ec  strb     w8, [x22, #0x48]
  0x156c7f0  ldr      x0, [x23]
  0x156c7f4  bl       #0x11e556c    ; -> sub_11e556c
  0x156c7f8  ldr      x2, [x20]
  0x156c7fc  mov      x1, x19
  0x156c800  mov      x3, xzr
  0x156c804  mov      x20, x0
  0x156c808  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x156c80c  ldr      x0, [x21]
  0x156c810  ldr      w8, [x0, #0xe4]
  0x156c814  cbnz     w8, #0x156c81c
  0x156c818  bl       #0x11e5450    ; -> sub_11e5450
  0x156c81c  adrp     x21, #0x2ae5000
  0x156c820  mov      x0, x20
  0x156c824  mov      x1, xzr
  0x156c828  ldr      x21, [x21, #0xb58]
  0x156c82c  bl       #0x1a2b840    ; -> MobileTrafficJobs.TrafficHeatRuntime$$remove_WantedLevelCleared
  0x156c830  ldr      x0, [x19, #0x240]
  0x156c834  cbz      x0, #0x156c844
  0x156c838  mov      w1, wzr
  0x156c83c  mov      x2, xzr
  0x156c840  bl       #0x1686c4c    ; -> DG.Tweening.TweenExtensions$$Kill
  0x156c844  ldr      x0, [x21]
  0x156c848  ldr      x20, [x19, #0xb0]
  0x156c84c  ldr      w8, [x0, #0xe4]
  0x156c850  cbnz     w8, #0x156c858
  0x156c854  bl       #0x11e5450    ; -> sub_11e5450
  0x156c858  mov      x0, x20
  0x156c85c  mov      x1, xzr
  0x156c860  mov      x2, xzr
  0x156c864  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156c868  tbz      w0, #0, #0x156c8ac
  0x156c86c  ldr      x0, [x19, #0xb0]
  0x156c870  cbz      x0, #0x156c8bc
  0x156c874  mov      x1, xzr
  0x156c878  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x156c87c  ldr      x8, [x21]
  0x156c880  mov      x19, x0
  0x156c884  ldr      w9, [x8, #0xe4]
  0x156c888  cbnz     w9, #0x156c894
  0x156c88c  mov      x0, x8
  0x156c890  bl       #0x11e5450    ; -> sub_11e5450
  0x156c894  mov      x0, x19
  0x156c898  ldp      x20, x19, [sp, #0x20]
  0x156c89c  ldp      x22, x21, [sp, #0x10]
  0x156c8a0  mov      x1, xzr
  0x156c8a4  ldp      x30, x23, [sp], #0x30
  0x156c8a8  b        #0x2640408
  0x156c8ac  ldp      x20, x19, [sp, #0x20]
  0x156c8b0  ldp      x22, x21, [sp, #0x10]
  0x156c8b4  ldp      x30, x23, [sp], #0x30
  0x156c8b8  ret      
