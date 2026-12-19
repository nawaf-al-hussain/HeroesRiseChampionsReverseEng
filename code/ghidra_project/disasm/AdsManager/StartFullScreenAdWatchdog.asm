; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: StartFullScreenAdWatchdog
; entry va (script.json / targets file): 0x13cf0e4
; file offset: 0x13cb0e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cf0e4 (not used by this pipeline)
; bytes: 184   instructions: 46

  0x13cf0e4  str      d8, [sp, #-0x20]!
  0x13cf0e8  stp      x30, x19, [sp, #0x10]
  0x13cf0ec  fmov     s8, s0
  0x13cf0f0  mov      x19, x0
  0x13cf0f4  bl       #0x13ce140    ; -> AdsMediation.AdsManager$$StopFullScreenAdWatchdog
  0x13cf0f8  fmov     s0, s8
  0x13cf0fc  mov      x0, x19
  0x13cf100  bl       #0x13d796c    ; -> AdsMediation.AdsManager$$FullScreenAdWatchdog
  0x13cf104  mov      x1, x0
  0x13cf108  mov      x0, x19
  0x13cf10c  mov      x2, xzr
  0x13cf110  bl       #0x263c168    ; -> UnityEngine.MonoBehaviour$$StartCoroutine
  0x13cf114  mov      x1, x0
  0x13cf118  add      x0, x19, #0x160
  0x13cf11c  str      x1, [x19, #0x160]
  0x13cf120  ldp      x30, x19, [sp, #0x10]
  0x13cf124  ldr      d8, [sp], #0x20
  0x13cf128  b        #0x11e5274
  0x13cf12c  stp      x30, x21, [sp, #-0x20]!
  0x13cf130  stp      x20, x19, [sp, #0x10]
  0x13cf134  adrp     x20, #0x2dee000
  0x13cf138  adrp     x21, #0x2aed000
  0x13cf13c  mov      x19, x0
  0x13cf140  ldrb     w8, [x20, #0x492]
  0x13cf144  ldr      x21, [x21, #0xfc0]
  0x13cf148  tbnz     w8, #0, #0x13cf160
  0x13cf14c  adrp     x0, #0x2aed000
  0x13cf150  ldr      x0, [x0, #0xfc0]
  0x13cf154  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf158  mov      w8, #1
  0x13cf15c  strb     w8, [x20, #0x492]
  0x13cf160  ldr      x0, [x21]
  0x13cf164  bl       #0x11e556c    ; -> sub_11e556c
  0x13cf168  mov      w1, wzr
  0x13cf16c  mov      x2, xzr
  0x13cf170  mov      x20, x0
  0x13cf174  bl       #0x13d964c    ; -> AdsMediation.AdsManager.<ConnectivityMonitorCoroutine>d__229$$.ctor
  0x13cf178  cbz      x20, #0x13cf19c
  0x13cf17c  mov      x0, x20
  0x13cf180  mov      x1, x19
  0x13cf184  str      x19, [x0, #0x20]!
  0x13cf188  bl       #0x11e5274    ; -> sub_11e5274
  0x13cf18c  mov      x0, x20
  0x13cf190  ldp      x20, x19, [sp, #0x10]
  0x13cf194  ldp      x30, x21, [sp], #0x20
  0x13cf198  ret      
