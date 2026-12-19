; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: CancelRewardedUserDemandLoadingForBackground
; entry va (script.json / targets file): 0x13cee44
; file offset: 0x13cae44 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cee44 (not used by this pipeline)
; bytes: 84   instructions: 21

  0x13cee44  stp      x30, x19, [sp, #-0x10]!
  0x13cee48  ldr      x1, [x0, #0x108]    ; field rewardedUserDemandCoroutine (+0x108)
  0x13cee4c  mov      x19, x0
  0x13cee50  cbz      x1, #0x13cee70
  0x13cee54  mov      x0, x19
  0x13cee58  mov      x2, xzr
  0x13cee5c  bl       #0x263c3c4    ; -> UnityEngine.MonoBehaviour$$StopCoroutine
  0x13cee60  add      x0, x19, #0x108
  0x13cee64  mov      x1, xzr
  0x13cee68  str      xzr, [x19, #0x108]
  0x13cee6c  bl       #0x11e5274    ; -> sub_11e5274
  0x13cee70  mov      x0, x19
  0x13cee74  strh     wzr, [x19, #0x120]
  0x13cee78  bl       #0x13ce170    ; -> AdsMediation.AdsManager$$RestoreRewardedRequestButtons
  0x13cee7c  ldr      x0, [x19, #0x118]
  0x13cee80  cbz      x0, #0x13cee90
  0x13cee84  mov      x1, xzr
  0x13cee88  ldp      x30, x19, [sp], #0x10
  0x13cee8c  b        #0x13db344
  0x13cee90  ldp      x30, x19, [sp], #0x10
  0x13cee94  ret      
