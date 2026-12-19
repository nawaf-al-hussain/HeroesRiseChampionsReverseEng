; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_RocketJetsActive
; entry va (script.json / targets file): 0x15587a4
; file offset: 0x15547a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16587a4 (not used by this pipeline)
; bytes: 328   instructions: 82

  0x15587a4  mov      w1, #3
  0x15587a8  b        #0x15587ac
  0x15587ac  sub      sp, sp, #0x50
  0x15587b0  stp      x30, x25, [sp, #0x10]
  0x15587b4  stp      x24, x23, [sp, #0x20]
  0x15587b8  stp      x22, x21, [sp, #0x30]
  0x15587bc  stp      x20, x19, [sp, #0x40]
  0x15587c0  adrp     x20, #0x2dee000
  0x15587c4  mov      w22, w1
  0x15587c8  mov      x19, x0
  0x15587cc  ldrb     w8, [x20, #0xfdf]
  0x15587d0  tbnz     w8, #0, #0x1558800
  0x15587d4  adrp     x0, #0x2af4000
  0x15587d8  ldr      x0, [x0, #0x6e8]
  0x15587dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15587e0  adrp     x0, #0x2af4000
  0x15587e4  ldr      x0, [x0, #0x748]
  0x15587e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15587ec  adrp     x0, #0x2ae5000
  0x15587f0  ldr      x0, [x0, #0xb58]
  0x15587f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15587f8  mov      w8, #1
  0x15587fc  strb     w8, [x20, #0xfdf]
  0x1558800  ldr      x0, [x19, #0x2c8]
  0x1558804  cbz      x0, #0x15588cc
  0x1558808  adrp     x23, #0x2af4000
  0x155880c  adrp     x24, #0x2ae5000
  0x1558810  mov      w20, wzr
  0x1558814  ldr      x23, [x23, #0x748]
  0x1558818  ldr      x24, [x24, #0xb58]
  0x155881c  mov      w21, wzr
  0x1558820  and      w25, w22, #0xff
  0x1558824  ldr      w8, [x0, #0x18]
  0x1558828  cmp      w21, w8
  0x155882c  b.ge     #0x15588d0
  0x1558830  ldr      x3, [x23]
  0x1558834  add      x2, sp, #8
  0x1558838  mov      w1, w21
  0x155883c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1558840  ldr      x0, [x24]
  0x1558844  ldr      x22, [sp, #8]
  0x1558848  ldr      w8, [x0, #0xe4]
  0x155884c  cbnz     w8, #0x1558854
  0x1558850  bl       #0x11e5450    ; -> sub_11e5450
  0x1558854  mov      x0, x22
  0x1558858  mov      x1, xzr
  0x155885c  mov      x2, xzr
  0x1558860  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1558864  tbz      w0, #0, #0x15588c0
  0x1558868  ldr      x0, [x19, #0x2c8]
  0x155886c  cbz      x0, #0x15588cc
  0x1558870  ldr      x3, [x23]
  0x1558874  add      x2, sp, #8
  0x1558878  mov      w1, w21
  0x155887c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1558880  ldr      x8, [sp, #8]
  0x1558884  cbz      x8, #0x15588cc
  0x1558888  ldrb     w8, [x8, #0xe8]
  0x155888c  cmp      w8, w25
  0x1558890  b.ne     #0x15588c0
  0x1558894  ldr      x0, [x19, #0x2c8]
  0x1558898  cbz      x0, #0x15588cc
  0x155889c  ldr      x3, [x23]
  0x15588a0  add      x2, sp, #8
  0x15588a4  mov      w1, w21
  0x15588a8  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15588ac  ldr      x8, [sp, #8]
  0x15588b0  cbz      x8, #0x15588cc
  0x15588b4  ldrb     w8, [x8, #0xe9]
  0x15588b8  eor      w8, w8, #1
  0x15588bc  add      w20, w20, w8
  0x15588c0  ldr      x0, [x19, #0x2c8]
  0x15588c4  add      w21, w21, #1
  0x15588c8  cbnz     x0, #0x1558824
  0x15588cc  bl       #0x11e557c    ; -> sub_11e557c
  0x15588d0  mov      w0, w20
  0x15588d4  ldp      x20, x19, [sp, #0x40]
  0x15588d8  ldp      x22, x21, [sp, #0x30]
  0x15588dc  ldp      x24, x23, [sp, #0x20]
  0x15588e0  ldp      x30, x25, [sp, #0x10]
  0x15588e4  add      sp, sp, #0x50
  0x15588e8  ret      
