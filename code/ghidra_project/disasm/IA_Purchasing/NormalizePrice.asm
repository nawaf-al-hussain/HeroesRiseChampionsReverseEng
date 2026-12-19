; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: NormalizePrice
; entry va (script.json / targets file): 0x15ad350
; file offset: 0x15a9350 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ad350 (not used by this pipeline)
; bytes: 116   instructions: 29

  0x15ad350  stp      x30, x21, [sp, #-0x20]!
  0x15ad354  stp      x20, x19, [sp, #0x10]
  0x15ad358  adrp     x20, #0x2def000
  0x15ad35c  mov      x19, x0
  0x15ad360  ldrb     w8, [x20, #0x250]
  0x15ad364  tbnz     w8, #0, #0x15ad394
  0x15ad368  adrp     x0, #0x2ae8000
  0x15ad36c  ldr      x0, [x0, #0x820]
  0x15ad370  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ad374  adrp     x0, #0x2ae5000
  0x15ad378  ldr      x0, [x0, #0xd18]
  0x15ad37c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ad380  adrp     x0, #0x2af5000
  0x15ad384  ldr      x0, [x0, #0xf58]
  0x15ad388  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ad38c  mov      w8, #1
  0x15ad390  strb     w8, [x20, #0x250]
  0x15ad394  mov      x0, x19
  0x15ad398  mov      x1, xzr
  0x15ad39c  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15ad3a0  tbz      w0, #0, #0x15ad3c4
  0x15ad3a4  adrp     x8, #0x2ae5000
  0x15ad3a8  ldr      x8, [x8, #0x6f8]
  0x15ad3ac  ldp      x20, x19, [sp, #0x10]
  0x15ad3b0  ldr      x8, [x8, #0x90]
  0x15ad3b4  ldr      x8, [x8, #0xb8]
  0x15ad3b8  ldr      x0, [x8]
  0x15ad3bc  ldp      x30, x21, [sp], #0x20
  0x15ad3c0  ret      
