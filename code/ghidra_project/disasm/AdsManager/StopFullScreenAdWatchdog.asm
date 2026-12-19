; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: StopFullScreenAdWatchdog
; entry va (script.json / targets file): 0x13ce140
; file offset: 0x13ca140 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14ce140 (not used by this pipeline)
; bytes: 48   instructions: 12

  0x13ce140  ldr      x1, [x0, #0x160]    ; field fullScreenAdWatchdogCoroutine (+0x160)
  0x13ce144  cbz      x1, #0x13ce16c
  0x13ce148  stp      x30, x19, [sp, #-0x10]!
  0x13ce14c  mov      x2, xzr
  0x13ce150  mov      x19, x0
  0x13ce154  bl       #0x263c3c4    ; -> UnityEngine.MonoBehaviour$$StopCoroutine
  0x13ce158  add      x0, x19, #0x160
  0x13ce15c  mov      x1, xzr
  0x13ce160  str      xzr, [x19, #0x160]
  0x13ce164  ldp      x30, x19, [sp], #0x10
  0x13ce168  b        #0x11e5274
  0x13ce16c  ret      
