; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ClearWallRunBodyBlockDebug
; entry va (script.json / targets file): 0x1413bb4
; file offset: 0x140fbb4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1513bb4 (not used by this pipeline)
; bytes: 216   instructions: 54

  0x1413bb4  str      x30, [sp, #-0x20]!
  0x1413bb8  stp      x20, x19, [sp, #0x10]
  0x1413bbc  adrp     x20, #0x2ded000
  0x1413bc0  mov      x19, x0
  0x1413bc4  strb     wzr, [x0, #0x444]    ; field _wallRunBodyBlocked (+0x444)
  0x1413bc8  ldrb     w8, [x20, #0xc5c]
  0x1413bcc  cbnz     w8, #0x1413be4
  0x1413bd0  adrp     x0, #0x2ae5000
  0x1413bd4  ldr      x0, [x0, #0x650]
  0x1413bd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1413bdc  mov      w8, #1
  0x1413be0  strb     w8, [x20, #0xc5c]
  0x1413be4  adrp     x8, #0x2ae5000
  0x1413be8  add      x0, x19, #0x460
  0x1413bec  mov      x1, xzr
  0x1413bf0  ldr      x8, [x8, #0x650]
  0x1413bf4  ldr      x8, [x8]
  0x1413bf8  ldr      x9, [x8, #0xb8]
  0x1413bfc  ldr      d0, [x9]
  0x1413c00  ldr      s1, [x9, #8]
  0x1413c04  str      d0, [x19, #0x448]
  0x1413c08  str      s1, [x19, #0x450]
  0x1413c0c  ldr      x8, [x8, #0xb8]
  0x1413c10  ldr      s1, [x8, #8]
  0x1413c14  ldr      d0, [x8]
  0x1413c18  add      x8, x19, #0x454
  0x1413c1c  str      xzr, [x19, #0x460]
  0x1413c20  str      s1, [x19, #0x45c]
  0x1413c24  ldp      x20, x19, [sp, #0x10]
  0x1413c28  str      d0, [x8]
  0x1413c2c  ldr      x30, [sp], #0x20
  0x1413c30  b        #0x11e5274
  0x1413c34  ldrb     w8, [x0, #0x2e]
  0x1413c38  cbz      w8, #0x1413c84
  0x1413c3c  ldrb     w8, [x0, #0x600]
  0x1413c40  cbz      w8, #0x1413c84
  0x1413c44  ldr      s2, [x0, #0x364]
  0x1413c48  fcmp     s2, #0.0
  0x1413c4c  b.ls     #0x1413c84
  0x1413c50  ldr      s2, [x0, #0x1fc]
  0x1413c54  fcmp     s1, s2
  0x1413c58  b.gt     #0x1413c8c
  0x1413c5c  fmul     s0, s0, s0
  0x1413c60  fmul     s1, s1, s1
  0x1413c64  ldrb     w8, [x0, #0x200]
  0x1413c68  fadd     s0, s0, s1
  0x1413c6c  fmul     s1, s2, s2
  0x1413c70  cbz      w8, #0x1413c94
  0x1413c74  ldrb     w8, [x0, #0x28]
  0x1413c78  cmp      w8, #0
  0x1413c7c  cset     w8, eq
  0x1413c80  b        #0x1413c98
  0x1413c84  mov      w0, wzr
  0x1413c88  ret      
