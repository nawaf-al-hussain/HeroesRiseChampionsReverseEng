; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetAirZipForwardVisibleTarget
; entry va (script.json / targets file): 0x140273c
; file offset: 0x13fe73c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150273c (not used by this pipeline)
; bytes: 272   instructions: 68

  0x140273c  stp      d15, d14, [sp, #-0x60]!
  0x1402740  stp      d13, d12, [sp, #0x10]
  0x1402744  stp      d11, d10, [sp, #0x20]
  0x1402748  stp      d9, d8, [sp, #0x30]
  0x140274c  stp      x30, x21, [sp, #0x40]
  0x1402750  stp      x20, x19, [sp, #0x50]
  0x1402754  fmov     s9, s5
  0x1402758  fmov     s11, s4
  0x140275c  adrp     x21, #0x2dee000
  0x1402760  fmov     s13, s3
  0x1402764  fmov     s8, s2
  0x1402768  adrp     x20, #0x2ae5000
  0x140276c  fmov     s10, s1
  0x1402770  fmov     s12, s0
  0x1402774  ldr      s15, [sp, #0x78]
  0x1402778  ldrb     w8, [x21, #0x64a]
  0x140277c  ldr      s14, [sp, #0x70]
  0x1402780  ldr      x20, [x20, #0xb58]
  0x1402784  mov      x19, x1
  0x1402788  tbnz     w8, #0, #0x14027a0
  0x140278c  adrp     x0, #0x2ae5000
  0x1402790  ldr      x0, [x0, #0xb58]
  0x1402794  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1402798  mov      w8, #1
  0x140279c  strb     w8, [x21, #0x64a]
  0x14027a0  mov      x0, x19
  0x14027a4  mov      x1, xzr
  0x14027a8  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x14027ac  ldr      x8, [x20]
  0x14027b0  mov      x20, x0
  0x14027b4  ldr      w9, [x8, #0xe4]
  0x14027b8  cbnz     w9, #0x14027c4
  0x14027bc  mov      x0, x8
  0x14027c0  bl       #0x11e5450    ; -> sub_11e5450
  0x14027c4  mov      x0, x20
  0x14027c8  mov      x1, xzr
  0x14027cc  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14027d0  tbz      w0, #0, #0x14027f8
  0x14027d4  mov      x0, x19
  0x14027d8  ldp      x20, x19, [sp, #0x50]
  0x14027dc  ldp      x30, x21, [sp, #0x40]
  0x14027e0  mov      x1, xzr
  0x14027e4  ldp      d9, d8, [sp, #0x30]
  0x14027e8  ldp      d11, d10, [sp, #0x20]
  0x14027ec  ldp      d13, d12, [sp, #0x10]
  0x14027f0  ldp      d15, d14, [sp], #0x60
  0x14027f4  b        #0x26d0100
  0x14027f8  adrp     x8, #0x8f3000
  0x14027fc  ldp      x20, x19, [sp, #0x50]
  0x1402800  ldr      s0, [x8, #0x618]
  0x1402804  ldp      x30, x21, [sp, #0x40]
  0x1402808  fcmp     s15, s0
  0x140280c  fcsel    s1, s0, s15, mi
  0x1402810  fcmp     s1, s14
  0x1402814  fcsel    s1, s1, s14, mi
  0x1402818  fcmp     s14, s0
  0x140281c  fcsel    s0, s0, s1, mi
  0x1402820  fmul     s1, s13, s0
  0x1402824  fmul     s2, s11, s0
  0x1402828  fmul     s3, s9, s0
  0x140282c  fadd     s0, s12, s1
  0x1402830  fadd     s1, s10, s2
  0x1402834  fadd     s2, s8, s3
  0x1402838  ldp      d9, d8, [sp, #0x30]
  0x140283c  ldp      d11, d10, [sp, #0x20]
  0x1402840  ldp      d13, d12, [sp, #0x10]
  0x1402844  ldp      d15, d14, [sp], #0x60
  0x1402848  ret      
