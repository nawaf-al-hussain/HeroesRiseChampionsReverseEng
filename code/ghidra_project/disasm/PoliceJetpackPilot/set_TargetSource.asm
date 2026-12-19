; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: set_TargetSource
; entry va (script.json / targets file): 0x14efd08
; file offset: 0x14ebd08 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efd08 (not used by this pipeline)
; bytes: 480   instructions: 120

  0x14efd08  mov      x8, x0
  0x14efd0c  add      x0, x0, #0x208
  0x14efd10  str      x1, [x8, #0x208]
  0x14efd14  b        #0x11e5274
  0x14efd18  str      x30, [sp, #-0x20]!
  0x14efd1c  stp      x20, x19, [sp, #0x10]
  0x14efd20  adrp     x20, #0x2dee000
  0x14efd24  mov      x19, x0
  0x14efd28  ldrb     w8, [x20, #0xd7b]
  0x14efd2c  tbnz     w8, #0, #0x14efdbc
  0x14efd30  adrp     x0, #0x2ae5000
  0x14efd34  ldr      x0, [x0, #0xb58]
  0x14efd38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14efd3c  adrp     x0, #0x2af3000
  0x14efd40  ldr      x0, [x0, #0x580]
  0x14efd44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14efd48  adrp     x0, #0x2af3000
  0x14efd4c  ldr      x0, [x0, #0x588]
  0x14efd50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14efd54  adrp     x0, #0x2af3000
  0x14efd58  ldr      x0, [x0, #0x590]
  0x14efd5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14efd60  adrp     x0, #0x2af3000
  0x14efd64  ldr      x0, [x0, #0x598]
  0x14efd68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14efd6c  adrp     x0, #0x2af3000
  0x14efd70  ldr      x0, [x0, #0x5a0]
  0x14efd74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14efd78  adrp     x0, #0x2af3000
  0x14efd7c  ldr      x0, [x0, #0x5a8]
  0x14efd80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14efd84  adrp     x0, #0x2ae7000
  0x14efd88  ldr      x0, [x0, #0x3f8]
  0x14efd8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14efd90  adrp     x0, #0x2af3000
  0x14efd94  ldr      x0, [x0, #0x5b0]
  0x14efd98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14efd9c  adrp     x0, #0x2af3000
  0x14efda0  ldr      x0, [x0, #0x5b8]
  0x14efda4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14efda8  adrp     x0, #0x2af3000
  0x14efdac  ldr      x0, [x0, #0x5c0]
  0x14efdb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14efdb4  mov      w8, #1
  0x14efdb8  strb     w8, [x20, #0xd7b]
  0x14efdbc  ldr      w8, [x19, #0x160]
  0x14efdc0  cmp      w8, #2
  0x14efdc4  b.gt     #0x14efde8
  0x14efdc8  cbz      w8, #0x14efe18
  0x14efdcc  cmp      w8, #1
  0x14efdd0  b.eq     #0x14efe5c
  0x14efdd4  cmp      w8, #2
  0x14efdd8  b.ne     #0x14efe30
  0x14efddc  adrp     x8, #0x2af3000
  0x14efde0  ldr      x8, [x8, #0x5b8]
  0x14efde4  b        #0x14efed8
  0x14efde8  cmp      w8, #3
  0x14efdec  b.eq     #0x14efe24
  0x14efdf0  cmp      w8, #4
  0x14efdf4  b.eq     #0x14efea8
  0x14efdf8  cmp      w8, #5
  0x14efdfc  b.ne     #0x14efe30
  0x14efe00  adrp     x8, #0x2af3000
  0x14efe04  adrp     x9, #0x2ae7000
  0x14efe08  ldr      x8, [x8, #0x5b0]
  0x14efe0c  ldr      x9, [x9, #0x3f8]
  0x14efe10  ldr      x1, [x19, #0x170]
  0x14efe14  b        #0x14efe44
  0x14efe18  adrp     x8, #0x2af3000
  0x14efe1c  ldr      x8, [x8, #0x598]
  0x14efe20  b        #0x14efed8
  0x14efe24  adrp     x8, #0x2af3000
  0x14efe28  ldr      x8, [x8, #0x5a0]
  0x14efe2c  b        #0x14efed8
  0x14efe30  adrp     x8, #0x2af3000
  0x14efe34  adrp     x9, #0x2ae7000
  0x14efe38  ldr      x8, [x8, #0x580]
  0x14efe3c  ldr      x9, [x9, #0x3f8]
  0x14efe40  ldr      x1, [x19, #0x1f8]
  0x14efe44  ldr      x0, [x8]
  0x14efe48  ldp      x20, x19, [sp, #0x10]
  0x14efe4c  mov      x3, xzr
  0x14efe50  ldr      x2, [x9]
  0x14efe54  ldr      x30, [sp], #0x20
  0x14efe58  b        #0x1b4421c
  0x14efe5c  adrp     x8, #0x2ae5000
  0x14efe60  ldr      x8, [x8, #0xb58]
  0x14efe64  ldr      x20, [x19, #0x20]
  0x14efe68  ldr      x0, [x8]
  0x14efe6c  ldr      w8, [x0, #0xe4]
  0x14efe70  cbnz     w8, #0x14efe78
  0x14efe74  bl       #0x11e5450    ; -> sub_11e5450
  0x14efe78  mov      x0, x20
  0x14efe7c  mov      x1, xzr
  0x14efe80  mov      x2, xzr
  0x14efe84  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14efe88  tbz      w0, #0, #0x14efec4
  0x14efe8c  ldr      x8, [x19, #0x20]
  0x14efe90  cbz      x8, #0x14efee8
  0x14efe94  ldrb     w8, [x8, #0x2d9]
  0x14efe98  cbz      w8, #0x14efec4
  0x14efe9c  adrp     x8, #0x2af3000
  0x14efea0  ldr      x8, [x8, #0x588]
  0x14efea4  b        #0x14efed8
  0x14efea8  mov      x0, x19
  0x14efeac  bl       #0x14ef9f8    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$get_EffectiveWanted
  0x14efeb0  cmp      w0, #0
  0x14efeb4  b.le     #0x14efed0
  0x14efeb8  adrp     x8, #0x2af3000
  0x14efebc  ldr      x8, [x8, #0x5c0]
  0x14efec0  b        #0x14efed8
  0x14efec4  adrp     x8, #0x2af3000
  0x14efec8  ldr      x8, [x8, #0x5a8]
  0x14efecc  b        #0x14efed8
  0x14efed0  adrp     x8, #0x2af3000
  0x14efed4  ldr      x8, [x8, #0x590]
  0x14efed8  ldp      x20, x19, [sp, #0x10]
  0x14efedc  ldr      x0, [x8]
  0x14efee0  ldr      x30, [sp], #0x20
  0x14efee4  ret      
