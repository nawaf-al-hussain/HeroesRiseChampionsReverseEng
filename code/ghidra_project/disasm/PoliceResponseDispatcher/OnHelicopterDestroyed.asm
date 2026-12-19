; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: OnHelicopterDestroyed
; entry va (script.json / targets file): 0x154de1c
; file offset: 0x1549e1c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164de1c (not used by this pipeline)
; bytes: 604   instructions: 151

  0x154de1c  str      d8, [sp, #-0x40]!
  0x154de20  stp      x30, x23, [sp, #0x10]
  0x154de24  stp      x22, x21, [sp, #0x20]
  0x154de28  stp      x20, x19, [sp, #0x30]
  0x154de2c  adrp     x22, #0x2dee000
  0x154de30  mov      w21, w2
  0x154de34  mov      x20, x1
  0x154de38  ldrb     w8, [x22, #0xfa5]
  0x154de3c  mov      x19, x0
  0x154de40  tbnz     w8, #0, #0x154de94
  0x154de44  adrp     x0, #0x2aee000
  0x154de48  ldr      x0, [x0, #0xd38]
  0x154de4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154de50  adrp     x0, #0x2ae5000
  0x154de54  ldr      x0, [x0, #0xb58]
  0x154de58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154de5c  adrp     x0, #0x2af0000
  0x154de60  ldr      x0, [x0, #0x4c0]
  0x154de64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154de68  adrp     x0, #0x2af3000
  0x154de6c  ldr      x0, [x0, #0x268]
  0x154de70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154de74  adrp     x0, #0x2af4000
  0x154de78  ldr      x0, [x0, #0x688]
  0x154de7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154de80  adrp     x0, #0x2ae8000
  0x154de84  ldr      x0, [x0, #0x928]
  0x154de88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154de8c  mov      w8, #1
  0x154de90  strb     w8, [x22, #0xfa5]
  0x154de94  ldr      w8, [x19, #0x98]
  0x154de98  adrp     x23, #0x2af0000
  0x154de9c  ldr      x23, [x23, #0x4c0]
  0x154dea0  str      wzr, [sp, #8]
  0x154dea4  add      w8, w8, #1
  0x154dea8  str      w8, [x19, #0x98]
  0x154deac  tbz      w21, #0, #0x154debc
  0x154deb0  mov      x0, x19
  0x154deb4  mov      x1, x20
  0x154deb8  bl       #0x154c778    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$EscalateForHelicopterKill
  0x154debc  ldr      x0, [x23]
  0x154dec0  ldr      w8, [x0, #0xe4]
  0x154dec4  cbnz     w8, #0x154decc
  0x154dec8  bl       #0x11e5450    ; -> sub_11e5450
  0x154decc  adrp     x21, #0x2dee000
  0x154ded0  ldrb     w8, [x21, #0x859]
  0x154ded4  cbnz     w8, #0x154deec
  0x154ded8  adrp     x0, #0x2af0000
  0x154dedc  ldr      x0, [x0, #0x4c0]
  0x154dee0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154dee4  mov      w8, #1
  0x154dee8  strb     w8, [x21, #0x859]
  0x154deec  ldr      x0, [x23]
  0x154def0  adrp     x22, #0x2ae5000
  0x154def4  ldr      w8, [x0, #0xe4]
  0x154def8  ldr      x22, [x22, #0xb58]
  0x154defc  cbnz     w8, #0x154df08
  0x154df00  bl       #0x11e5450    ; -> sub_11e5450
  0x154df04  ldr      x0, [x23]
  0x154df08  ldr      x8, [x22]
  0x154df0c  ldr      x9, [x0, #0xb8]
  0x154df10  ldr      x21, [x19, #0x198]
  0x154df14  ldr      w10, [x8, #0xe4]
  0x154df18  ldr      w23, [x9, #0x2c]
  0x154df1c  cbnz     w10, #0x154df28
  0x154df20  mov      x0, x8
  0x154df24  bl       #0x11e5450    ; -> sub_11e5450
  0x154df28  mov      x0, x21
  0x154df2c  mov      x1, xzr
  0x154df30  mov      x2, xzr
  0x154df34  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154df38  tbz      w0, #0, #0x154df4c
  0x154df3c  ldr      x8, [x19, #0x198]
  0x154df40  cbz      x8, #0x154e078
  0x154df44  ldr      w8, [x8, #0xbc]
  0x154df48  b        #0x154df50
  0x154df4c  mov      w8, #5
  0x154df50  cmp      w23, w8
  0x154df54  b.ge     #0x154df60
  0x154df58  mov      w23, #1
  0x154df5c  b        #0x154df6c
  0x154df60  ldrb     w8, [x19, #0x1c8]
  0x154df64  cmp      w8, #0
  0x154df68  cset     w23, eq
  0x154df6c  ldr      x0, [x22]
  0x154df70  ldr      x21, [x19, #0x198]
  0x154df74  ldr      w8, [x0, #0xe4]
  0x154df78  cbnz     w8, #0x154df80
  0x154df7c  bl       #0x11e5450    ; -> sub_11e5450
  0x154df80  mov      x0, x21
  0x154df84  mov      x1, xzr
  0x154df88  mov      x2, xzr
  0x154df8c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x154df90  tbz      w0, #0, #0x154dfa0
  0x154df94  mov      w8, #0x42700000
  0x154df98  fmov     s8, w8
  0x154df9c  b        #0x154dfbc
  0x154dfa0  ldr      x8, [x19, #0x198]
  0x154dfa4  cbz      w23, #0x154dfb4
  0x154dfa8  cbz      x8, #0x154e078
  0x154dfac  ldr      s8, [x8, #0xc8]
  0x154dfb0  b        #0x154dfbc
  0x154dfb4  cbz      x8, #0x154e078
  0x154dfb8  ldr      s8, [x8, #0xcc]
  0x154dfbc  ldr      x21, [x19, #0x78]
  0x154dfc0  mov      x0, xzr
  0x154dfc4  str      s8, [sp, #8]
  0x154dfc8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x154dfcc  cbz      x21, #0x154e078
  0x154dfd0  adrp     x8, #0x2aee000
  0x154dfd4  fadd     s0, s0, s8
  0x154dfd8  add      x1, sp, #0xc
  0x154dfdc  ldr      x8, [x8, #0xd38]
  0x154dfe0  mov      x0, x21
  0x154dfe4  ldr      x2, [x8]
  0x154dfe8  str      s0, [sp, #0xc]
  0x154dfec  bl       #0x1311934    ; -> sub_1311934
  0x154dff0  cbz      x20, #0x154e078
  0x154dff4  adrp     x21, #0x2ae8000
  0x154dff8  adrp     x22, #0x2af4000
  0x154dffc  adrp     x23, #0x2af3000
  0x154e000  ldr      x21, [x21, #0x928]
  0x154e004  ldr      x22, [x22, #0x688]
  0x154e008  b        #0x29912c4
  0x154e00c  mov      x0, x20
  0x154e010  mov      x1, xzr
  0x154e014  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x154e018  ldr      x1, [x21]
  0x154e01c  mov      x20, x0
  0x154e020  add      x0, sp, #8
  0x154e024  mov      x2, xzr
  0x154e028  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x154e02c  ldr      x1, [x22]
  0x154e030  ldr      x3, [x23]
  0x154e034  mov      x2, x0
  0x154e038  mov      x0, x20
  0x154e03c  mov      x4, xzr
  0x154e040  bl       #0x1b44780    ; -> System.String$$Concat
  0x154e044  mov      x1, x0
  0x154e048  mov      x0, x19
  0x154e04c  str      x1, [x0, #0xa8]!
  0x154e050  bl       #0x11e5274    ; -> sub_11e5274
  0x154e054  mov      x0, x19
  0x154e058  mov      w1, #1
  0x154e05c  mov      x2, xzr
  0x154e060  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x154e064  ldp      x20, x19, [sp, #0x30]
  0x154e068  ldp      x22, x21, [sp, #0x20]
  0x154e06c  ldp      x30, x23, [sp, #0x10]
  0x154e070  ldr      d8, [sp], #0x40
  0x154e074  ret      
