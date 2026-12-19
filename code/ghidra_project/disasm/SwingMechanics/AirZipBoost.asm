; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: AirZipBoost
; entry va (script.json / targets file): 0x1405968
; file offset: 0x1401968 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1505968 (not used by this pipeline)
; bytes: 260   instructions: 65

  0x1405968  sub      sp, sp, #0x90
  0x140596c  stp      d15, d14, [sp, #0x10]
  0x1405970  stp      d13, d12, [sp, #0x20]
  0x1405974  stp      d11, d10, [sp, #0x30]
  0x1405978  stp      d9, d8, [sp, #0x40]
  0x140597c  str      x30, [sp, #0x50]
  0x1405980  stp      x24, x23, [sp, #0x60]
  0x1405984  stp      x22, x21, [sp, #0x70]
  0x1405988  stp      x20, x19, [sp, #0x80]
  0x140598c  adrp     x21, #0x2dee000
  0x1405990  adrp     x20, #0x2ae5000
  0x1405994  mov      x19, x0
  0x1405998  ldrb     w8, [x21, #0x655]
  0x140599c  ldr      x20, [x20, #0xb58]
  0x14059a0  tbnz     w8, #0, #0x14059b8
  0x14059a4  adrp     x0, #0x2ae5000
  0x14059a8  ldr      x0, [x0, #0xb58]
  0x14059ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14059b0  mov      w8, #1
  0x14059b4  strb     w8, [x21, #0x655]
  0x14059b8  ldr      x0, [x20]
  0x14059bc  ldr      x20, [x19, #0xa98]
  0x14059c0  ldr      w8, [x0, #0xe4]
  0x14059c4  cbnz     w8, #0x14059cc
  0x14059c8  bl       #0x11e5450    ; -> sub_11e5450
  0x14059cc  mov      x0, x20
  0x14059d0  mov      x1, xzr
  0x14059d4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14059d8  tbz      w0, #0, #0x1405a44
  0x14059dc  mov      x0, x19
  0x14059e0  mov      x1, xzr
  0x14059e4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14059e8  cbz      x0, #0x1405e98
  0x14059ec  mov      x1, xzr
  0x14059f0  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14059f4  fmov     s8, s0
  0x14059f8  fmov     s9, s1
  0x14059fc  fmul     s0, s0, s0
  0x1405a00  fmul     s1, s1, s1
  0x1405a04  adrp     x8, #0x8f3000
  0x1405a08  fadd     s0, s0, s1
  0x1405a0c  fmul     s1, s2, s2
  0x1405a10  fadd     s1, s1, s0
  0x1405a14  ldr      s0, [x8, #0x844]
  0x1405a18  fcmp     s1, s0
  0x1405a1c  b.pl     #0x1405a6c
  0x1405a20  ldr      s8, [x19, #0x8b0]
  0x1405a24  ldr      s9, [x19, #0x8b4]
  0x1405a28  ldr      s10, [x19, #0x8b8]
  0x1405a2c  fmul     s1, s8, s8
  0x1405a30  fmul     s2, s9, s9
  0x1405a34  fadd     s1, s1, s2
  0x1405a38  fmul     s2, s10, s10
  0x1405a3c  fadd     s1, s1, s2
  0x1405a40  b        #0x1405a70
  0x1405a44  ldp      x20, x19, [sp, #0x80]
  0x1405a48  ldr      x30, [sp, #0x50]
  0x1405a4c  ldp      x22, x21, [sp, #0x70]
  0x1405a50  ldp      x24, x23, [sp, #0x60]
  0x1405a54  ldp      d9, d8, [sp, #0x40]
  0x1405a58  ldp      d11, d10, [sp, #0x30]
  0x1405a5c  ldp      d13, d12, [sp, #0x20]
  0x1405a60  ldp      d15, d14, [sp, #0x10]
  0x1405a64  add      sp, sp, #0x90
  0x1405a68  ret      
