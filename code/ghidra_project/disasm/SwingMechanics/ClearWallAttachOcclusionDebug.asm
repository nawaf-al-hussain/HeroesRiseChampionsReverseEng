; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ClearWallAttachOcclusionDebug
; entry va (script.json / targets file): 0x1416384
; file offset: 0x1412384 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1516384 (not used by this pipeline)
; bytes: 428   instructions: 107

  0x1416384  str      x30, [sp, #-0x30]!
  0x1416388  stp      x22, x21, [sp, #0x10]
  0x141638c  stp      x20, x19, [sp, #0x20]
  0x1416390  adrp     x20, #0x2dee000
  0x1416394  mov      x19, x0
  0x1416398  ldrb     w8, [x20, #0x693]
  0x141639c  tbnz     w8, #0, #0x14163b4
  0x14163a0  adrp     x0, #0x2ae5000
  0x14163a4  ldr      x0, [x0, #0xa30]
  0x14163a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14163ac  mov      w8, #1
  0x14163b0  strb     w8, [x20, #0x693]
  0x14163b4  adrp     x22, #0x2ded000
  0x14163b8  adrp     x20, #0x2ae5000
  0x14163bc  add      x21, x19, #0x48c
  0x14163c0  ldrb     w8, [x22, #0xc5c]
  0x14163c4  ldr      x20, [x20, #0xa30]
  0x14163c8  strb     wzr, [x19, #0x489]
  0x14163cc  cbnz     w8, #0x14163e4
  0x14163d0  adrp     x0, #0x2ae5000
  0x14163d4  ldr      x0, [x0, #0x650]
  0x14163d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14163dc  mov      w8, #1
  0x14163e0  strb     w8, [x22, #0xc5c]
  0x14163e4  adrp     x8, #0x2ae5000
  0x14163e8  add      x0, x19, #0x4c0
  0x14163ec  mov      x1, xzr
  0x14163f0  ldr      x8, [x8, #0x650]
  0x14163f4  ldr      x8, [x8]
  0x14163f8  ldr      x9, [x8, #0xb8]
  0x14163fc  ldr      d0, [x9]
  0x1416400  ldr      s1, [x9, #8]
  0x1416404  str      d0, [x21]
  0x1416408  str      s1, [x19, #0x494]
  0x141640c  ldr      x9, [x8, #0xb8]
  0x1416410  ldr      d0, [x9]
  0x1416414  ldr      s1, [x9, #8]
  0x1416418  str      d0, [x19, #0x498]
  0x141641c  str      s1, [x19, #0x4a0]
  0x1416420  ldr      x9, [x8, #0xb8]
  0x1416424  ldr      d0, [x9]
  0x1416428  ldr      s1, [x9, #8]
  0x141642c  str      d0, [x21, #0x18]
  0x1416430  str      s1, [x19, #0x4ac]
  0x1416434  ldr      x8, [x8, #0xb8]
  0x1416438  ldr      d0, [x8]
  0x141643c  ldr      s1, [x8, #8]
  0x1416440  str      xzr, [x19, #0x4c0]
  0x1416444  str      d0, [x19, #0x4b0]
  0x1416448  str      s1, [x19, #0x4b8]
  0x141644c  bl       #0x11e5274    ; -> sub_11e5274
  0x1416450  ldr      x1, [x20]
  0x1416454  add      x0, x19, #0x4c8
  0x1416458  ldp      x22, x21, [sp, #0x10]
  0x141645c  str      x1, [x19, #0x4c8]
  0x1416460  ldp      x20, x19, [sp, #0x20]
  0x1416464  ldr      x30, [sp], #0x30
  0x1416468  b        #0x11e5274
  0x141646c  str      d10, [sp, #-0x30]!
  0x1416470  stp      d9, d8, [sp, #8]
  0x1416474  str      x30, [sp, #0x18]
  0x1416478  stp      x20, x19, [sp, #0x20]
  0x141647c  ldrb     w8, [x0, #0x2e]
  0x1416480  mov      x19, x0
  0x1416484  cbz      w8, #0x14164a0
  0x1416488  ldrb     w8, [x19, #0x600]
  0x141648c  cbz      w8, #0x14164a0
  0x1416490  add      x8, x19, #0x5e8
  0x1416494  add      x9, x19, #0x5ec
  0x1416498  add      x10, x19, #0x5f0
  0x141649c  b        #0x14164dc
  0x14164a0  adrp     x20, #0x2ded000
  0x14164a4  ldrb     w8, [x20, #0xe71]
  0x14164a8  cbnz     w8, #0x14164c0
  0x14164ac  adrp     x0, #0x2ae5000
  0x14164b0  ldr      x0, [x0, #0x650]
  0x14164b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14164b8  mov      w8, #1
  0x14164bc  strb     w8, [x20, #0xe71]
  0x14164c0  adrp     x8, #0x2ae5000
  0x14164c4  ldr      x8, [x8, #0x650]
  0x14164c8  ldr      x8, [x8]
  0x14164cc  ldr      x10, [x8, #0xb8]
  0x14164d0  add      x8, x10, #0x18
  0x14164d4  add      x9, x10, #0x1c
  0x14164d8  add      x10, x10, #0x20
  0x14164dc  ldr      s8, [x10]
  0x14164e0  ldr      s9, [x9]
  0x14164e4  mov      x0, x19
  0x14164e8  ldr      s10, [x8]
  0x14164ec  mov      x1, xzr
  0x14164f0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14164f4  cbz      x0, #0x1416530
  0x14164f8  mov      x1, xzr
  0x14164fc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1416500  ldr      s3, [x19, #0x1ec]
  0x1416504  ldp      x20, x19, [sp, #0x20]
  0x1416508  ldr      x30, [sp, #0x18]
  0x141650c  fmul     s4, s10, s3
  0x1416510  fmul     s5, s9, s3
  0x1416514  fmul     s3, s8, s3
  0x1416518  ldp      d9, d8, [sp, #8]
  0x141651c  fadd     s0, s0, s4
  0x1416520  fadd     s1, s1, s5
  0x1416524  fadd     s2, s2, s3
  0x1416528  ldr      d10, [sp], #0x30
  0x141652c  ret      
