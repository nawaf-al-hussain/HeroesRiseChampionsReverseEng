; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: IsRewardedNetworkEnabled
; entry va (script.json / targets file): 0x13c0988
; file offset: 0x13bc988 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14c0988 (not used by this pipeline)
; bytes: 128   instructions: 32

  0x13c0988  str      x30, [sp, #-0x20]!
  0x13c098c  stp      x20, x19, [sp, #0x10]
  0x13c0990  adrp     x8, #0x2ae5000
  0x13c0994  mov      w20, w1
  0x13c0998  mov      x19, x0
  0x13c099c  ldr      x8, [x8, #0x6f8]
  0x13c09a0  ldr      x8, [x8, #0x88]
  0x13c09a4  ldr      w9, [x8, #0xe4]
  0x13c09a8  cbnz     w9, #0x13c09b4
  0x13c09ac  mov      x0, x8
  0x13c09b0  bl       #0x11e5450    ; -> sub_11e5450
  0x13c09b4  mov      w0, w20
  0x13c09b8  mov      x1, xzr
  0x13c09bc  bl       #0x1c37cd8    ; -> System.Char$$ToUpperInvariant
  0x13c09c0  ldr      x8, [x19, #0x98]
  0x13c09c4  mov      w20, w0
  0x13c09c8  mov      x1, xzr
  0x13c09cc  mov      x0, x8
  0x13c09d0  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x13c09d4  tbz      w0, #0, #0x13c09e0
  0x13c09d8  mov      w0, wzr
  0x13c09dc  b        #0x13c09fc
  0x13c09e0  ldr      x0, [x19, #0x98]
  0x13c09e4  cbz      x0, #0x13c0a08
  0x13c09e8  mov      w1, w20
  0x13c09ec  mov      x2, xzr
  0x13c09f0  bl       #0x1b48984    ; -> System.String$$IndexOf
  0x13c09f4  mvn      w8, w0
  0x13c09f8  lsr      w0, w8, #0x1f
  0x13c09fc  ldp      x20, x19, [sp, #0x10]
  0x13c0a00  ldr      x30, [sp], #0x20
  0x13c0a04  ret      
