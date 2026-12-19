; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: StopAllInHouseButtonWaits
; entry va (script.json / targets file): 0x13ce5b0
; file offset: 0x13ca5b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14ce5b0 (not used by this pipeline)
; bytes: 92   instructions: 23

  0x13ce5b0  stp      x30, x19, [sp, #-0x10]!
  0x13ce5b4  mov      w1, wzr
  0x13ce5b8  mov      x19, x0
  0x13ce5bc  bl       #0x13d2644    ; -> AdsMediation.AdsManager$$StopWaitingForInHouseButton
  0x13ce5c0  mov      x0, x19
  0x13ce5c4  mov      w1, #1
  0x13ce5c8  bl       #0x13d2644    ; -> AdsMediation.AdsManager$$StopWaitingForInHouseButton
  0x13ce5cc  mov      x0, x19
  0x13ce5d0  mov      w1, #2
  0x13ce5d4  ldp      x30, x19, [sp], #0x10
  0x13ce5d8  b        #0x13d2644
  0x13ce5dc  ldr      x1, [x0, #0x288]
  0x13ce5e0  cbz      x1, #0x13ce608
  0x13ce5e4  stp      x30, x19, [sp, #-0x10]!
  0x13ce5e8  mov      x2, xzr
  0x13ce5ec  mov      x19, x0
  0x13ce5f0  bl       #0x263c3c4    ; -> UnityEngine.MonoBehaviour$$StopCoroutine
  0x13ce5f4  add      x0, x19, #0x288
  0x13ce5f8  mov      x1, xzr
  0x13ce5fc  str      xzr, [x19, #0x288]
  0x13ce600  ldp      x30, x19, [sp], #0x10
  0x13ce604  b        #0x11e5274
  0x13ce608  ret      
