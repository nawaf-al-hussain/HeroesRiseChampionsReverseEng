; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: TryGetCustomConfigEntry
; entry va (script.json / targets file): 0x13cd0ac
; file offset: 0x13c90ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cd0ac (not used by this pipeline)
; bytes: 188   instructions: 47

  0x13cd0ac  stp      x30, x23, [sp, #-0x30]!
  0x13cd0b0  stp      x22, x21, [sp, #0x10]
  0x13cd0b4  stp      x20, x19, [sp, #0x20]
  0x13cd0b8  adrp     x23, #0x2dee000
  0x13cd0bc  mov      x20, x3
  0x13cd0c0  mov      x19, x2
  0x13cd0c4  ldrb     w8, [x23, #0x479]
  0x13cd0c8  mov      x21, x1
  0x13cd0cc  mov      x22, x0
  0x13cd0d0  tbnz     w8, #0, #0x13cd0e8
  0x13cd0d4  adrp     x0, #0x2aed000
  0x13cd0d8  ldr      x0, [x0, #0xf30]
  0x13cd0dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cd0e0  mov      w8, #1
  0x13cd0e4  strb     w8, [x23, #0x479]
  0x13cd0e8  mov      x0, x20
  0x13cd0ec  mov      x1, xzr
  0x13cd0f0  str      xzr, [x20]
  0x13cd0f4  bl       #0x11e5274    ; -> sub_11e5274
  0x13cd0f8  mov      x0, x21
  0x13cd0fc  mov      x1, xzr
  0x13cd100  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x13cd104  tbnz     w0, #0, #0x13cd154
  0x13cd108  ldr      x0, [x22, #0x38]
  0x13cd10c  cbz      x0, #0x13cd168
  0x13cd110  adrp     x8, #0x2aed000
  0x13cd114  mov      x1, x21
  0x13cd118  mov      x2, x20
  0x13cd11c  ldr      x8, [x8, #0xf30]
  0x13cd120  ldr      x3, [x8]
  0x13cd124  bl       #0x1826ca8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$TryGetValue
  0x13cd128  tbz      w0, #0, #0x13cd154
  0x13cd12c  ldr      x8, [x20]
  0x13cd130  cbz      x8, #0x13cd168
  0x13cd134  mov      x1, x19
  0x13cd138  ldp      x20, x19, [sp, #0x20]
  0x13cd13c  ldp      x22, x21, [sp, #0x10]
  0x13cd140  mov      w2, #5
  0x13cd144  ldr      x0, [x8, #0x10]
  0x13cd148  mov      x3, xzr
  0x13cd14c  ldp      x30, x23, [sp], #0x30
  0x13cd150  b        #0x1b4213c
  0x13cd154  ldp      x20, x19, [sp, #0x20]
  0x13cd158  mov      w0, wzr
  0x13cd15c  ldp      x22, x21, [sp, #0x10]
  0x13cd160  ldp      x30, x23, [sp], #0x30
  0x13cd164  ret      
