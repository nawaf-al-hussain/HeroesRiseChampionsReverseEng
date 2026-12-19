; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: SetWallRunJump
; entry va (script.json / targets file): 0x14019a8
; file offset: 0x13fd9a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15019a8 (not used by this pipeline)
; bytes: 168   instructions: 42

  0x14019a8  str      x30, [sp, #-0x30]!
  0x14019ac  stp      x22, x21, [sp, #0x10]
  0x14019b0  stp      x20, x19, [sp, #0x20]
  0x14019b4  adrp     x22, #0x2dee000
  0x14019b8  adrp     x21, #0x2ae5000
  0x14019bc  mov      w19, w1
  0x14019c0  ldrb     w8, [x22, #0x642]
  0x14019c4  ldr      x21, [x21, #0xb58]
  0x14019c8  mov      x20, x0
  0x14019cc  tbnz     w8, #0, #0x14019f0
  0x14019d0  adrp     x0, #0x2ae5000
  0x14019d4  ldr      x0, [x0, #0xb58]
  0x14019d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14019dc  adrp     x0, #0x2aee000
  0x14019e0  ldr      x0, [x0, #0xf00]
  0x14019e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14019e8  mov      w8, #1
  0x14019ec  strb     w8, [x22, #0x642]
  0x14019f0  ldr      x0, [x21]
  0x14019f4  ldr      x21, [x20, #0xa90]
  0x14019f8  ldr      w8, [x0, #0xe4]
  0x14019fc  cbnz     w8, #0x1401a04
  0x1401a00  bl       #0x11e5450    ; -> sub_11e5450
  0x1401a04  mov      x0, x21
  0x1401a08  mov      x1, xzr
  0x1401a0c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1401a10  tbz      w0, #0, #0x1401a40
  0x1401a14  ldr      x0, [x20, #0xa90]
  0x1401a18  cbz      x0, #0x1401a50
  0x1401a1c  adrp     x8, #0x2aee000
  0x1401a20  and      w2, w19, #1
  0x1401a24  mov      x3, xzr
  0x1401a28  ldr      x8, [x8, #0xf00]
  0x1401a2c  ldp      x20, x19, [sp, #0x20]
  0x1401a30  ldp      x22, x21, [sp, #0x10]
  0x1401a34  ldr      x1, [x8]
  0x1401a38  ldr      x30, [sp], #0x30
  0x1401a3c  b        #0x25d21b4
  0x1401a40  ldp      x20, x19, [sp, #0x20]
  0x1401a44  ldp      x22, x21, [sp, #0x10]
  0x1401a48  ldr      x30, [sp], #0x30
  0x1401a4c  ret      
