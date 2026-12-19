; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: SetState
; entry va (script.json / targets file): 0x153a7ec
; file offset: 0x15367ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163a7ec (not used by this pipeline)
; bytes: 332   instructions: 83

  0x153a7ec  sub      sp, sp, #0x70
  0x153a7f0  stp      x30, x25, [sp, #0x30]
  0x153a7f4  stp      x24, x23, [sp, #0x40]
  0x153a7f8  stp      x22, x21, [sp, #0x50]
  0x153a7fc  stp      x20, x19, [sp, #0x60]
  0x153a800  adrp     x22, #0x2dee000
  0x153a804  mov      x20, x2
  0x153a808  mov      x19, x0
  0x153a80c  ldrb     w8, [x22, #0xf6c]
  0x153a810  and      w21, w1, #0xff
  0x153a814  tbnz     w8, #0, #0x153a844
  0x153a818  adrp     x0, #0x2af4000
  0x153a81c  ldr      x0, [x0, #0x2e0]
  0x153a820  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153a824  adrp     x0, #0x2ae6000
  0x153a828  ldr      x0, [x0, #0xac8]
  0x153a82c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153a830  adrp     x0, #0x2af2000
  0x153a834  ldr      x0, [x0, #0xc78]
  0x153a838  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153a83c  mov      w8, #1
  0x153a840  strb     w8, [x22, #0xf6c]
  0x153a844  ldrb     w8, [x19, #0x628]
  0x153a848  cmp      w8, w21
  0x153a84c  b.ne     #0x153a864
  0x153a850  ldr      x0, [x19, #0x640]
  0x153a854  mov      x1, x20
  0x153a858  mov      x2, xzr
  0x153a85c  bl       #0x1b423e4    ; -> System.String$$op_Equality
  0x153a860  tbnz     w0, #0, #0x153a920
  0x153a864  adrp     x22, #0x2af4000
  0x153a868  adrp     x23, #0x2ae6000
  0x153a86c  adrp     x24, #0x2af2000
  0x153a870  ldr      x22, [x22, #0x2e0]
  0x153a874  ldr      x23, [x23, #0xac8]
  0x153a878  ldr      x24, [x24, #0xc78]
  0x153a87c  mov      x0, xzr
  0x153a880  strb     w21, [x19, #0x628]
  0x153a884  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x153a888  ldr      x8, [x22]
  0x153a88c  mov      x25, #-1
  0x153a890  add      x0, sp, #0x18
  0x153a894  mov      x1, xzr
  0x153a898  str      s0, [x19, #0x62c]
  0x153a89c  stp      x8, x25, [sp, #0x18]
  0x153a8a0  strb     w21, [sp, #0x28]
  0x153a8a4  bl       #0x1cd3b2c    ; -> System.Enum$$ToString
  0x153a8a8  ldr      x1, [x23]
  0x153a8ac  mov      x2, x20
  0x153a8b0  mov      x3, xzr
  0x153a8b4  bl       #0x1b4421c    ; -> System.String$$Concat
  0x153a8b8  mov      x1, x0
  0x153a8bc  str      x0, [x19, #0x640]
  0x153a8c0  add      x0, x19, #0x640
  0x153a8c4  bl       #0x11e5274    ; -> sub_11e5274
  0x153a8c8  ldr      x8, [x22]
  0x153a8cc  mov      x0, sp
  0x153a8d0  mov      x1, xzr
  0x153a8d4  strb     w21, [sp, #0x10]
  0x153a8d8  stp      x8, x25, [sp]
  0x153a8dc  bl       #0x1cd3b2c    ; -> System.Enum$$ToString
  0x153a8e0  ldr      x8, [x24]
  0x153a8e4  ldr      x2, [x23]
  0x153a8e8  mov      x1, x0
  0x153a8ec  mov      x3, x20
  0x153a8f0  mov      x4, xzr
  0x153a8f4  mov      x0, x8
  0x153a8f8  bl       #0x1b44780    ; -> System.String$$Concat
  0x153a8fc  mov      x1, x0
  0x153a900  mov      x0, x19
  0x153a904  bl       #0x153bd8c    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$Life
  0x153a908  cmp      w21, #2
  0x153a90c  b.eq     #0x153a920
  0x153a910  mov      x0, x19
  0x153a914  mov      w1, wzr
  0x153a918  str      wzr, [x19, #0x6e8]
  0x153a91c  bl       #0x1540b08    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SetLockShown
  0x153a920  ldp      x20, x19, [sp, #0x60]
  0x153a924  ldp      x22, x21, [sp, #0x50]
  0x153a928  ldp      x24, x23, [sp, #0x40]
  0x153a92c  ldp      x30, x25, [sp, #0x30]
  0x153a930  add      sp, sp, #0x70
  0x153a934  ret      
