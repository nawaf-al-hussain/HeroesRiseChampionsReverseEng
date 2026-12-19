; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: get_IsLastConnectivityResultFresh
; entry va (script.json / targets file): 0x13cda08
; file offset: 0x13c9a08 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cda08 (not used by this pipeline)
; bytes: 72   instructions: 18

  0x13cda08  ldrb     w8, [x0, #0x260]
  0x13cda0c  cbz      w8, #0x13cda50
  0x13cda10  stp      x30, x19, [sp, #-0x10]!
  0x13cda14  mov      x19, x0
  0x13cda18  mov      x0, xzr
  0x13cda1c  bl       #0x26420ac    ; -> UnityEngine.Time$$get_realtimeSinceStartup
  0x13cda20  fmov     s1, #10.00000000
  0x13cda24  ldr      s2, [x19, #0x258]
  0x13cda28  ldr      s3, [x19, #0x278]
  0x13cda2c  fsub     s0, s0, s3
  0x13cda30  fadd     s1, s2, s1
  0x13cda34  ldr      s2, [x19, #0x25c]
  0x13cda38  fcmp     s2, s1
  0x13cda3c  fcsel    s1, s2, s1, gt
  0x13cda40  fcmp     s0, s1
  0x13cda44  cset     w0, ls
  0x13cda48  ldp      x30, x19, [sp], #0x10
  0x13cda4c  ret      
