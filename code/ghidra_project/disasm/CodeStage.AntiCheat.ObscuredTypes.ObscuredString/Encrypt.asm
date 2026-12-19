; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CodeStage.AntiCheat.ObscuredTypes.ObscuredString
; method: Encrypt
; entry va (script.json / targets file): 0x12f81d0
; file offset: 0x12f41d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x13f81d0 (not used by this pipeline)
; bytes: 264   instructions: 66
; entry is a b-thunk: 0x12f81d0 -> 0x1300a18 (CodeStage.AntiCheat.ObscuredTypes.ObscuredString$$InternalEncryptDecrypt)

  0x1300a18  stp      x30, x23, [sp, #-0x30]!
  0x1300a1c  stp      x22, x21, [sp, #0x10]
  0x1300a20  stp      x20, x19, [sp, #0x20]
  0x1300a24  adrp     x21, #0x2ded000
  0x1300a28  mov      x20, x1
  0x1300a2c  mov      x19, x0
  0x1300a30  ldrb     w8, [x21, #0xd58]
  0x1300a34  tbnz     w8, #0, #0x1300a64
  0x1300a38  adrp     x0, #0x2ae5000
  0x1300a3c  ldr      x0, [x0, #0x558]
  0x1300a40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1300a44  adrp     x0, #0x2ae5000
  0x1300a48  ldr      x0, [x0, #0x8e8]
  0x1300a4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1300a50  adrp     x0, #0x2ae6000
  0x1300a54  ldr      x0, [x0, #0x808]
  0x1300a58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1300a5c  mov      w8, #1
  0x1300a60  strb     w8, [x21, #0xd58]
  0x1300a64  cbz      x19, #0x1300b0c
  0x1300a68  ldr      x23, [x19, #0x18]
  0x1300a6c  cbz      x23, #0x1300b0c
  0x1300a70  cbz      x20, #0x1300b20
  0x1300a74  ldr      x8, [x20, #0x18]
  0x1300a78  cbz      x8, #0x1300ae0
  0x1300a7c  adrp     x8, #0x2ae5000
  0x1300a80  mov      w1, w23
  0x1300a84  ldr      x8, [x8, #0x558]
  0x1300a88  ldr      x0, [x8]
  0x1300a8c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1300a90  cmp      w23, #1
  0x1300a94  mov      x21, x0
  0x1300a98  b.lt     #0x1300ad8
  0x1300a9c  mov      x22, xzr
  0x1300aa0  and      x23, x23, #0xffffffff
  0x1300aa4  mov      x0, x19
  0x1300aa8  mov      x1, x20
  0x1300aac  mov      w2, w22
  0x1300ab0  bl       #0x1300e64    ; -> CodeStage.AntiCheat.ObscuredTypes.ObscuredString$$XorAt
  0x1300ab4  cbz      x21, #0x1300b20
  0x1300ab8  ldr      w8, [x21, #0x18]
  0x1300abc  cmp      x22, x8
  0x1300ac0  b.hs     #0x1300b24
  0x1300ac4  add      x8, x21, x22, lsl #1
  0x1300ac8  add      x22, x22, #1
  0x1300acc  cmp      x23, x22
  0x1300ad0  strh     w0, [x8, #0x20]
  0x1300ad4  b.ne     #0x1300aa4
  0x1300ad8  mov      x19, x21
  0x1300adc  b        #0x1300b0c
  0x1300ae0  adrp     x8, #0x2ae5000
  0x1300ae4  ldr      x8, [x8, #0x8e8]
  0x1300ae8  ldr      x0, [x8]
  0x1300aec  ldr      w8, [x0, #0xe4]
  0x1300af0  cbnz     w8, #0x1300af8
  0x1300af4  bl       #0x11e5450    ; -> sub_11e5450
  0x1300af8  adrp     x8, #0x2ae6000
  0x1300afc  mov      x1, xzr
  0x1300b00  ldr      x8, [x8, #0x808]
  0x1300b04  ldr      x0, [x8]
  0x1300b08  bl       #0x25f41c0    ; -> UnityEngine.Debug$$LogError
  0x1300b0c  mov      x0, x19
  0x1300b10  ldp      x20, x19, [sp, #0x20]
  0x1300b14  ldp      x22, x21, [sp, #0x10]
  0x1300b18  ldp      x30, x23, [sp], #0x30
  0x1300b1c  ret      
