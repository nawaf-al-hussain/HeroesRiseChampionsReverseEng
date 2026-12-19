; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: SearchPoint
; entry va (script.json / targets file): 0x154798c
; file offset: 0x154398c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164798c (not used by this pipeline)
; bytes: 228   instructions: 57

  0x154798c  str      d10, [sp, #-0x30]!
  0x1547990  stp      d9, d8, [sp, #0x10]
  0x1547994  stp      x30, x19, [sp, #0x20]
  0x1547998  fmov     s8, s2
  0x154799c  fmov     s9, s1
  0x15479a0  ldr      s1, [x0, #0x5a8]    ; field OrbitDegreesPerSecond (+0x5a8)
  0x15479a4  ldr      s2, [x0, #0x634]
  0x15479a8  mov      w8, #0x43340000
  0x15479ac  fmov     s10, s0
  0x15479b0  fmul     s1, s1, s3
  0x15479b4  fmov     s3, w8
  0x15479b8  adrp     x8, #0x8f3000
  0x15479bc  scvtf    s2, s2
  0x15479c0  mov      x19, x0
  0x15479c4  add      x0, sp, #0xc
  0x15479c8  add      x1, sp, #8
  0x15479cc  fadd     s1, s1, s1
  0x15479d0  fmul     s2, s2, s3
  0x15479d4  fadd     s1, s1, s2
  0x15479d8  ldr      s2, [x8, #0x848]
  0x15479dc  fmul     s1, s1, s2
  0x15479e0  fmov     s0, s1
  0x15479e4  bl       #0x29915c0    ; -> sub_29915c0
  0x15479e8  movi     d0, #0000000000000000
  0x15479ec  ldp      s1, s3, [sp, #8]
  0x15479f0  ldr      s2, [x19, #0x5b8]
  0x15479f4  mov      x0, x19
  0x15479f8  fmul     s1, s2, s1
  0x15479fc  fmul     s0, s2, s0
  0x1547a00  fmul     s2, s2, s3
  0x1547a04  fadd     s10, s10, s1
  0x1547a08  fadd     s8, s8, s2
  0x1547a0c  fadd     s1, s9, s0
  0x1547a10  fmov     s0, s10
  0x1547a14  fmov     s2, s8
  0x1547a18  bl       #0x1548450    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SurfaceAt
  0x1547a1c  mov      w8, #-0x800001
  0x1547a20  fmov     s2, #10.00000000
  0x1547a24  ldr      s3, [x19, #0x560]
  0x1547a28  fmov     s1, w8
  0x1547a2c  fcmp     s0, s1
  0x1547a30  ldr      s1, [x19, #0x5a4]
  0x1547a34  fadd     s1, s9, s1
  0x1547a38  fcsel    s0, s0, s9, ne
  0x1547a3c  fadd     s1, s1, s2
  0x1547a40  fmov     s2, s8
  0x1547a44  fadd     s0, s0, s3
  0x1547a48  ldp      d9, d8, [sp, #0x10]
  0x1547a4c  fcmp     s1, s0
  0x1547a50  fcsel    s0, s1, s0, gt
  0x1547a54  ldr      s1, [x19, #0x56c]
  0x1547a58  ldp      x30, x19, [sp, #0x20]
  0x1547a5c  fcmp     s1, s0
  0x1547a60  fcsel    s1, s1, s0, mi
  0x1547a64  fmov     s0, s10
  0x1547a68  ldr      d10, [sp], #0x30
  0x1547a6c  ret      
