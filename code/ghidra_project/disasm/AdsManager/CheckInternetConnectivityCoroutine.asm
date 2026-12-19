; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: CheckInternetConnectivityCoroutine
; entry va (script.json / targets file): 0x13cf1a0
; file offset: 0x13cb1a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cf1a0 (not used by this pipeline)
; bytes: 112   instructions: 28

  0x13cf1a0  stp      x30, x21, [sp, #-0x20]!
  0x13cf1a4  stp      x20, x19, [sp, #0x10]
  0x13cf1a8  adrp     x20, #0x2dee000
  0x13cf1ac  adrp     x21, #0x2aed000
  0x13cf1b0  mov      x19, x0
  0x13cf1b4  ldrb     w8, [x20, #0x493]
  0x13cf1b8  ldr      x21, [x21, #0xfc8]
  0x13cf1bc  tbnz     w8, #0, #0x13cf1d4
  0x13cf1c0  adrp     x0, #0x2aed000
  0x13cf1c4  ldr      x0, [x0, #0xfc8]
  0x13cf1c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf1cc  mov      w8, #1
  0x13cf1d0  strb     w8, [x20, #0x493]
  0x13cf1d4  ldr      x0, [x21]
  0x13cf1d8  bl       #0x11e556c    ; -> sub_11e556c
  0x13cf1dc  mov      w1, wzr
  0x13cf1e0  mov      x2, xzr
  0x13cf1e4  mov      x20, x0
  0x13cf1e8  bl       #0x13d8a30    ; -> AdsMediation.AdsManager.<CheckInternetConnectivityCoroutine>d__231$$.ctor
  0x13cf1ec  cbz      x20, #0x13cf210
  0x13cf1f0  mov      x0, x20
  0x13cf1f4  mov      x1, x19
  0x13cf1f8  str      x19, [x0, #0x20]!
  0x13cf1fc  bl       #0x11e5274    ; -> sub_11e5274
  0x13cf200  mov      x0, x20
  0x13cf204  ldp      x20, x19, [sp, #0x10]
  0x13cf208  ldp      x30, x21, [sp], #0x20
  0x13cf20c  ret      
