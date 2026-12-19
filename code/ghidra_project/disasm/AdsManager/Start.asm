; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: Start
; entry va (script.json / targets file): 0x13ce63c
; file offset: 0x13ca63c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14ce63c (not used by this pipeline)
; bytes: 204   instructions: 51

  0x13ce63c  stp      x30, x21, [sp, #-0x20]!
  0x13ce640  stp      x20, x19, [sp, #0x10]
  0x13ce644  adrp     x21, #0x2dee000
  0x13ce648  adrp     x20, #0x2ae5000
  0x13ce64c  mov      x19, x0
  0x13ce650  ldrb     w8, [x21, #0x48a]
  0x13ce654  ldr      x20, [x20, #0xb58]
  0x13ce658  tbnz     w8, #0, #0x13ce67c
  0x13ce65c  adrp     x0, #0x2ae5000
  0x13ce660  ldr      x0, [x0, #0xb58]
  0x13ce664  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ce668  adrp     x0, #0x2aec000
  0x13ce66c  ldr      x0, [x0, #0xbf8]
  0x13ce670  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ce674  mov      w8, #1
  0x13ce678  strb     w8, [x21, #0x48a]
  0x13ce67c  adrp     x21, #0x2aec000
  0x13ce680  mov      w0, #-1
  0x13ce684  mov      x1, xzr
  0x13ce688  ldr      x21, [x21, #0xbf8]
  0x13ce68c  bl       #0x25fcf20    ; -> UnityEngine.Screen$$set_sleepTimeout
  0x13ce690  mov      x0, x19
  0x13ce694  mov      x1, xzr
  0x13ce698  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x13ce69c  ldr      x8, [x20]
  0x13ce6a0  mov      x20, x0
  0x13ce6a4  ldr      w9, [x8, #0xe4]
  0x13ce6a8  cbnz     w9, #0x13ce6b4
  0x13ce6ac  mov      x0, x8
  0x13ce6b0  bl       #0x11e5450    ; -> sub_11e5450
  0x13ce6b4  mov      x0, x20
  0x13ce6b8  mov      x1, xzr
  0x13ce6bc  bl       #0x26406bc    ; -> UnityEngine.Object$$DontDestroyOnLoad
  0x13ce6c0  mov      x0, x19
  0x13ce6c4  bl       #0x13ce730    ; -> AdsMediation.AdsManager$$GetRam
  0x13ce6c8  mov      x0, x19
  0x13ce6cc  bl       #0x13ce768    ; -> AdsMediation.AdsManager$$StartConnectivityMonitor
  0x13ce6d0  ldr      x0, [x21]
  0x13ce6d4  mov      w1, wzr
  0x13ce6d8  mov      x2, xzr
  0x13ce6dc  bl       #0x2630d34    ; -> UnityEngine.PlayerPrefs$$SetInt
  0x13ce6e0  mov      x0, x19
  0x13ce6e4  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13ce6e8  bl       #0x13c6738    ; -> AdsMediation.SplashManager$$get_Instance
  0x13ce6ec  mov      x1, xzr
  0x13ce6f0  mov      x2, xzr
  0x13ce6f4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13ce6f8  tbz      w0, #0, #0x13ce708
  0x13ce6fc  ldp      x20, x19, [sp, #0x10]
  0x13ce700  ldp      x30, x21, [sp], #0x20
  0x13ce704  ret      
