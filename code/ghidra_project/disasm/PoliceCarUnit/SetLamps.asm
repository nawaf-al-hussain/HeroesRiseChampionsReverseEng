; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: SetLamps
; entry va (script.json / targets file): 0x1514948
; file offset: 0x1510948 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1614948 (not used by this pipeline)
; bytes: 252   instructions: 63

  0x1514948  str      x30, [sp, #-0x40]!
  0x151494c  stp      x24, x23, [sp, #0x10]
  0x1514950  stp      x22, x21, [sp, #0x20]
  0x1514954  stp      x20, x19, [sp, #0x30]
  0x1514958  adrp     x21, #0x2dee000
  0x151495c  mov      w19, w1
  0x1514960  mov      x20, x0
  0x1514964  ldrb     w8, [x21, #0xe2a]
  0x1514968  tbnz     w8, #0, #0x1514980
  0x151496c  adrp     x0, #0x2ae5000
  0x1514970  ldr      x0, [x0, #0xb58]
  0x1514974  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1514978  mov      w8, #1
  0x151497c  strb     w8, [x21, #0xe2a]
  0x1514980  cbz      x20, #0x1514a30
  0x1514984  ldr      x8, [x20, #0x18]
  0x1514988  cmp      w8, #1
  0x151498c  b.lt     #0x1514a30
  0x1514990  adrp     x23, #0x2ae5000
  0x1514994  mov      x22, xzr
  0x1514998  and      x8, x8, #0xffffffff
  0x151499c  ldr      x23, [x23, #0xb58]
  0x15149a0  add      x24, x20, #0x20
  0x15149a4  cmp      x22, w8, uxtw
  0x15149a8  b.hs     #0x1514a44
  0x15149ac  ldr      x0, [x23]
  0x15149b0  ldr      x21, [x24, x22, lsl #3]
  0x15149b4  ldr      w8, [x0, #0xe4]
  0x15149b8  cbnz     w8, #0x15149c0
  0x15149bc  bl       #0x11e5450    ; -> sub_11e5450
  0x15149c0  mov      x0, x21
  0x15149c4  mov      x1, xzr
  0x15149c8  mov      x2, xzr
  0x15149cc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15149d0  tbz      w0, #0, #0x1514a20
  0x15149d4  ldr      w8, [x20, #0x18]
  0x15149d8  cmp      x22, x8
  0x15149dc  b.hs     #0x1514a44
  0x15149e0  ldr      x0, [x24, x22, lsl #3]
  0x15149e4  cbz      x0, #0x1514a48
  0x15149e8  mov      x1, xzr
  0x15149ec  bl       #0x2639dfc    ; -> UnityEngine.GameObject$$get_activeSelf
  0x15149f0  and      w8, w19, #1
  0x15149f4  and      w9, w0, #1
  0x15149f8  cmp      w9, w8
  0x15149fc  b.eq     #0x1514a20
  0x1514a00  ldr      w8, [x20, #0x18]
  0x1514a04  cmp      x22, x8
  0x1514a08  b.hs     #0x1514a44
  0x1514a0c  ldr      x0, [x24, x22, lsl #3]
  0x1514a10  cbz      x0, #0x1514a48
  0x1514a14  and      w1, w19, #1
  0x1514a18  mov      x2, xzr
  0x1514a1c  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1514a20  ldr      w8, [x20, #0x18]
  0x1514a24  add      x22, x22, #1
  0x1514a28  cmp      x22, w8, sxtw
  0x1514a2c  b.lt     #0x15149a4
  0x1514a30  ldp      x20, x19, [sp, #0x30]
  0x1514a34  ldp      x22, x21, [sp, #0x20]
  0x1514a38  ldp      x24, x23, [sp, #0x10]
  0x1514a3c  ldr      x30, [sp], #0x40
  0x1514a40  ret      
