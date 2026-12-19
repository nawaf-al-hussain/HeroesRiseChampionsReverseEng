; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: LogPurchaseCompleted
; entry va (script.json / targets file): 0x15ab0e4
; file offset: 0x15a70e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ab0e4 (not used by this pipeline)
; bytes: 140   instructions: 35

  0x15ab0e4  str      x30, [sp, #-0x20]!
  0x15ab0e8  stp      x20, x19, [sp, #0x10]
  0x15ab0ec  adrp     x19, #0x2def000
  0x15ab0f0  mov      x20, x1
  0x15ab0f4  ldrb     w8, [x19, #0x22a]
  0x15ab0f8  tbnz     w8, #0, #0x15ab110
  0x15ab0fc  adrp     x0, #0x2af5000
  0x15ab100  ldr      x0, [x0, #0xe90]
  0x15ab104  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ab108  mov      w8, #1
  0x15ab10c  strb     w8, [x19, #0x22a]
  0x15ab110  mov      x0, xzr
  0x15ab114  bl       #0x13363fc    ; -> AdsAnalytics$$get_Instance
  0x15ab118  cbz      x0, #0x15ab164
  0x15ab11c  cbz      x20, #0x15ab170
  0x15ab120  mov      x19, x0
  0x15ab124  mov      x0, x20
  0x15ab128  mov      x1, xzr
  0x15ab12c  bl       #0x22e09f0    ; -> UnityEngine.Purchasing.Product$$get_definition
  0x15ab130  cbz      x0, #0x15ab170
  0x15ab134  adrp     x8, #0x2af5000
  0x15ab138  mov      x2, xzr
  0x15ab13c  ldr      x8, [x8, #0xe90]
  0x15ab140  ldr      x0, [x0, #0x18]
  0x15ab144  ldr      x1, [x8]
  0x15ab148  bl       #0x1b39708    ; -> System.String$$Concat
  0x15ab14c  mov      x1, x0
  0x15ab150  mov      x0, x19
  0x15ab154  mov      x2, xzr
  0x15ab158  ldp      x20, x19, [sp, #0x10]
  0x15ab15c  ldr      x30, [sp], #0x20
  0x15ab160  b        #0x133a548
  0x15ab164  ldp      x20, x19, [sp, #0x10]
  0x15ab168  ldr      x30, [sp], #0x20
  0x15ab16c  ret      
