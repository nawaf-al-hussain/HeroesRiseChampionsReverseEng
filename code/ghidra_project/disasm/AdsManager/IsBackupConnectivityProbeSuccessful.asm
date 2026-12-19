; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: IsBackupConnectivityProbeSuccessful
; entry va (script.json / targets file): 0x13cf510
; file offset: 0x13cb510 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cf510 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x13cf510  str      x30, [sp, #-0x20]!
  0x13cf514  stp      x20, x19, [sp, #0x10]
  0x13cf518  mov      x19, x0
  0x13cf51c  mov      w0, wzr
  0x13cf520  cbz      x1, #0x13cf568
  0x13cf524  cbz      x2, #0x13cf568
  0x13cf528  mov      x20, x1
  0x13cf52c  mov      x0, x2
  0x13cf530  mov      x1, xzr
  0x13cf534  bl       #0x2633548    ; -> UnityEngine.AsyncOperation$$get_isDone
  0x13cf538  tbz      w0, #0, #0x13cf564
  0x13cf53c  mov      x0, x20
  0x13cf540  mov      x1, xzr
  0x13cf544  bl       #0x298ba44    ; -> UnityEngine.Networking.UnityWebRequest$$get_responseCode
  0x13cf548  ldr      w8, [x19, #0x250]
  0x13cf54c  mov      w9, #0x64
  0x13cf550  cmp      w8, #0x64
  0x13cf554  csel     w8, w8, w9, gt
  0x13cf558  cmp      x0, x8
  0x13cf55c  cset     w0, eq
  0x13cf560  b        #0x13cf568
  0x13cf564  mov      w0, wzr
  0x13cf568  ldp      x20, x19, [sp, #0x10]
  0x13cf56c  ldr      x30, [sp], #0x20
  0x13cf570  ret      
