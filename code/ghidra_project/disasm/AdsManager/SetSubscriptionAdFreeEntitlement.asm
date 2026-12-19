; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: SetSubscriptionAdFreeEntitlement
; entry va (script.json / targets file): 0x13c982c
; file offset: 0x13c582c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14c982c (not used by this pipeline)
; bytes: 136   instructions: 34

  0x13c982c  str      x30, [sp, #-0x30]!
  0x13c9830  stp      x22, x21, [sp, #0x10]
  0x13c9834  stp      x20, x19, [sp, #0x20]
  0x13c9838  adrp     x21, #0x2dee000
  0x13c983c  adrp     x22, #0x2aed000
  0x13c9840  mov      w20, w1
  0x13c9844  ldrb     w8, [x21, #0x4ad]
  0x13c9848  ldr      x22, [x22, #0xc20]
  0x13c984c  mov      x19, x0
  0x13c9850  tbnz     w8, #0, #0x13c9868
  0x13c9854  adrp     x0, #0x2aed000
  0x13c9858  ldr      x0, [x0, #0xc20]
  0x13c985c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13c9860  mov      w8, #1
  0x13c9864  strb     w8, [x21, #0x4ad]
  0x13c9868  ldr      x0, [x22]
  0x13c986c  and      w1, w20, #1
  0x13c9870  mov      x2, xzr
  0x13c9874  bl       #0x2630d34    ; -> UnityEngine.PlayerPrefs$$SetInt
  0x13c9878  mov      x0, xzr
  0x13c987c  bl       #0x2631898    ; -> UnityEngine.PlayerPrefs$$Save
  0x13c9880  mov      x0, x19
  0x13c9884  ldp      x20, x19, [sp, #0x20]
  0x13c9888  ldp      x22, x21, [sp, #0x10]
  0x13c988c  ldr      x30, [sp], #0x30
  0x13c9890  b        #0x13d290c
  0x13c9894  str      x30, [sp, #-0x10]!
  0x13c9898  bl       #0x13b9afc    ; -> AdsMediation.AdsManager$$get_Instance
  0x13c989c  cbz      x0, #0x13c98ac
  0x13c98a0  mov      w1, wzr
  0x13c98a4  ldr      x30, [sp], #0x10
  0x13c98a8  b        #0x13c982c
  0x13c98ac  ldr      x30, [sp], #0x10
  0x13c98b0  ret      
