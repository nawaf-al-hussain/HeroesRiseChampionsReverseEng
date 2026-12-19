; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: ReceiveHeroImpact
; entry va (script.json / targets file): 0x14e5544
; file offset: 0x14e1544 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e5544 (not used by this pipeline)
; bytes: 272   instructions: 68

  0x14e5544  sub      sp, sp, #0x40
  0x14e5548  stp      x30, x23, [sp, #0x10]
  0x14e554c  stp      x22, x21, [sp, #0x20]
  0x14e5550  stp      x20, x19, [sp, #0x30]
  0x14e5554  adrp     x21, #0x2dee000
  0x14e5558  mov      x19, x1
  0x14e555c  mov      x20, x0
  0x14e5560  ldrb     w8, [x21, #0xd43]
  0x14e5564  tbnz     w8, #0, #0x14e5588
  0x14e5568  adrp     x0, #0x2af3000
  0x14e556c  ldr      x0, [x0, #0x3f8]
  0x14e5570  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5574  adrp     x0, #0x2ae5000
  0x14e5578  ldr      x0, [x0, #0xb58]
  0x14e557c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5580  mov      w8, #1
  0x14e5584  strb     w8, [x21, #0xd43]
  0x14e5588  mov      w0, wzr
  0x14e558c  cbz      x19, #0x14e5640
  0x14e5590  ldrb     w8, [x20, #0x2d8]
  0x14e5594  cmp      w8, #0xb
  0x14e5598  b.eq     #0x14e5640
  0x14e559c  adrp     x23, #0x2ae5000
  0x14e55a0  ldr      x23, [x23, #0xb58]
  0x14e55a4  ldr      x22, [x20, #0x400]
  0x14e55a8  ldr      x0, [x23]
  0x14e55ac  ldr      w8, [x0, #0xe4]
  0x14e55b0  cbnz     w8, #0x14e55b8
  0x14e55b4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e55b8  mov      x0, x22
  0x14e55bc  mov      x1, xzr
  0x14e55c0  mov      x2, xzr
  0x14e55c4  add      x21, x20, #0x400
  0x14e55c8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e55cc  tbz      w0, #0, #0x14e55f8
  0x14e55d0  adrp     x8, #0x2af3000
  0x14e55d4  add      x1, sp, #8
  0x14e55d8  mov      x0, x20
  0x14e55dc  ldr      x8, [x8, #0x3f8]
  0x14e55e0  ldr      x2, [x8]
  0x14e55e4  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14e55e8  ldr      x1, [sp, #8]
  0x14e55ec  mov      x0, x21
  0x14e55f0  str      x1, [x20, #0x400]
  0x14e55f4  bl       #0x11e5274    ; -> sub_11e5274
  0x14e55f8  ldr      x0, [x23]
  0x14e55fc  ldr      x20, [x21]
  0x14e5600  ldr      w8, [x0, #0xe4]
  0x14e5604  cbnz     w8, #0x14e560c
  0x14e5608  bl       #0x11e5450    ; -> sub_11e5450
  0x14e560c  mov      x0, x20
  0x14e5610  mov      x1, xzr
  0x14e5614  mov      x2, xzr
  0x14e5618  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e561c  tbz      w0, #0, #0x14e5628
  0x14e5620  mov      w0, wzr
  0x14e5624  b        #0x14e5640
  0x14e5628  ldr      x0, [x21]
  0x14e562c  cbz      x0, #0x14e5654
  0x14e5630  mov      x1, x19
  0x14e5634  mov      x2, xzr
  0x14e5638  bl       #0x132f894    ; -> MobileTrafficDamageAdapter$$Damage
  0x14e563c  mov      w0, #1
  0x14e5640  ldp      x20, x19, [sp, #0x30]
  0x14e5644  ldp      x22, x21, [sp, #0x20]
  0x14e5648  ldp      x30, x23, [sp, #0x10]
  0x14e564c  add      sp, sp, #0x40
  0x14e5650  ret      
