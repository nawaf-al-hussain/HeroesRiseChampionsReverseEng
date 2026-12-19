; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: BuildTransactionKey
; entry va (script.json / targets file): 0x15aa310
; file offset: 0x15a6310 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16aa310 (not used by this pipeline)
; bytes: 240   instructions: 60

  0x15aa310  str      x30, [sp, #-0x20]!
  0x15aa314  stp      x20, x19, [sp, #0x10]
  0x15aa318  adrp     x20, #0x2def000
  0x15aa31c  mov      x19, x1
  0x15aa320  ldrb     w8, [x20, #0x24e]
  0x15aa324  tbnz     w8, #0, #0x15aa33c
  0x15aa328  adrp     x0, #0x2ae8000
  0x15aa32c  ldr      x0, [x0, #0x850]
  0x15aa330  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aa334  mov      w8, #1
  0x15aa338  strb     w8, [x20, #0x24e]
  0x15aa33c  cbz      x19, #0x15aa380
  0x15aa340  ldr      x0, [x19, #0x38]
  0x15aa344  mov      x1, xzr
  0x15aa348  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15aa34c  tbz      w0, #0, #0x15aa3bc
  0x15aa350  mov      x0, x19
  0x15aa354  mov      x1, xzr
  0x15aa358  bl       #0x22e5b20    ; -> UnityEngine.Purchasing.Product$$get_receipt
  0x15aa35c  mov      x1, xzr
  0x15aa360  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15aa364  tbz      w0, #0, #0x15aa3c4
  0x15aa368  mov      x0, x19
  0x15aa36c  mov      x1, xzr
  0x15aa370  bl       #0x22e09f0    ; -> UnityEngine.Purchasing.Product$$get_definition
  0x15aa374  cbz      x0, #0x15aa3dc
  0x15aa378  ldr      x8, [x0, #0x18]
  0x15aa37c  b        #0x15aa3a4
  0x15aa380  mov      x0, xzr
  0x15aa384  mov      x1, xzr
  0x15aa388  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15aa38c  tbz      w0, #0, #0x15aa3e4
  0x15aa390  mov      x0, xzr
  0x15aa394  mov      x1, xzr
  0x15aa398  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15aa39c  mov      x8, xzr
  0x15aa3a0  tbz      w0, #0, #0x15aa3e4
  0x15aa3a4  adrp     x9, #0x2ae8000
  0x15aa3a8  cmp      x8, #0
  0x15aa3ac  ldr      x9, [x9, #0x850]
  0x15aa3b0  ldr      x9, [x9]
  0x15aa3b4  csel     x0, x9, x8, eq
  0x15aa3b8  b        #0x15aa3d0
  0x15aa3bc  ldr      x0, [x19, #0x38]
  0x15aa3c0  b        #0x15aa3d0
  0x15aa3c4  mov      x0, x19
  0x15aa3c8  mov      x1, xzr
  0x15aa3cc  bl       #0x22e5b20    ; -> UnityEngine.Purchasing.Product$$get_receipt
  0x15aa3d0  ldp      x20, x19, [sp, #0x10]
  0x15aa3d4  ldr      x30, [sp], #0x20
  0x15aa3d8  b        #0x15a7688
  0x15aa3dc  mov      x8, xzr
  0x15aa3e0  b        #0x15aa3a4
  0x15aa3e4  bl       #0x11e557c    ; -> sub_11e557c
  0x15aa3e8  ldr      x8, [x0, #0xb0]
  0x15aa3ec  cbz      x8, #0x15aa400
  0x15aa3f0  ldr      w8, [x8, #0x10]
  0x15aa3f4  cmp      w8, #2
  0x15aa3f8  cset     w0, eq
  0x15aa3fc  ret      
