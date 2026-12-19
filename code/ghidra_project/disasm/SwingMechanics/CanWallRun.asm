; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: CanWallRun
; entry va (script.json / targets file): 0x14096b8
; file offset: 0x14056b8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15096b8 (not used by this pipeline)
; bytes: 316   instructions: 79

  0x14096b8  stp      d15, d14, [sp, #-0x80]!
  0x14096bc  stp      d13, d12, [sp, #0x10]
  0x14096c0  stp      d11, d10, [sp, #0x20]
  0x14096c4  stp      d9, d8, [sp, #0x30]
  0x14096c8  stp      x29, x30, [sp, #0x40]
  0x14096cc  stp      x24, x23, [sp, #0x50]
  0x14096d0  stp      x22, x21, [sp, #0x60]
  0x14096d4  stp      x20, x19, [sp, #0x70]
  0x14096d8  sub      sp, sp, #0x290
  0x14096dc  fmov     s8, s2
  0x14096e0  fmov     s9, s1
  0x14096e4  adrp     x20, #0x2dee000
  0x14096e8  fmov     s10, s0
  0x14096ec  adrp     x23, #0x2ae5000
  0x14096f0  ldrb     w8, [x20, #0x68e]
  0x14096f4  ldr      x23, [x23, #0xb58]
  0x14096f8  mov      x19, x0
  0x14096fc  add      x22, sp, #0x190
  0x1409700  tbnz     w8, #0, #0x1409724
  0x1409704  adrp     x0, #0x2ae5000
  0x1409708  ldr      x0, [x0, #0xb58]
  0x140970c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1409710  adrp     x0, #0x2aee000
  0x1409714  ldr      x0, [x0, #0xe48]
  0x1409718  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140971c  mov      w8, #1
  0x1409720  strb     w8, [x20, #0x68e]
  0x1409724  movi     v0.2d, #0000000000000000
  0x1409728  ldr      x0, [x23]
  0x140972c  ldr      x20, [x19, #0xaa8]
  0x1409730  str      wzr, [sp, #0x258]
  0x1409734  ldr      w8, [x0, #0xe4]
  0x1409738  str      xzr, [sp, #0x250]
  0x140973c  stur     q0, [x22, #0xec]
  0x1409740  stp      q0, q0, [sp, #0x1f0]
  0x1409744  stp      q0, q0, [sp, #0x220]
  0x1409748  stp      q0, q0, [sp, #0x260]
  0x140974c  stur     q0, [x22, #0xac]
  0x1409750  stur     q0, [x22, #0x7c]
  0x1409754  cbnz     w8, #0x140975c
  0x1409758  bl       #0x11e5450    ; -> sub_11e5450
  0x140975c  mov      x0, x20
  0x1409760  mov      x1, xzr
  0x1409764  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1409768  tbz      w0, #0, #0x1409788
  0x140976c  ldr      x0, [x19, #0xaa8]
  0x1409770  cbz      x0, #0x1409f00
  0x1409774  mov      x1, xzr
  0x1409778  bl       #0x13f707c    ; -> SuperHeroSimulator.SpiderCharacterController$$get_WallCrawlInput
  0x140977c  fmov     s11, s0
  0x1409780  fmov     s12, s1
  0x1409784  b        #0x14097bc
  0x1409788  adrp     x20, #0x2ded000
  0x140978c  ldrb     w8, [x20, #0xc5f]
  0x1409790  cbnz     w8, #0x14097a8
  0x1409794  adrp     x0, #0x2ae6000
  0x1409798  ldr      x0, [x0, #8]
  0x140979c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14097a0  mov      w8, #1
  0x14097a4  strb     w8, [x20, #0xc5f]
  0x14097a8  adrp     x8, #0x2ae6000
  0x14097ac  ldr      x8, [x8, #8]
  0x14097b0  ldr      x8, [x8]
  0x14097b4  ldr      x8, [x8, #0xb8]
  0x14097b8  ldp      s11, s12, [x8]
  0x14097bc  ldrb     w8, [x19, #0x318]
  0x14097c0  cbz      w8, #0x14097f4
  0x14097c4  mov      w19, wzr
  0x14097c8  and      w0, w19, #1
  0x14097cc  add      sp, sp, #0x290
  0x14097d0  ldp      x20, x19, [sp, #0x70]
  0x14097d4  ldp      x22, x21, [sp, #0x60]
  0x14097d8  ldp      x24, x23, [sp, #0x50]
  0x14097dc  ldp      x29, x30, [sp, #0x40]
  0x14097e0  ldp      d9, d8, [sp, #0x30]
  0x14097e4  ldp      d11, d10, [sp, #0x20]
  0x14097e8  ldp      d13, d12, [sp, #0x10]
  0x14097ec  ldp      d15, d14, [sp], #0x80
  0x14097f0  ret      
