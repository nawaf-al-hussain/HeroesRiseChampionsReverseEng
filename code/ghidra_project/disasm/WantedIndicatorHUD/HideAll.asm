; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: HideAll
; entry va (script.json / targets file): 0x15638d8
; file offset: 0x155f8d8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16638d8 (not used by this pipeline)
; bytes: 152   instructions: 38

  0x15638d8  stp      x30, x21, [sp, #-0x20]!
  0x15638dc  stp      x20, x19, [sp, #0x10]
  0x15638e0  adrp     x20, #0x2def000
  0x15638e4  mov      x19, x0
  0x15638e8  ldrb     w8, [x20, #0x2a]
  0x15638ec  tbnz     w8, #0, #0x1563904
  0x15638f0  adrp     x0, #0x2ae5000
  0x15638f4  ldr      x0, [x0, #0xa30]
  0x15638f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15638fc  mov      w8, #1
  0x1563900  strb     w8, [x20, #0x2a]
  0x1563904  ldr      x8, [x19, #0x68]
  0x1563908  cbz      x8, #0x1563964
  0x156390c  adrp     x20, #0x2ae5000
  0x1563910  mov      x21, xzr
  0x1563914  ldr      x20, [x20, #0xa30]
  0x1563918  ldr      w9, [x8, #0x18]
  0x156391c  cmp      x21, w9, sxtw
  0x1563920  b.ge     #0x1563948
  0x1563924  cmp      x21, x9
  0x1563928  b.hs     #0x1563970
  0x156392c  add      x8, x8, x21, lsl #3
  0x1563930  ldr      x1, [x8, #0x20]
  0x1563934  bl       #0x1562ed0    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$Release
  0x1563938  ldr      x8, [x19, #0x68]
  0x156393c  add      x21, x21, #1
  0x1563940  cbnz     x8, #0x1563918
  0x1563944  bl       #0x11e557c    ; -> sub_11e557c
  0x1563948  mov      w8, #-1
  0x156394c  ldr      x1, [x20]
  0x1563950  mov      x0, x19
  0x1563954  str      w8, [x19, #0x15c]
  0x1563958  ldp      x20, x19, [sp, #0x10]
  0x156395c  ldp      x30, x21, [sp], #0x20
  0x1563960  b        #0x1565cb4
  0x1563964  ldp      x20, x19, [sp, #0x10]
  0x1563968  ldp      x30, x21, [sp], #0x20
  0x156396c  ret      
