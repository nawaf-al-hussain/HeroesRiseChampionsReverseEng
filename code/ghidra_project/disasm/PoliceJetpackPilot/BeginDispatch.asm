; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: BeginDispatch
; entry va (script.json / targets file): 0x14f07e0
; file offset: 0x14ec7e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f07e0 (not used by this pipeline)
; bytes: 740   instructions: 185

  0x14f07e0  str      d10, [sp, #-0x50]!
  0x14f07e4  stp      d9, d8, [sp, #8]
  0x14f07e8  str      x30, [sp, #0x18]
  0x14f07ec  stp      x24, x23, [sp, #0x20]
  0x14f07f0  stp      x22, x21, [sp, #0x30]
  0x14f07f4  stp      x20, x19, [sp, #0x40]
  0x14f07f8  fmov     s8, s2
  0x14f07fc  fmov     s9, s1
  0x14f0800  adrp     x20, #0x2dee000
  0x14f0804  fmov     s10, s0
  0x14f0808  ldrb     w8, [x20, #0xd7f]
  0x14f080c  mov      x19, x0
  0x14f0810  tbnz     w8, #0, #0x14f0834
  0x14f0814  adrp     x0, #0x2af2000
  0x14f0818  ldr      x0, [x0, #0xa70]
  0x14f081c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0820  adrp     x0, #0x2ae5000
  0x14f0824  ldr      x0, [x0, #0xa30]
  0x14f0828  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f082c  mov      w8, #1
  0x14f0830  strb     w8, [x20, #0xd7f]
  0x14f0834  mov      x0, x19
  0x14f0838  add      x20, x19, #0x254
  0x14f083c  bl       #0x14f001c    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$EnsureInit
  0x14f0840  mov      w21, #1
  0x14f0844  mov      w8, #0x100
  0x14f0848  mov      x0, xzr
  0x14f084c  strb     w21, [x19, #0xd4]
  0x14f0850  sturh    w8, [x19, #0xe9]
  0x14f0854  strb     w21, [x19, #0xeb]
  0x14f0858  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f085c  adrp     x22, #0x2ded000
  0x14f0860  str      s0, [x19, #0xec]
  0x14f0864  ldrb     w8, [x22, #0xc5c]
  0x14f0868  str      wzr, [x19, #0x160]
  0x14f086c  str      wzr, [x19, #0x1bc]
  0x14f0870  cbnz     w8, #0x14f0884
  0x14f0874  adrp     x0, #0x2ae5000
  0x14f0878  ldr      x0, [x0, #0x650]
  0x14f087c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0880  strb     w21, [x22, #0xc5c]
  0x14f0884  adrp     x24, #0x2ae5000
  0x14f0888  movi     d1, #0000000000000000
  0x14f088c  adrp     x9, #0x8f6000
  0x14f0890  ldr      x24, [x24, #0x650]
  0x14f0894  ldr      q2, [x9, #0xe10]
  0x14f0898  adrp     x23, #0x2ae5000
  0x14f089c  adrp     x21, #0x2af2000
  0x14f08a0  mov      x0, xzr
  0x14f08a4  ldr      x8, [x24]
  0x14f08a8  ldr      x8, [x8, #0xb8]
  0x14f08ac  ldr      s0, [x8]
  0x14f08b0  ldur     d3, [x8, #4]
  0x14f08b4  mov      w8, #0xc000
  0x14f08b8  movk     w8, #0xc479, lsl #16
  0x14f08bc  stur     q2, [x20, #0x34]
  0x14f08c0  ext      v0.16b, v0.16b, v0.16b, #4
  0x14f08c4  str      d1, [x19, #0x298]
  0x14f08c8  strb     wzr, [x19, #0x1c0]
  0x14f08cc  str      wzr, [x19, #0x2a0]
  0x14f08d0  str      w8, [x19, #0x238]
  0x14f08d4  ext      v0.16b, v0.16b, v3.16b, #0xc
  0x14f08d8  ldr      x23, [x23, #0xa30]
  0x14f08dc  str      w8, [x19, #0x2bc]
  0x14f08e0  adrp     x8, #0x8f8000
  0x14f08e4  str      d3, [x19, #0x220]
  0x14f08e8  ldr      d1, [x8, #0x500]
  0x14f08ec  strb     wzr, [x19, #0x2dc]
  0x14f08f0  ldr      x21, [x21, #0xa70]
  0x14f08f4  mov      v0.s[3], v0.s[0]
  0x14f08f8  str      d1, [x19, #0x2d0]
  0x14f08fc  str      q0, [x19, #0x210]
  0x14f0900  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f0904  ldrb     w8, [x22, #0xc5c]
  0x14f0908  str      s10, [x19, #0x26c]
  0x14f090c  str      s0, [x19, #0x234]
  0x14f0910  str      s9, [x19, #0x270]
  0x14f0914  str      s8, [x19, #0x274]
  0x14f0918  cbnz     w8, #0x14f0930
  0x14f091c  adrp     x0, #0x2ae5000
  0x14f0920  ldr      x0, [x0, #0x650]
  0x14f0924  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0928  mov      w8, #1
  0x14f092c  strb     w8, [x22, #0xc5c]
  0x14f0930  ldr      x8, [x24]
  0x14f0934  ldr      x1, [x23]
  0x14f0938  add      x0, x19, #0x170
  0x14f093c  ldr      x9, [x8, #0xb8]
  0x14f0940  ldr      d0, [x9]
  0x14f0944  ldr      s1, [x9, #8]
  0x14f0948  strb     wzr, [x19, #0x278]
  0x14f094c  mov      w9, #-0x40800000
  0x14f0950  str      d0, [x19, #0x260]
  0x14f0954  str      s1, [x19, #0x268]
  0x14f0958  ldr      x8, [x8, #0xb8]
  0x14f095c  ldr      s0, [x8, #8]
  0x14f0960  ldr      d1, [x8]
  0x14f0964  str      wzr, [x19, #0x2c0]
  0x14f0968  str      w9, [x19, #0x2cc]
  0x14f096c  str      wzr, [x19, #0x2a4]
  0x14f0970  str      wzr, [x19, #0x1c4]
  0x14f0974  str      wzr, [x19, #0x200]
  0x14f0978  str      d1, [x20]
  0x14f097c  str      s0, [x19, #0x25c]
  0x14f0980  str      x1, [x19, #0x170]
  0x14f0984  bl       #0x11e5274    ; -> sub_11e5274
  0x14f0988  ldr      x1, [x23]
  0x14f098c  add      x0, x19, #0x1f8
  0x14f0990  str      x1, [x19, #0x1f8]
  0x14f0994  bl       #0x11e5274    ; -> sub_11e5274
  0x14f0998  ldr      x1, [x21]
  0x14f099c  add      x0, x19, #0x208
  0x14f09a0  str      x1, [x19, #0x208]
  0x14f09a4  bl       #0x11e5274    ; -> sub_11e5274
  0x14f09a8  ldr      s0, [x19, #0x2c4]
  0x14f09ac  fcmp     s0, #0.0
  0x14f09b0  b.le     #0x14f09c0
  0x14f09b4  ldr      x8, [x19, #0x20]
  0x14f09b8  cbz      x8, #0x14f09e4
  0x14f09bc  str      s0, [x8, #0x28c]
  0x14f09c0  ldr      x1, [x21]
  0x14f09c4  mov      x0, x19
  0x14f09c8  ldr      x30, [sp, #0x18]
  0x14f09cc  ldp      x20, x19, [sp, #0x40]
  0x14f09d0  ldp      x22, x21, [sp, #0x30]
  0x14f09d4  ldp      x24, x23, [sp, #0x20]
  0x14f09d8  ldp      d9, d8, [sp, #8]
  0x14f09dc  ldr      d10, [sp], #0x50
  0x14f09e0  b        #0x14f062c
  0x14f09e4  bl       #0x11e557c    ; -> sub_11e557c
  0x14f09e8  stp      x30, x21, [sp, #-0x20]!
  0x14f09ec  stp      x20, x19, [sp, #0x10]
  0x14f09f0  adrp     x21, #0x2dee000
  0x14f09f4  mov      x20, x1
  0x14f09f8  mov      x19, x0
  0x14f09fc  ldrb     w8, [x21, #0xd80]
  0x14f0a00  tbnz     w8, #0, #0x14f0a24
  0x14f0a04  adrp     x0, #0x2ae5000
  0x14f0a08  ldr      x0, [x0, #0xb58]
  0x14f0a0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0a10  adrp     x0, #0x2af3000
  0x14f0a14  ldr      x0, [x0, #0x600]
  0x14f0a18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0a1c  mov      w8, #1
  0x14f0a20  strb     w8, [x21, #0xd80]
  0x14f0a24  ldrb     w8, [x19, #0xe9]
  0x14f0a28  cbnz     w8, #0x14f0ab8
  0x14f0a2c  adrp     x8, #0x2af3000
  0x14f0a30  mov      w9, #1
  0x14f0a34  mov      x1, x20
  0x14f0a38  ldr      x8, [x8, #0x600]
  0x14f0a3c  mov      x2, xzr
  0x14f0a40  strb     w9, [x19, #0xe9]
  0x14f0a44  ldr      x0, [x8]
  0x14f0a48  bl       #0x1b39708    ; -> System.String$$Concat
  0x14f0a4c  mov      x1, x0
  0x14f0a50  str      x0, [x19, #0x1f8]
  0x14f0a54  add      x0, x19, #0x1f8
  0x14f0a58  bl       #0x11e5274    ; -> sub_11e5274
  0x14f0a5c  adrp     x8, #0x2ae5000
  0x14f0a60  ldr      x8, [x8, #0xb58]
  0x14f0a64  ldr      x20, [x19, #0x20]
  0x14f0a68  ldr      x0, [x8]
  0x14f0a6c  ldr      w8, [x0, #0xe4]
  0x14f0a70  cbnz     w8, #0x14f0a78
  0x14f0a74  bl       #0x11e5450    ; -> sub_11e5450
  0x14f0a78  mov      x0, x20
  0x14f0a7c  mov      x1, xzr
  0x14f0a80  mov      x2, xzr
  0x14f0a84  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f0a88  tbz      w0, #0, #0x14f0ab8
  0x14f0a8c  ldr      x0, [x19, #0x20]
  0x14f0a90  cbz      x0, #0x14f0ac4
  0x14f0a94  mov      x1, xzr
  0x14f0a98  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x14f0a9c  tbz      w0, #0, #0x14f0ab8
  0x14f0aa0  ldr      x0, [x19, #0x20]
  0x14f0aa4  cbz      x0, #0x14f0ac4
  0x14f0aa8  ldp      x20, x19, [sp, #0x10]
  0x14f0aac  mov      x1, xzr
  0x14f0ab0  ldp      x30, x21, [sp], #0x20
  0x14f0ab4  b        #0x14e5fec
  0x14f0ab8  ldp      x20, x19, [sp, #0x10]
  0x14f0abc  ldp      x30, x21, [sp], #0x20
  0x14f0ac0  ret      
