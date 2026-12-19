; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: WebAnchor
; entry va (script.json / targets file): 0x1562974
; file offset: 0x155e974 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1662974 (not used by this pipeline)
; bytes: 344   instructions: 86

  0x1562974  sub      sp, sp, #0x40
  0x1562978  str      d10, [sp, #0x10]
  0x156297c  stp      d9, d8, [sp, #0x18]
  0x1562980  str      x30, [sp, #0x28]
  0x1562984  stp      x20, x19, [sp, #0x30]
  0x1562988  adrp     x19, #0x2def000
  0x156298c  mov      x20, x1
  0x1562990  ldrb     w8, [x19, #0x23]
  0x1562994  tbnz     w8, #0, #0x15629b8
  0x1562998  adrp     x0, #0x2af4000
  0x156299c  ldr      x0, [x0, #0xcd8]
  0x15629a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15629a4  adrp     x0, #0x2af4000
  0x15629a8  ldr      x0, [x0, #0x778]
  0x15629ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15629b0  mov      w8, #1
  0x15629b4  strb     w8, [x19, #0x23]
  0x15629b8  cbz      x20, #0x1562acc
  0x15629bc  adrp     x8, #0x2af4000
  0x15629c0  add      x1, sp, #8
  0x15629c4  mov      x0, x20
  0x15629c8  ldr      x8, [x8, #0xcd8]
  0x15629cc  ldr      x2, [x8]
  0x15629d0  bl       #0x1713864    ; -> UnityEngine.GameObject$$GetComponent<__Il2CppFullySharedGenericType>
  0x15629d4  ldr      x19, [sp, #8]
  0x15629d8  cbz      x19, #0x1562a24
  0x15629dc  adrp     x10, #0x2af4000
  0x15629e0  ldr      x8, [x19]
  0x15629e4  ldr      x10, [x10, #0x778]
  0x15629e8  ldrh     w9, [x8, #0x12e]
  0x15629ec  ldr      x1, [x10]
  0x15629f0  cbz      x9, #0x1562a14
  0x15629f4  ldr      x10, [x8, #0xb0]
  0x15629f8  add      x10, x10, #8
  0x15629fc  ldur     x11, [x10, #-8]
  0x1562a00  cmp      x11, x1
  0x1562a04  b.eq     #0x1562a9c
  0x1562a08  subs     x9, x9, #1
  0x1562a0c  add      x10, x10, #0x10
  0x1562a10  b.ne     #0x15629fc
  0x1562a14  mov      x0, x19
  0x1562a18  mov      w2, wzr
  0x1562a1c  bl       #0x121de5c    ; -> sub_121de5c
  0x1562a20  b        #0x1562aa8
  0x1562a24  mov      x0, x20
  0x1562a28  mov      x1, xzr
  0x1562a2c  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1562a30  cbz      x0, #0x1562acc
  0x1562a34  mov      x1, xzr
  0x1562a38  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1562a3c  fmov     s8, s0
  0x1562a40  fmov     s9, s1
  0x1562a44  adrp     x19, #0x2ded000
  0x1562a48  fmov     s10, s2
  0x1562a4c  ldrb     w8, [x19, #0xe71]
  0x1562a50  cbnz     w8, #0x1562a68
  0x1562a54  adrp     x0, #0x2ae5000
  0x1562a58  ldr      x0, [x0, #0x650]
  0x1562a5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1562a60  mov      w8, #1
  0x1562a64  strb     w8, [x19, #0xe71]
  0x1562a68  adrp     x8, #0x2ae5000
  0x1562a6c  ldr      x8, [x8, #0x650]
  0x1562a70  ldr      x8, [x8]
  0x1562a74  ldr      x8, [x8, #0xb8]
  0x1562a78  ldp      s0, s1, [x8, #0x18]
  0x1562a7c  ldr      s2, [x8, #0x20]
  0x1562a80  fadd     s2, s2, s2
  0x1562a84  fadd     s0, s0, s0
  0x1562a88  fadd     s1, s1, s1
  0x1562a8c  fadd     s2, s10, s2
  0x1562a90  fadd     s0, s8, s0
  0x1562a94  fadd     s1, s9, s1
  0x1562a98  b        #0x1562ab4
  0x1562a9c  ldrsw    x9, [x10]
  0x1562aa0  add      x8, x8, x9, lsl #4
  0x1562aa4  add      x0, x8, #0x138
  0x1562aa8  ldp      x8, x1, [x0]
  0x1562aac  mov      x0, x19
  0x1562ab0  blr      x8
  0x1562ab4  ldp      x20, x19, [sp, #0x30]
  0x1562ab8  ldr      x30, [sp, #0x28]
  0x1562abc  ldp      d9, d8, [sp, #0x18]
  0x1562ac0  ldr      d10, [sp, #0x10]
  0x1562ac4  add      sp, sp, #0x40
  0x1562ac8  ret      
