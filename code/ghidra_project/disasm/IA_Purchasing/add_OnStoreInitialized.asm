; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: add_OnStoreInitialized
; entry va (script.json / targets file): 0x15a9030
; file offset: 0x15a5030 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a9030 (not used by this pipeline)
; bytes: 148   instructions: 37

  0x15a9030  str      x30, [sp, #-0x30]!
  0x15a9034  stp      x22, x21, [sp, #0x10]
  0x15a9038  stp      x20, x19, [sp, #0x20]
  0x15a903c  adrp     x21, #0x2def000
  0x15a9040  mov      x19, x1
  0x15a9044  mov      x20, x0
  0x15a9048  ldrb     w8, [x21, #0x215]
  0x15a904c  tbnz     w8, #0, #0x15a9064
  0x15a9050  adrp     x0, #0x2ae5000
  0x15a9054  ldr      x0, [x0, #0xdf8]
  0x15a9058  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a905c  mov      w8, #1
  0x15a9060  strb     w8, [x21, #0x215]
  0x15a9064  adrp     x22, #0x2ae5000
  0x15a9068  ldr      x22, [x22, #0xdf8]
  0x15a906c  ldr      x21, [x20, #0x20]!
  0x15a9070  mov      x0, x21
  0x15a9074  mov      x1, x19
  0x15a9078  mov      x2, xzr
  0x15a907c  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x15a9080  mov      x8, x0
  0x15a9084  cbz      x0, #0x15a9098
  0x15a9088  ldr      x1, [x22]
  0x15a908c  ldr      x9, [x8]
  0x15a9090  cmp      x9, x1
  0x15a9094  b.ne     #0x15a90c4
  0x15a9098  mov      x0, x20
  0x15a909c  mov      x1, x8
  0x15a90a0  mov      x2, x21
  0x15a90a4  bl       #0x121d6a4    ; -> sub_121d6a4
  0x15a90a8  cmp      x0, x21
  0x15a90ac  mov      x21, x0
  0x15a90b0  b.ne     #0x15a9070
  0x15a90b4  ldp      x20, x19, [sp, #0x20]
  0x15a90b8  ldp      x22, x21, [sp, #0x10]
  0x15a90bc  ldr      x30, [sp], #0x30
  0x15a90c0  ret      
