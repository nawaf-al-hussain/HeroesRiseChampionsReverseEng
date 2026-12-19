; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: OnWantedChanged
; entry va (script.json / targets file): 0x154f5ac
; file offset: 0x154b5ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164f5ac (not used by this pipeline)
; bytes: 608   instructions: 152

  0x154f5ac  sub      sp, sp, #0x50
  0x154f5b0  str      x30, [sp, #0x20]
  0x154f5b4  stp      x22, x21, [sp, #0x30]
  0x154f5b8  stp      x20, x19, [sp, #0x40]
  0x154f5bc  adrp     x21, #0x2dee000
  0x154f5c0  mov      x20, x1
  0x154f5c4  mov      x19, x0
  0x154f5c8  ldrb     w8, [x21, #0xfb7]
  0x154f5cc  tbnz     w8, #0, #0x154f5f0
  0x154f5d0  adrp     x0, #0x2af4000
  0x154f5d4  ldr      x0, [x0, #0x698]
  0x154f5d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f5dc  adrp     x0, #0x2ae5000
  0x154f5e0  ldr      x0, [x0, #0xb58]
  0x154f5e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f5e8  mov      w8, #1
  0x154f5ec  strb     w8, [x21, #0xfb7]
  0x154f5f0  ldr      w20, [x20, #0xc]
  0x154f5f4  ldr      w8, [x19, #0x1c4]
  0x154f5f8  cmp      w20, w8
  0x154f5fc  b.le     #0x154f7e0
  0x154f600  adrp     x22, #0x2ae5000
  0x154f604  mov      x0, xzr
  0x154f608  ldr      x22, [x22, #0xb58]
  0x154f60c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x154f610  ldr      x0, [x22]
  0x154f614  str      s0, [x19, #0x10c]
  0x154f618  ldr      x21, [x19, #0x198]
  0x154f61c  ldr      w8, [x0, #0xe4]
  0x154f620  cbnz     w8, #0x154f628
  0x154f624  bl       #0x11e5450    ; -> sub_11e5450
  0x154f628  mov      x0, x21
  0x154f62c  mov      x1, xzr
  0x154f630  mov      x2, xzr
  0x154f634  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154f638  tbz      w0, #0, #0x154f680
  0x154f63c  ldr      x0, [x19, #0x198]
  0x154f640  cbz      x0, #0x154f80c
  0x154f644  add      x8, sp, #8
  0x154f648  mov      w1, w20
  0x154f64c  bl       #0x154b774    ; -> SuperHeroSimulator.Police.PoliceResponseCatalog$$For
  0x154f650  ldr      x0, [x19, #0x198]
  0x154f654  cbz      x0, #0x154f80c
  0x154f658  ldr      w1, [x19, #0x1c4]
  0x154f65c  ldr      w21, [sp, #0xc]
  0x154f660  add      x8, sp, #8
  0x154f664  bl       #0x154b774    ; -> SuperHeroSimulator.Police.PoliceResponseCatalog$$For
  0x154f668  ldr      w8, [sp, #0xc]
  0x154f66c  cmp      w21, w8
  0x154f670  b.le     #0x154f680
  0x154f674  mov      x0, xzr
  0x154f678  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x154f67c  str      s0, [x19, #0x18c]
  0x154f680  ldr      x0, [x22]
  0x154f684  ldr      x21, [x19, #0x198]
  0x154f688  ldr      w8, [x0, #0xe4]
  0x154f68c  cbnz     w8, #0x154f694
  0x154f690  bl       #0x11e5450    ; -> sub_11e5450
  0x154f694  mov      x0, x21
  0x154f698  mov      x1, xzr
  0x154f69c  mov      x2, xzr
  0x154f6a0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154f6a4  tbz      w0, #0, #0x154f6ec
  0x154f6a8  ldr      x0, [x19, #0x198]
  0x154f6ac  cbz      x0, #0x154f80c
  0x154f6b0  add      x8, sp, #8
  0x154f6b4  mov      w1, w20
  0x154f6b8  bl       #0x154b774    ; -> SuperHeroSimulator.Police.PoliceResponseCatalog$$For
  0x154f6bc  ldr      x0, [x19, #0x198]
  0x154f6c0  cbz      x0, #0x154f80c
  0x154f6c4  ldr      w1, [x19, #0x1c4]
  0x154f6c8  ldr      w21, [sp, #0x10]
  0x154f6cc  add      x8, sp, #8
  0x154f6d0  bl       #0x154b774    ; -> SuperHeroSimulator.Police.PoliceResponseCatalog$$For
  0x154f6d4  ldr      w8, [sp, #0x10]
  0x154f6d8  cmp      w21, w8
  0x154f6dc  b.le     #0x154f6ec
  0x154f6e0  mov      x0, xzr
  0x154f6e4  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x154f6e8  str      s0, [x19, #0x2e0]
  0x154f6ec  ldr      x0, [x22]
  0x154f6f0  ldr      x21, [x19, #0x198]
  0x154f6f4  ldr      w8, [x0, #0xe4]
  0x154f6f8  cbnz     w8, #0x154f700
  0x154f6fc  bl       #0x11e5450    ; -> sub_11e5450
  0x154f700  mov      x0, x21
  0x154f704  mov      x1, xzr
  0x154f708  mov      x2, xzr
  0x154f70c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154f710  tbz      w0, #0, #0x154f758
  0x154f714  ldr      x0, [x19, #0x198]
  0x154f718  cbz      x0, #0x154f80c
  0x154f71c  add      x8, sp, #8
  0x154f720  mov      w1, w20
  0x154f724  bl       #0x154b774    ; -> SuperHeroSimulator.Police.PoliceResponseCatalog$$For
  0x154f728  ldr      x0, [x19, #0x198]
  0x154f72c  cbz      x0, #0x154f80c
  0x154f730  ldr      w1, [x19, #0x1c4]
  0x154f734  ldr      w21, [sp, #0x14]
  0x154f738  add      x8, sp, #8
  0x154f73c  bl       #0x154b774    ; -> SuperHeroSimulator.Police.PoliceResponseCatalog$$For
  0x154f740  ldr      w8, [sp, #0x14]
  0x154f744  cmp      w21, w8
  0x154f748  b.le     #0x154f758
  0x154f74c  mov      x0, xzr
  0x154f750  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x154f754  str      s0, [x19, #0x2f8]
  0x154f758  ldr      x0, [x22]
  0x154f75c  ldr      x21, [x19, #0x198]
  0x154f760  ldr      w8, [x0, #0xe4]
  0x154f764  cbnz     w8, #0x154f76c
  0x154f768  bl       #0x11e5450    ; -> sub_11e5450
  0x154f76c  mov      x0, x21
  0x154f770  mov      x1, xzr
  0x154f774  mov      x2, xzr
  0x154f778  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154f77c  tbz      w0, #0, #0x154f7c4
  0x154f780  ldr      x0, [x19, #0x198]
  0x154f784  cbz      x0, #0x154f80c
  0x154f788  add      x8, sp, #8
  0x154f78c  mov      w1, w20
  0x154f790  bl       #0x154b774    ; -> SuperHeroSimulator.Police.PoliceResponseCatalog$$For
  0x154f794  ldr      x0, [x19, #0x198]
  0x154f798  cbz      x0, #0x154f80c
  0x154f79c  ldr      w1, [x19, #0x1c4]
  0x154f7a0  ldr      w21, [sp, #0x18]
  0x154f7a4  add      x8, sp, #8
  0x154f7a8  bl       #0x154b774    ; -> SuperHeroSimulator.Police.PoliceResponseCatalog$$For
  0x154f7ac  ldr      w8, [sp, #0x18]
  0x154f7b0  cmp      w21, w8
  0x154f7b4  b.le     #0x154f7c4
  0x154f7b8  mov      x0, xzr
  0x154f7bc  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x154f7c0  str      s0, [x19, #0x348]
  0x154f7c4  ldr      x8, [x19, #0x1a0]
  0x154f7c8  cbz      x8, #0x154f80c
  0x154f7cc  ldr      w8, [x8, #0x18]
  0x154f7d0  cbnz     w8, #0x154f7dc
  0x154f7d4  mov      w8, #1
  0x154f7d8  strb     w8, [x19, #0x1cb]
  0x154f7dc  strb     wzr, [x19, #0x1ca]
  0x154f7e0  mov      x0, x19
  0x154f7e4  mov      w1, #1
  0x154f7e8  mov      x2, xzr
  0x154f7ec  str      w20, [x19, #0x1c4]
  0x154f7f0  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x154f7f4  str      wzr, [x19, #0x1c0]
  0x154f7f8  ldp      x20, x19, [sp, #0x40]
  0x154f7fc  ldp      x22, x21, [sp, #0x30]
  0x154f800  ldr      x30, [sp, #0x20]
  0x154f804  add      sp, sp, #0x50
  0x154f808  ret      
