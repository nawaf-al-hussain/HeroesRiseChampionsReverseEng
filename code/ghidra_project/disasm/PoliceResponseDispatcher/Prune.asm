; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: Prune
; entry va (script.json / targets file): 0x15506a4
; file offset: 0x154c6a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16506a4 (not used by this pipeline)
; bytes: 624   instructions: 156

  0x15506a4  sub      sp, sp, #0x60
  0x15506a8  stp      x30, x27, [sp, #0x10]
  0x15506ac  stp      x26, x25, [sp, #0x20]
  0x15506b0  stp      x24, x23, [sp, #0x30]
  0x15506b4  stp      x22, x21, [sp, #0x40]
  0x15506b8  stp      x20, x19, [sp, #0x50]
  0x15506bc  adrp     x20, #0x2dee000
  0x15506c0  mov      x19, x0
  0x15506c4  ldrb     w8, [x20, #0xfd6]
  0x15506c8  tbnz     w8, #0, #0x1550710
  0x15506cc  adrp     x0, #0x2aee000
  0x15506d0  ldr      x0, [x0, #0xd38]
  0x15506d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15506d8  adrp     x0, #0x2af4000
  0x15506dc  ldr      x0, [x0, #0x738]
  0x15506e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15506e4  adrp     x0, #0x2af4000
  0x15506e8  ldr      x0, [x0, #0x698]
  0x15506ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15506f0  adrp     x0, #0x2af4000
  0x15506f4  ldr      x0, [x0, #0x6f0]
  0x15506f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15506fc  adrp     x0, #0x2ae5000
  0x1550700  ldr      x0, [x0, #0xb58]
  0x1550704  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1550708  mov      w8, #1
  0x155070c  strb     w8, [x20, #0xfd6]
  0x1550710  ldr      x8, [x19, #0x1a0]
  0x1550714  cbz      x8, #0x1550914
  0x1550718  adrp     x23, #0x2af4000
  0x155071c  adrp     x24, #0x2ae5000
  0x1550720  adrp     x25, #0x2af4000
  0x1550724  ldr      x23, [x23, #0x6f0]
  0x1550728  ldr      w20, [x8, #0x18]
  0x155072c  ldr      x24, [x24, #0xb58]
  0x1550730  ldr      x25, [x25, #0x738]
  0x1550734  cmp      w20, #1
  0x1550738  b.mi     #0x1550884
  0x155073c  adrp     x26, #0x2aee000
  0x1550740  mov      w27, #-0x40800000
  0x1550744  ldr      x26, [x26, #0xd38]
  0x1550748  ldr      x0, [x19, #0x1a0]
  0x155074c  cbz      x0, #0x1550914
  0x1550750  ldr      x3, [x23]
  0x1550754  sub      w20, w20, #1
  0x1550758  add      x2, sp, #8
  0x155075c  mov      w1, w20
  0x1550760  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1550764  ldr      x0, [x24]
  0x1550768  ldr      x21, [sp, #8]
  0x155076c  ldr      w8, [x0, #0xe4]
  0x1550770  cbnz     w8, #0x1550778
  0x1550774  bl       #0x11e5450    ; -> sub_11e5450
  0x1550778  mov      x0, x21
  0x155077c  mov      x1, xzr
  0x1550780  mov      x2, xzr
  0x1550784  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1550788  tbz      w0, #0, #0x15507bc
  0x155078c  cbz      x21, #0x1550914
  0x1550790  mov      x0, x21
  0x1550794  mov      x1, xzr
  0x1550798  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x155079c  tbz      w0, #0, #0x15507bc
  0x15507a0  mov      x0, x21
  0x15507a4  mov      x1, xzr
  0x15507a8  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x15507ac  cbz      x0, #0x1550914
  0x15507b0  mov      x1, xzr
  0x15507b4  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x15507b8  tbnz     w0, #0, #0x155087c
  0x15507bc  ldr      x0, [x19, #0x1a0]
  0x15507c0  cbz      x0, #0x1550914
  0x15507c4  ldr      x2, [x25]
  0x15507c8  mov      w1, w20
  0x15507cc  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x15507d0  ldr      x0, [x24]
  0x15507d4  ldr      w8, [x0, #0xe4]
  0x15507d8  cbnz     w8, #0x15507e0
  0x15507dc  bl       #0x11e5450    ; -> sub_11e5450
  0x15507e0  mov      x0, x21
  0x15507e4  mov      x1, xzr
  0x15507e8  mov      x2, xzr
  0x15507ec  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15507f0  tbz      w0, #0, #0x1550800
  0x15507f4  cbz      x21, #0x1550914
  0x15507f8  ldrb     w8, [x21, #0x130]
  0x15507fc  cbnz     w8, #0x155087c
  0x1550800  ldrb     w8, [x19, #0x1c8]
  0x1550804  cbz      w8, #0x1550850
  0x1550808  ldrb     w8, [x19, #0x1c9]
  0x155080c  cbnz     w8, #0x1550850
  0x1550810  ldr      x22, [x19, #0x1b0]
  0x1550814  mov      x0, xzr
  0x1550818  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x155081c  ldr      x8, [x19, #0x198]
  0x1550820  cbz      x8, #0x1550914
  0x1550824  cbz      x22, #0x1550914
  0x1550828  ldr      s1, [x8, #0xf0]
  0x155082c  ldr      x2, [x26]
  0x1550830  add      x1, sp, #8
  0x1550834  mov      x0, x22
  0x1550838  fadd     s0, s0, s1
  0x155083c  str      s0, [sp, #8]
  0x1550840  bl       #0x1311934    ; -> sub_1311934
  0x1550844  ldr      w8, [x19, #0x104]
  0x1550848  add      w8, w8, #1
  0x155084c  str      w8, [x19, #0x104]
  0x1550850  ldr      x0, [x24]
  0x1550854  ldr      w8, [x0, #0xe4]
  0x1550858  cbnz     w8, #0x1550860
  0x155085c  bl       #0x11e5450    ; -> sub_11e5450
  0x1550860  mov      x0, x21
  0x1550864  mov      x1, xzr
  0x1550868  mov      x2, xzr
  0x155086c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1550870  tbz      w0, #0, #0x155087c
  0x1550874  cbz      x21, #0x1550914
  0x1550878  str      w27, [x21, #0x154]
  0x155087c  cmp      w20, #0
  0x1550880  b.gt     #0x1550748
  0x1550884  ldr      x8, [x19, #0x1a8]
  0x1550888  cbz      x8, #0x1550914
  0x155088c  ldr      w20, [x8, #0x18]
  0x1550890  cmp      w20, #1
  0x1550894  b.mi     #0x15508f8
  0x1550898  ldr      x0, [x19, #0x1a8]
  0x155089c  cbz      x0, #0x1550914
  0x15508a0  ldr      x3, [x23]
  0x15508a4  sub      w20, w20, #1
  0x15508a8  add      x2, sp, #8
  0x15508ac  mov      w1, w20
  0x15508b0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15508b4  ldr      x0, [x24]
  0x15508b8  ldr      x21, [sp, #8]
  0x15508bc  ldr      w8, [x0, #0xe4]
  0x15508c0  cbnz     w8, #0x15508c8
  0x15508c4  bl       #0x11e5450    ; -> sub_11e5450
  0x15508c8  mov      x0, x21
  0x15508cc  mov      x1, xzr
  0x15508d0  mov      x2, xzr
  0x15508d4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15508d8  tbz      w0, #0, #0x15508f0
  0x15508dc  ldr      x0, [x19, #0x1a8]
  0x15508e0  cbz      x0, #0x1550914
  0x15508e4  ldr      x2, [x25]
  0x15508e8  mov      w1, w20
  0x15508ec  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x15508f0  cmp      w20, #0
  0x15508f4  b.gt     #0x1550898
  0x15508f8  ldp      x20, x19, [sp, #0x50]
  0x15508fc  ldp      x22, x21, [sp, #0x40]
  0x1550900  ldp      x24, x23, [sp, #0x30]
  0x1550904  ldp      x26, x25, [sp, #0x20]
  0x1550908  ldp      x30, x27, [sp, #0x10]
  0x155090c  add      sp, sp, #0x60
  0x1550910  ret      
