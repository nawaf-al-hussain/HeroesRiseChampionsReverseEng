; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: TotalOfficers
; entry va (script.json / targets file): 0x15525e8
; file offset: 0x154e5e8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16525e8 (not used by this pipeline)
; bytes: 384   instructions: 96

  0x15525e8  sub      sp, sp, #0x50
  0x15525ec  stp      x30, x25, [sp, #0x10]
  0x15525f0  stp      x24, x23, [sp, #0x20]
  0x15525f4  stp      x22, x21, [sp, #0x30]
  0x15525f8  stp      x20, x19, [sp, #0x40]
  0x15525fc  adrp     x20, #0x2dee000
  0x1552600  mov      x19, x0
  0x1552604  ldrb     w8, [x20, #0xfc0]
  0x1552608  tbnz     w8, #0, #0x1552650
  0x155260c  adrp     x0, #0x2af4000
  0x1552610  ldr      x0, [x0, #0x698]
  0x1552614  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552618  adrp     x0, #0x2af3000
  0x155261c  ldr      x0, [x0, #0x830]
  0x1552620  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552624  adrp     x0, #0x2af3000
  0x1552628  ldr      x0, [x0, #0x838]
  0x155262c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552630  adrp     x0, #0x2af4000
  0x1552634  ldr      x0, [x0, #0x6f0]
  0x1552638  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155263c  adrp     x0, #0x2ae5000
  0x1552640  ldr      x0, [x0, #0xb58]
  0x1552644  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552648  mov      w8, #1
  0x155264c  strb     w8, [x20, #0xfc0]
  0x1552650  ldr      x0, [x19, #0x1a0]
  0x1552654  cbz      x0, #0x1552748
  0x1552658  adrp     x24, #0x2af4000
  0x155265c  adrp     x25, #0x2ae5000
  0x1552660  adrp     x23, #0x2af3000
  0x1552664  ldr      x24, [x24, #0x6f0]
  0x1552668  ldr      x25, [x25, #0xb58]
  0x155266c  ldr      x23, [x23, #0x838]
  0x1552670  mov      w20, wzr
  0x1552674  mov      w21, wzr
  0x1552678  ldr      w8, [x0, #0x18]
  0x155267c  cmp      w21, w8
  0x1552680  b.ge     #0x15526fc
  0x1552684  ldr      x3, [x24]
  0x1552688  add      x2, sp, #8
  0x155268c  mov      w1, w21
  0x1552690  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1552694  ldr      x0, [x25]
  0x1552698  ldr      x22, [sp, #8]
  0x155269c  ldr      w8, [x0, #0xe4]
  0x15526a0  cbnz     w8, #0x15526a8
  0x15526a4  bl       #0x11e5450    ; -> sub_11e5450
  0x15526a8  mov      x0, x22
  0x15526ac  mov      x1, xzr
  0x15526b0  mov      x2, xzr
  0x15526b4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15526b8  tbz      w0, #0, #0x15526ec
  0x15526bc  ldr      x0, [x19, #0x1a0]
  0x15526c0  cbz      x0, #0x1552748
  0x15526c4  ldr      x3, [x24]
  0x15526c8  add      x2, sp, #8
  0x15526cc  mov      w1, w21
  0x15526d0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15526d4  ldr      x0, [sp, #8]
  0x15526d8  cbz      x0, #0x1552748
  0x15526dc  mov      x1, xzr
  0x15526e0  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x15526e4  and      w8, w0, #1
  0x15526e8  add      w20, w20, w8
  0x15526ec  ldr      x0, [x19, #0x1a0]
  0x15526f0  add      w21, w21, #1
  0x15526f4  cbnz     x0, #0x1552678
  0x15526f8  b        #0x1552748
  0x15526fc  ldr      x0, [x19, #0x158]
  0x1552700  cbz      x0, #0x1552748
  0x1552704  mov      w21, wzr
  0x1552708  ldr      w8, [x0, #0x18]
  0x155270c  cmp      w21, w8
  0x1552710  b.ge     #0x155274c
  0x1552714  ldr      x3, [x23]
  0x1552718  add      x2, sp, #8
  0x155271c  mov      w1, w21
  0x1552720  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1552724  ldr      x0, [sp, #8]
  0x1552728  cbz      x0, #0x1552748
  0x155272c  mov      x1, xzr
  0x1552730  bl       #0x150bb84    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_CrewOnboard
  0x1552734  mov      w8, w0
  0x1552738  ldr      x0, [x19, #0x158]
  0x155273c  add      w21, w21, #1
  0x1552740  add      w20, w8, w20
  0x1552744  cbnz     x0, #0x1552708
  0x1552748  bl       #0x11e557c    ; -> sub_11e557c
  0x155274c  mov      w0, w20
  0x1552750  ldp      x20, x19, [sp, #0x40]
  0x1552754  ldp      x22, x21, [sp, #0x30]
  0x1552758  ldp      x24, x23, [sp, #0x20]
  0x155275c  ldp      x30, x25, [sp, #0x10]
  0x1552760  add      sp, sp, #0x50
  0x1552764  ret      
