; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: DeployNext
; entry va (script.json / targets file): 0x151c69c
; file offset: 0x151869c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161c69c (not used by this pipeline)
; bytes: 372   instructions: 93

  0x151c69c  sub      sp, sp, #0xd0
  0x151c6a0  str      d14, [sp, #0x50]
  0x151c6a4  stp      d13, d12, [sp, #0x60]
  0x151c6a8  stp      d11, d10, [sp, #0x70]
  0x151c6ac  stp      d9, d8, [sp, #0x80]
  0x151c6b0  stp      x30, x25, [sp, #0x90]
  0x151c6b4  stp      x24, x23, [sp, #0xa0]
  0x151c6b8  stp      x22, x21, [sp, #0xb0]
  0x151c6bc  stp      x20, x19, [sp, #0xc0]
  0x151c6c0  adrp     x20, #0x2dee000
  0x151c6c4  mov      x19, x0
  0x151c6c8  ldrb     w8, [x20, #0xe68]
  0x151c6cc  tbnz     w8, #0, #0x151c6fc
  0x151c6d0  adrp     x0, #0x2ae5000
  0x151c6d4  ldr      x0, [x0, #0xb58]
  0x151c6d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151c6dc  adrp     x0, #0x2af3000
  0x151c6e0  ldr      x0, [x0, #0xbe0]
  0x151c6e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151c6e8  adrp     x0, #0x2ae7000
  0x151c6ec  ldr      x0, [x0, #0x3f8]
  0x151c6f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151c6f4  mov      w8, #1
  0x151c6f8  strb     w8, [x20, #0xe68]
  0x151c6fc  adrp     x22, #0x2ae5000
  0x151c700  adrp     x23, #0x2af3000
  0x151c704  adrp     x24, #0x2ae7000
  0x151c708  ldr      x22, [x22, #0xb58]
  0x151c70c  ldr      x23, [x23, #0xbe0]
  0x151c710  ldr      x24, [x24, #0x3f8]
  0x151c714  mov      x21, xzr
  0x151c718  mov      w9, #1
  0x151c71c  str      wzr, [sp, #0x28]
  0x151c720  str      xzr, [sp, #0x20]
  0x151c724  ldr      x8, [x19, #0x848]
  0x151c728  cbz      x8, #0x151cab8
  0x151c72c  mov      w25, w9
  0x151c730  ldr      w9, [x8, #0x18]
  0x151c734  cmp      x21, x9
  0x151c738  b.hs     #0x151cabc
  0x151c73c  ldr      x0, [x22]
  0x151c740  add      x8, x8, x21, lsl #3
  0x151c744  ldr      w9, [x0, #0xe4]
  0x151c748  ldr      x20, [x8, #0x20]
  0x151c74c  cbnz     w9, #0x151c754
  0x151c750  bl       #0x11e5450    ; -> sub_11e5450
  0x151c754  mov      x0, x20
  0x151c758  mov      x1, xzr
  0x151c75c  mov      x2, xzr
  0x151c760  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151c764  tbnz     w0, #0, #0x151c7d8
  0x151c768  cbz      x20, #0x151cab8
  0x151c76c  mov      x0, x20
  0x151c770  mov      x1, xzr
  0x151c774  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x151c778  tbz      w0, #0, #0x151c7d8
  0x151c77c  ldrb     w8, [x20, #0x130]
  0x151c780  cbz      w8, #0x151c7d8
  0x151c784  add      x2, sp, #0x20
  0x151c788  mov      x0, x19
  0x151c78c  mov      w1, w21
  0x151c790  bl       #0x15035b4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$FindExitPoint
  0x151c794  tbnz     w0, #0, #0x151c810
  0x151c798  ldr      w8, [x19, #0x980]
  0x151c79c  mov      x0, x20
  0x151c7a0  mov      x1, xzr
  0x151c7a4  add      w8, w8, #1
  0x151c7a8  str      w8, [x19, #0x980]
  0x151c7ac  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x151c7b0  ldr      x8, [x23]
  0x151c7b4  ldr      x2, [x24]
  0x151c7b8  mov      x1, x0
  0x151c7bc  mov      x3, xzr
  0x151c7c0  mov      x0, x8
  0x151c7c4  bl       #0x1b4421c    ; -> System.String$$Concat
  0x151c7c8  mov      x1, x0
  0x151c7cc  str      x0, [x19, #0x988]
  0x151c7d0  add      x0, x19, #0x988
  0x151c7d4  bl       #0x11e5274    ; -> sub_11e5274
  0x151c7d8  mov      w9, wzr
  0x151c7dc  mov      w0, wzr
  0x151c7e0  mov      w21, #1
  0x151c7e4  tbnz     w25, #0, #0x151c724
  0x151c7e8  ldp      x20, x19, [sp, #0xc0]
  0x151c7ec  ldr      d14, [sp, #0x50]
  0x151c7f0  ldp      x22, x21, [sp, #0xb0]
  0x151c7f4  ldp      x24, x23, [sp, #0xa0]
  0x151c7f8  ldp      x30, x25, [sp, #0x90]
  0x151c7fc  ldp      d9, d8, [sp, #0x80]
  0x151c800  ldp      d11, d10, [sp, #0x70]
  0x151c804  ldp      d13, d12, [sp, #0x60]
  0x151c808  add      sp, sp, #0xd0
  0x151c80c  ret      
