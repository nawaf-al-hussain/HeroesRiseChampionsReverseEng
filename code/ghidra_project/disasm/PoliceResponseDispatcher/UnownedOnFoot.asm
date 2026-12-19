; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: UnownedOnFoot
; entry va (script.json / targets file): 0x1552768
; file offset: 0x154e768 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1652768 (not used by this pipeline)
; bytes: 336   instructions: 84

  0x1552768  str      x30, [sp, #-0x40]!
  0x155276c  stp      x24, x23, [sp, #0x10]
  0x1552770  stp      x22, x21, [sp, #0x20]
  0x1552774  stp      x20, x19, [sp, #0x30]
  0x1552778  adrp     x20, #0x2dee000
  0x155277c  mov      x19, x0
  0x1552780  ldrb     w8, [x20, #0xfc1]
  0x1552784  tbnz     w8, #0, #0x15527b4
  0x1552788  adrp     x0, #0x2af4000
  0x155278c  ldr      x0, [x0, #0x698]
  0x1552790  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552794  adrp     x0, #0x2af4000
  0x1552798  ldr      x0, [x0, #0x6f0]
  0x155279c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15527a0  adrp     x0, #0x2ae5000
  0x15527a4  ldr      x0, [x0, #0xb58]
  0x15527a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15527ac  mov      w8, #1
  0x15527b0  strb     w8, [x20, #0xfc1]
  0x15527b4  ldr      x0, [x19, #0x1a0]
  0x15527b8  cbz      x0, #0x155289c
  0x15527bc  adrp     x23, #0x2af4000
  0x15527c0  adrp     x24, #0x2ae5000
  0x15527c4  mov      w20, wzr
  0x15527c8  ldr      x23, [x23, #0x6f0]
  0x15527cc  ldr      x24, [x24, #0xb58]
  0x15527d0  mov      w21, wzr
  0x15527d4  ldr      w8, [x0, #0x18]
  0x15527d8  cmp      w21, w8
  0x15527dc  b.ge     #0x15528a0
  0x15527e0  ldr      x3, [x23]
  0x15527e4  add      x2, sp, #8
  0x15527e8  mov      w1, w21
  0x15527ec  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15527f0  ldr      x0, [x24]
  0x15527f4  ldr      x22, [sp, #8]
  0x15527f8  ldr      w8, [x0, #0xe4]
  0x15527fc  cbnz     w8, #0x1552804
  0x1552800  bl       #0x11e5450    ; -> sub_11e5450
  0x1552804  mov      x0, x22
  0x1552808  mov      x1, xzr
  0x155280c  mov      x2, xzr
  0x1552810  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1552814  tbz      w0, #0, #0x1552890
  0x1552818  ldr      x0, [x19, #0x1a0]
  0x155281c  cbz      x0, #0x155289c
  0x1552820  ldr      x3, [x23]
  0x1552824  add      x2, sp, #8
  0x1552828  mov      w1, w21
  0x155282c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1552830  ldr      x0, [sp, #8]
  0x1552834  cbz      x0, #0x155289c
  0x1552838  mov      x1, xzr
  0x155283c  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x1552840  tbz      w0, #0, #0x1552890
  0x1552844  ldr      x0, [x19, #0x1a0]
  0x1552848  cbz      x0, #0x155289c
  0x155284c  ldr      x3, [x23]
  0x1552850  add      x2, sp, #8
  0x1552854  mov      w1, w21
  0x1552858  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x155285c  ldr      x8, [sp, #8]
  0x1552860  cbz      x8, #0x155289c
  0x1552864  ldr      x0, [x24]
  0x1552868  ldr      x22, [x8, #0x128]
  0x155286c  ldr      w9, [x0, #0xe4]
  0x1552870  cbnz     w9, #0x1552878
  0x1552874  bl       #0x11e5450    ; -> sub_11e5450
  0x1552878  mov      x0, x22
  0x155287c  mov      x1, xzr
  0x1552880  mov      x2, xzr
  0x1552884  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1552888  and      w8, w0, #1
  0x155288c  add      w20, w20, w8
  0x1552890  ldr      x0, [x19, #0x1a0]
  0x1552894  add      w21, w21, #1
  0x1552898  cbnz     x0, #0x15527d4
  0x155289c  bl       #0x11e557c    ; -> sub_11e557c
  0x15528a0  mov      w0, w20
  0x15528a4  ldp      x20, x19, [sp, #0x30]
  0x15528a8  ldp      x22, x21, [sp, #0x20]
  0x15528ac  ldp      x24, x23, [sp, #0x10]
  0x15528b0  ldr      x30, [sp], #0x40
  0x15528b4  ret      
