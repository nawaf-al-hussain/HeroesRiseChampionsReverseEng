; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: InFootprint
; entry va (script.json / targets file): 0x150fbc8
; file offset: 0x150bbc8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160fbc8 (not used by this pipeline)
; bytes: 196   instructions: 49

  0x150fbc8  str      x30, [sp, #-0x10]!
  0x150fbcc  ldr      w8, [x0, #0x368]    ; field footprintCount (+0x368)
  0x150fbd0  cmp      w8, #1
  0x150fbd4  b.lt     #0x150fc7c
  0x150fbd8  ldr      x11, [x0, #0x360]    ; field footprints (+0x360)
  0x150fbdc  cbz      x11, #0x150fc90
  0x150fbe0  ldr      w10, [x11, #0x18]
  0x150fbe4  mov      x9, xzr
  0x150fbe8  add      x11, x11, #0x48
  0x150fbec  mov      w12, #1
  0x150fbf0  cmp      x10, x9
  0x150fbf4  b.eq     #0x150fc8c
  0x150fbf8  ldur     s1, [x11, #-0x28]
  0x150fbfc  movi     d3, #0000000000000000
  0x150fc00  ldur     d4, [x11, #-0x1c]
  0x150fc04  ldur     s5, [x11, #-0x14]
  0x150fc08  fsub     s1, s0, s1
  0x150fc0c  mov      v3.s[0], v1.s[0]
  0x150fc10  ldur     s1, [x11, #-0x20]
  0x150fc14  fsub     s1, s2, s1
  0x150fc18  fmul     v4.2s, v3.2s, v4.2s
  0x150fc1c  fmul     s5, s1, s5
  0x150fc20  faddp    s4, v4.2s
  0x150fc24  fadd     s4, s5, s4
  0x150fc28  ldur     s5, [x11, #-4]
  0x150fc2c  fabs     s4, s4
  0x150fc30  fcmp     s4, s5
  0x150fc34  b.pl     #0x150fc60
  0x150fc38  ldur     d4, [x11, #-0x10]
  0x150fc3c  fmul     v3.2s, v3.2s, v4.2s
  0x150fc40  ldur     s4, [x11, #-8]
  0x150fc44  fmul     s1, s1, s4
  0x150fc48  faddp    s3, v3.2s
  0x150fc4c  fadd     s1, s1, s3
  0x150fc50  ldr      s3, [x11]
  0x150fc54  fabs     s1, s1
  0x150fc58  fcmp     s1, s3
  0x150fc5c  b.mi     #0x150fc80
  0x150fc60  add      x9, x9, #1
  0x150fc64  add      x11, x11, #0x2c
  0x150fc68  cmp      x9, x8
  0x150fc6c  cset     w12, lo
  0x150fc70  cmp      x8, x9
  0x150fc74  b.ne     #0x150fbf0
  0x150fc78  b        #0x150fc80
  0x150fc7c  mov      w12, wzr
  0x150fc80  and      w0, w12, #1
  0x150fc84  ldr      x30, [sp], #0x10
  0x150fc88  ret      
