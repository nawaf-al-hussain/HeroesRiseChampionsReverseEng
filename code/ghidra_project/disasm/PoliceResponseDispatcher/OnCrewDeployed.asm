; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: OnCrewDeployed
; entry va (script.json / targets file): 0x15576b8
; file offset: 0x15536b8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16576b8 (not used by this pipeline)
; bytes: 256   instructions: 64

  0x15576b8  str      x30, [sp, #-0x30]!
  0x15576bc  stp      x22, x21, [sp, #0x10]
  0x15576c0  stp      x20, x19, [sp, #0x20]
  0x15576c4  adrp     x21, #0x2dee000
  0x15576c8  adrp     x22, #0x2ae5000
  0x15576cc  mov      x20, x1
  0x15576d0  ldrb     w8, [x21, #0xfce]
  0x15576d4  ldr      x22, [x22, #0xb58]
  0x15576d8  mov      x19, x0
  0x15576dc  tbnz     w8, #0, #0x155770c
  0x15576e0  adrp     x0, #0x2af4000
  0x15576e4  ldr      x0, [x0, #0x878]
  0x15576e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15576ec  adrp     x0, #0x2af4000
  0x15576f0  ldr      x0, [x0, #0x7a0]
  0x15576f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15576f8  adrp     x0, #0x2ae5000
  0x15576fc  ldr      x0, [x0, #0xb58]
  0x1557700  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557704  mov      w8, #1
  0x1557708  strb     w8, [x21, #0xfce]
  0x155770c  ldr      x0, [x22]
  0x1557710  ldr      w8, [x0, #0xe4]
  0x1557714  cbnz     w8, #0x155771c
  0x1557718  bl       #0x11e5450    ; -> sub_11e5450
  0x155771c  mov      x0, x20
  0x1557720  mov      x1, xzr
  0x1557724  mov      x2, xzr
  0x1557728  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x155772c  tbnz     w0, #0, #0x15577a8
  0x1557730  ldr      x0, [x19, #0x1a0]
  0x1557734  cbz      x0, #0x15577b8
  0x1557738  adrp     x8, #0x2af4000
  0x155773c  mov      x1, x20
  0x1557740  ldr      x8, [x8, #0x7a0]
  0x1557744  ldr      x2, [x8]
  0x1557748  bl       #0x188ef2c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Contains
  0x155774c  tbnz     w0, #0, #0x155776c
  0x1557750  ldr      x0, [x19, #0x1a0]
  0x1557754  cbz      x0, #0x15577b8
  0x1557758  adrp     x8, #0x2af4000
  0x155775c  mov      x1, x20
  0x1557760  ldr      x8, [x8, #0x878]
  0x1557764  ldr      x2, [x8]
  0x1557768  bl       #0x1311934    ; -> sub_1311934
  0x155776c  mov      x0, xzr
  0x1557770  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1557774  cbz      x20, #0x15577b8
  0x1557778  ldrb     w8, [x19, #0x1cb]
  0x155777c  str      s0, [x20, #0x154]
  0x1557780  cbz      w8, #0x15577a8
  0x1557784  ldr      s0, [x19, #0x10c]
  0x1557788  fcmp     s0, #0.0
  0x155778c  b.lt     #0x15577a8
  0x1557790  mov      x0, xzr
  0x1557794  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1557798  ldr      s1, [x19, #0x10c]
  0x155779c  strb     wzr, [x19, #0x1cb]
  0x15577a0  fsub     s0, s0, s1
  0x15577a4  str      s0, [x19, #0x110]
  0x15577a8  ldp      x20, x19, [sp, #0x20]
  0x15577ac  ldp      x22, x21, [sp, #0x10]
  0x15577b0  ldr      x30, [sp], #0x30
  0x15577b4  ret      
