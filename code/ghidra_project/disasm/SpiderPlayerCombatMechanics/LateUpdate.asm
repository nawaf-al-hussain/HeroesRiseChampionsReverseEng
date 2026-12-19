; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: LateUpdate
; entry va (script.json / targets file): 0x1462c24
; file offset: 0x145ec24 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1562c24 (not used by this pipeline)
; bytes: 160   instructions: 40

  0x1462c24  str      x30, [sp, #-0x20]!
  0x1462c28  stp      x20, x19, [sp, #0x10]
  0x1462c2c  adrp     x20, #0x2dee000
  0x1462c30  mov      x19, x0
  0x1462c34  ldrb     w8, [x20, #0x874]
  0x1462c38  tbnz     w8, #0, #0x1462c5c
  0x1462c3c  adrp     x0, #0x2af0000
  0x1462c40  ldr      x0, [x0, #0x660]
  0x1462c44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462c48  adrp     x0, #0x2af0000
  0x1462c4c  ldr      x0, [x0, #0x668]
  0x1462c50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462c54  mov      w8, #1
  0x1462c58  strb     w8, [x20, #0x874]
  0x1462c5c  ldr      x0, [x19, #0x380]
  0x1462c60  cbz      x0, #0x1462cb8
  0x1462c64  mov      x1, xzr
  0x1462c68  bl       #0x1458670    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Active
  0x1462c6c  tbz      w0, #0, #0x1462cb8
  0x1462c70  ldrb     w8, [x19, #0x37]
  0x1462c74  cbz      w8, #0x1462c84
  0x1462c78  adrp     x8, #0x2af0000
  0x1462c7c  ldr      x8, [x8, #0x660]
  0x1462c80  b        #0x1462c9c
  0x1462c84  ldrb     w8, [x19, #0x36]
  0x1462c88  cbnz     w8, #0x1462c94
  0x1462c8c  ldrb     w8, [x19, #0x230]
  0x1462c90  cbz      w8, #0x1462cb8
  0x1462c94  adrp     x8, #0x2af0000
  0x1462c98  ldr      x8, [x8, #0x668]
  0x1462c9c  ldr      x0, [x19, #0x380]
  0x1462ca0  cbz      x0, #0x1462cc4
  0x1462ca4  ldp      x20, x19, [sp, #0x10]
  0x1462ca8  mov      x2, xzr
  0x1462cac  ldr      x1, [x8]
  0x1462cb0  ldr      x30, [sp], #0x20
  0x1462cb4  b        #0x145b7c4
  0x1462cb8  ldp      x20, x19, [sp, #0x10]
  0x1462cbc  ldr      x30, [sp], #0x20
  0x1462cc0  ret      
