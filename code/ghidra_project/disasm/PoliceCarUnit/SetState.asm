; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: SetState
; entry va (script.json / targets file): 0x1503478
; file offset: 0x14ff478 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1603478 (not used by this pipeline)
; bytes: 312   instructions: 78

  0x1503478  sub      sp, sp, #0x50
  0x150347c  stp      x30, x23, [sp, #0x20]
  0x1503480  stp      x22, x21, [sp, #0x30]
  0x1503484  stp      x20, x19, [sp, #0x40]
  0x1503488  adrp     x22, #0x2dee000
  0x150348c  mov      x20, x2
  0x1503490  mov      w21, w1
  0x1503494  ldrb     w8, [x22, #0xe43]
  0x1503498  mov      x19, x0
  0x150349c  tbnz     w8, #0, #0x15034cc
  0x15034a0  adrp     x0, #0x2af3000
  0x15034a4  ldr      x0, [x0, #0x8e8]
  0x15034a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15034ac  adrp     x0, #0x2ae5000
  0x15034b0  ldr      x0, [x0, #0xb58]
  0x15034b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15034b8  adrp     x0, #0x2ae6000
  0x15034bc  ldr      x0, [x0, #0xac8]
  0x15034c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15034c4  mov      w8, #1
  0x15034c8  strb     w8, [x22, #0xe43]
  0x15034cc  adrp     x8, #0x2ae5000
  0x15034d0  and      w9, w21, #0xff
  0x15034d4  ldr      x8, [x8, #0xb58]
  0x15034d8  cmp      w9, #1
  0x15034dc  strb     w21, [x19, #0x834]
  0x15034e0  b.eq     #0x1503504
  0x15034e4  ldr      s0, [x19, #0x88c]
  0x15034e8  mov      w9, #-0x40800000
  0x15034ec  strb     wzr, [x19, #0x954]
  0x15034f0  str      wzr, [x19, #0x958]
  0x15034f4  str      wzr, [x19, #0x968]
  0x15034f8  str      wzr, [x19, #0x960]
  0x15034fc  str      s0, [x19, #0x95c]
  0x1503500  str      w9, [x19, #0x7a4]
  0x1503504  ldr      x0, [x8]
  0x1503508  ldr      x22, [x19, #0x810]
  0x150350c  ldr      w8, [x0, #0xe4]
  0x1503510  cbnz     w8, #0x1503518
  0x1503514  bl       #0x11e5450    ; -> sub_11e5450
  0x1503518  mov      x0, x22
  0x150351c  mov      x1, xzr
  0x1503520  mov      x2, xzr
  0x1503524  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1503528  tbz      w0, #0, #0x1503544
  0x150352c  ldr      s0, [x19, #0xb04]
  0x1503530  fcmp     s0, #0.0
  0x1503534  b.le     #0x1503544
  0x1503538  ldr      x8, [x19, #0x810]
  0x150353c  cbz      x8, #0x15035b0
  0x1503540  str      s0, [x8, #0x24]
  0x1503544  adrp     x22, #0x2af3000
  0x1503548  adrp     x23, #0x2ae6000
  0x150354c  mov      x0, xzr
  0x1503550  ldr      x22, [x22, #0x8e8]
  0x1503554  ldr      x23, [x23, #0xac8]
  0x1503558  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x150355c  ldr      x8, [x22]
  0x1503560  mov      x9, #-1
  0x1503564  add      x0, sp, #8
  0x1503568  mov      x1, xzr
  0x150356c  str      s0, [x19, #0x990]
  0x1503570  stp      x8, x9, [sp, #8]
  0x1503574  strb     w21, [sp, #0x18]
  0x1503578  bl       #0x1cd3b2c    ; -> System.Enum$$ToString
  0x150357c  ldr      x1, [x23]
  0x1503580  mov      x2, x20
  0x1503584  mov      x3, xzr
  0x1503588  bl       #0x1b4421c    ; -> System.String$$Concat
  0x150358c  mov      x1, x0
  0x1503590  str      x0, [x19, #0x988]
  0x1503594  add      x0, x19, #0x988
  0x1503598  bl       #0x11e5274    ; -> sub_11e5274
  0x150359c  ldp      x20, x19, [sp, #0x40]
  0x15035a0  ldp      x22, x21, [sp, #0x30]
  0x15035a4  ldp      x30, x23, [sp, #0x20]
  0x15035a8  add      sp, sp, #0x50
  0x15035ac  ret      
