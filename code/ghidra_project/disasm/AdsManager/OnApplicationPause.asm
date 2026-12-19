; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: OnApplicationPause
; entry va (script.json / targets file): 0x13cee14
; file offset: 0x13cae14 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cee14 (not used by this pipeline)
; bytes: 32   instructions: 8

  0x13cee14  tbz      w1, #0, #0x13cee34
  0x13cee18  ldrb     w8, [x0, #0x121]    ; field rewardedUserDemandLoadingActive (+0x121)
  0x13cee1c  cbz      w8, #0x13cee30
  0x13cee20  ldr      x8, [x0, #0x108]    ; field rewardedUserDemandCoroutine (+0x108)
  0x13cee24  cbz      x8, #0x13cee30
  0x13cee28  ldrb     w8, [x0, #0x159]    ; field fullScreenAdFlowActive (+0x159)
  0x13cee2c  cbz      w8, #0x13cee40
  0x13cee30  ret      
