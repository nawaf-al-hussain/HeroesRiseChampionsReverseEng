; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: End
; entry va (script.json / targets file): 0x1578404
; file offset: 0x1574404 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1678404 (not used by this pipeline)
; bytes: 800   instructions: 200

  0x1578404  sub      sp, sp, #0xa0
  0x1578408  str      d8, [sp, #0x40]
  0x157840c  str      x30, [sp, #0x48]
  0x1578410  stp      x28, x27, [sp, #0x50]
  0x1578414  stp      x26, x25, [sp, #0x60]
  0x1578418  stp      x24, x23, [sp, #0x70]
  0x157841c  stp      x22, x21, [sp, #0x80]
  0x1578420  stp      x20, x19, [sp, #0x90]
  0x1578424  adrp     x21, #0x2def000
  0x1578428  mov      x19, x1
  0x157842c  mov      x20, x0
  0x1578430  ldrb     w8, [x21, #0x9c]
  0x1578434  tbnz     w8, #0, #0x15784b8
  0x1578438  adrp     x0, #0x2af5000
  0x157843c  ldr      x0, [x0, #0x2c8]
  0x1578440  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578444  adrp     x0, #0x2af5000
  0x1578448  ldr      x0, [x0, #0x208]
  0x157844c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578450  adrp     x0, #0x2af5000
  0x1578454  ldr      x0, [x0, #0x210]
  0x1578458  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157845c  adrp     x0, #0x2af5000
  0x1578460  ldr      x0, [x0, #0x218]
  0x1578464  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578468  adrp     x0, #0x2af5000
  0x157846c  ldr      x0, [x0, #0x230]
  0x1578470  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578474  adrp     x0, #0x2af5000
  0x1578478  ldr      x0, [x0, #0x240]
  0x157847c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578480  adrp     x0, #0x2af5000
  0x1578484  ldr      x0, [x0, #0x2d0]
  0x1578488  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157848c  adrp     x0, #0x2ae5000
  0x1578490  ldr      x0, [x0, #0xb58]
  0x1578494  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578498  adrp     x0, #0x2ae7000
  0x157849c  ldr      x0, [x0, #0x228]
  0x15784a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15784a4  adrp     x0, #0x2af5000
  0x15784a8  ldr      x0, [x0, #0x98]
  0x15784ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15784b0  mov      w8, #1
  0x15784b4  strb     w8, [x21, #0x9c]
  0x15784b8  mov      x0, x20
  0x15784bc  mov      x1, x19
  0x15784c0  stp      xzr, xzr, [sp, #0x20]
  0x15784c4  str      xzr, [sp, #0x30]
  0x15784c8  bl       #0x157794c    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$StopRipple
  0x15784cc  cbz      x19, #0x157884c
  0x15784d0  adrp     x23, #0x2ae5000
  0x15784d4  ldr      x23, [x23, #0xb58]
  0x15784d8  ldr      x21, [x19, #0x10]
  0x15784dc  ldr      x0, [x23]
  0x15784e0  ldr      w8, [x0, #0xe4]
  0x15784e4  cbnz     w8, #0x15784ec
  0x15784e8  bl       #0x11e5450    ; -> sub_11e5450
  0x15784ec  mov      x0, x21
  0x15784f0  mov      x1, xzr
  0x15784f4  mov      x2, xzr
  0x15784f8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15784fc  tbz      w0, #0, #0x1578508
  0x1578500  ldrb     w8, [x19, #0x79]
  0x1578504  cbz      w8, #0x1578724
  0x1578508  ldr      x0, [x19, #0xf8]
  0x157850c  cbz      x0, #0x157884c
  0x1578510  adrp     x8, #0x2af5000
  0x1578514  adrp     x27, #0x2af5000
  0x1578518  adrp     x28, #0x2af5000
  0x157851c  ldr      x8, [x8, #0x240]
  0x1578520  adrp     x22, #0x2af5000
  0x1578524  adrp     x25, #0x2af5000
  0x1578528  adrp     x24, #0x2af5000
  0x157852c  adrp     x26, #0x2af5000
  0x1578530  ldr      x27, [x27, #0x210]
  0x1578534  ldr      x28, [x28, #0x218]
  0x1578538  ldr      x22, [x22, #0x230]
  0x157853c  ldr      x25, [x25, #0x2c8]
  0x1578540  ldr      x24, [x24, #0x2d0]
  0x1578544  ldr      x26, [x26, #0x208]
  0x1578548  ldr      x2, [x8]
  0x157854c  add      x1, sp, #8
  0x1578550  bl       #0x188fbd8    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$GetEnumerator
  0x1578554  ldr      x8, [sp, #0x18]
  0x1578558  ldur     q0, [sp, #8]
  0x157855c  str      x8, [sp, #0x30]
  0x1578560  add      x8, sp, #0x20
  0x1578564  str      q0, [sp, #0x20]
  0x1578568  stp      xzr, x8, [sp, #8]
  0x157856c  ldr      x1, [x27]
  0x1578570  add      x0, sp, #0x20
  0x1578574  bl       #0x183d4ec    ; -> System.Collections.Generic.List.Enumerator<__Il2CppFullySharedGenericType>$$MoveNext
  0x1578578  tbz      w0, #0, #0x1578628
  0x157857c  ldr      x21, [x28]
  0x1578580  ldr      x0, [x21, #0x20]
  0x1578584  add      x8, x0, #0x135
  0x1578588  ldrh     w9, [x8]
  0x157858c  tbnz     w9, #0, #0x15785a8
  0x1578590  bl       #0x121db20    ; -> sub_121db20
  0x1578594  mov      x8, x0
  0x1578598  ldr      x0, [x21, #0x20]
  0x157859c  add      x9, x0, #0x135
  0x15785a0  ldrh     w9, [x9]
  0x15785a4  b        #0x15785ac
  0x15785a8  mov      x8, x0
  0x15785ac  ldr      x8, [x8, #0xc0]
  0x15785b0  ldr      x8, [x8, #0x10]
  0x15785b4  ldr      w21, [x8, #0xfc]
  0x15785b8  tbnz     w9, #0, #0x15785c0
  0x15785bc  bl       #0x121db20    ; -> sub_121db20
  0x15785c0  ldr      x8, [x0, #0xc0]
  0x15785c4  ldr      x8, [x8, #8]
  0x15785c8  ldr      x8, [x8, #0x80]
  0x15785cc  add      x0, sp, #0x20
  0x15785d0  add      x1, x8, #0x60
  0x15785d4  bl       #0x11e52f8    ; -> sub_11e52f8
  0x15785d8  mov      x1, x0
  0x15785dc  add      x0, sp, #0x38
  0x15785e0  mov      x2, x21
  0x15785e4  bl       #0x2991520    ; -> sub_2991520
  0x15785e8  ldr      x0, [x23]
  0x15785ec  ldr      x21, [sp, #0x38]
  0x15785f0  ldr      w8, [x0, #0xe4]
  0x15785f4  cbnz     w8, #0x15785fc
  0x15785f8  bl       #0x11e5450    ; -> sub_11e5450
  0x15785fc  mov      x0, x21
  0x1578600  mov      x1, xzr
  0x1578604  mov      x2, xzr
  0x1578608  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x157860c  tbz      w0, #0, #0x157856c
  0x1578610  cbz      x21, #0x1578960
  0x1578614  mov      x0, x21
  0x1578618  mov      w1, #1
  0x157861c  mov      x2, xzr
  0x1578620  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x1578624  b        #0x157856c
  0x1578628  ldr      x1, [x26]
  0x157862c  add      x0, sp, #0x20
  0x1578630  bl       #0x183d4e8    ; -> System.Collections.Generic.List.Enumerator<__Il2CppFullySharedGenericType>$$Dispose
  0x1578634  ldr      x21, [x19, #0xf8]
  0x1578638  cbz      x21, #0x157884c
  0x157863c  ldr      w8, [x21, #0x1c]
  0x1578640  ldr      x9, [x22]
  0x1578644  add      w8, w8, #1
  0x1578648  str      w8, [x21, #0x1c]
  0x157864c  ldr      x8, [x9, #0x20]
  0x1578650  ldr      x8, [x8, #0xc0]
  0x1578654  ldr      x0, [x8, #0xc8]
  0x1578658  bl       #0x11e6068    ; -> sub_11e6068
  0x157865c  tbz      w0, #0, #0x1578684
  0x1578660  ldr      w2, [x21, #0x18]
  0x1578664  str      wzr, [x21, #0x18]
  0x1578668  cmp      w2, #1
  0x157866c  b.lt     #0x1578688
  0x1578670  ldr      x0, [x21, #0x10]
  0x1578674  mov      w1, wzr
  0x1578678  mov      x3, xzr
  0x157867c  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1578680  b        #0x1578688
  0x1578684  str      wzr, [x21, #0x18]
  0x1578688  ldr      x0, [x23]
  0x157868c  ldr      x21, [x20, #0xb8]
  0x1578690  ldr      x22, [x19, #0x10]
  0x1578694  ldr      w8, [x0, #0xe4]
  0x1578698  cbnz     w8, #0x15786a0
  0x157869c  bl       #0x11e5450    ; -> sub_11e5450
  0x15786a0  mov      x0, x22
  0x15786a4  mov      x1, xzr
  0x15786a8  mov      x2, xzr
  0x15786ac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15786b0  tbz      w0, #0, #0x15786c8
  0x15786b4  ldr      x0, [x19, #0x10]
  0x15786b8  cbz      x0, #0x157884c
  0x15786bc  mov      x1, xzr
  0x15786c0  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x15786c4  b        #0x15786d4
  0x15786c8  mov      x0, x20
  0x15786cc  mov      x1, x19
  0x15786d0  bl       #0x1579cd8    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$FindKey
  0x15786d4  cbz      x21, #0x157884c
  0x15786d8  ldr      x2, [x25]
  0x15786dc  str      w0, [sp, #8]
  0x15786e0  add      x1, sp, #8
  0x15786e4  mov      x0, x21
  0x15786e8  bl       #0x1825df0    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$Remove
  0x15786ec  ldr      x0, [x20, #0xc0]
  0x15786f0  cbz      x0, #0x157884c
  0x15786f4  ldr      x2, [x24]
  0x15786f8  mov      x1, x19
  0x15786fc  bl       #0x1890a08    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Remove
  0x1578700  ldp      x20, x19, [sp, #0x90]
  0x1578704  ldr      x30, [sp, #0x48]
  0x1578708  ldp      x22, x21, [sp, #0x80]
  0x157870c  ldr      d8, [sp, #0x40]
  0x1578710  ldp      x24, x23, [sp, #0x70]
  0x1578714  ldp      x26, x25, [sp, #0x60]
  0x1578718  ldp      x28, x27, [sp, #0x50]
  0x157871c  add      sp, sp, #0xa0
  0x1578720  ret      
