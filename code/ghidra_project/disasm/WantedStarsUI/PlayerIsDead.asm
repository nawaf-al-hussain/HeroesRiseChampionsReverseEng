; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedStarsUI
; method: PlayerIsDead
; entry va (script.json / targets file): 0x1570100
; file offset: 0x156c100 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670100 (not used by this pipeline)
; bytes: 452   instructions: 113

  0x1570100  sub      sp, sp, #0x40
  0x1570104  stp      x30, x23, [sp, #0x10]
  0x1570108  stp      x22, x21, [sp, #0x20]
  0x157010c  stp      x20, x19, [sp, #0x30]
  0x1570110  adrp     x20, #0x2def000
  0x1570114  mov      x19, x0
  0x1570118  ldrb     w8, [x20, #0x71]
  0x157011c  tbnz     w8, #0, #0x1570140
  0x1570120  adrp     x0, #0x2af3000
  0x1570124  ldr      x0, [x0, #0x870]
  0x1570128  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157012c  adrp     x0, #0x2ae5000
  0x1570130  ldr      x0, [x0, #0xb58]
  0x1570134  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1570138  mov      w8, #1
  0x157013c  strb     w8, [x20, #0x71]
  0x1570140  ldrb     w8, [x19, #0x5c]
  0x1570144  cbz      w8, #0x15702ac
  0x1570148  adrp     x23, #0x2ae5000
  0x157014c  ldr      x23, [x23, #0xb58]
  0x1570150  ldr      x20, [x19, #0x78]
  0x1570154  ldr      x0, [x23]
  0x1570158  ldr      w8, [x0, #0xe4]
  0x157015c  cbnz     w8, #0x1570164
  0x1570160  bl       #0x11e5450    ; -> sub_11e5450
  0x1570164  mov      x0, x20
  0x1570168  mov      x1, xzr
  0x157016c  mov      x2, xzr
  0x1570170  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1570174  tbz      w0, #0, #0x15701d0
  0x1570178  ldr      x0, [x19, #0x78]
  0x157017c  cbz      x0, #0x15702c4
  0x1570180  ldr      x8, [x0]
  0x1570184  ldp      x9, x1, [x8, #0x178]
  0x1570188  blr      x9
  0x157018c  ldr      x8, [x23]
  0x1570190  mov      x20, x0
  0x1570194  ldr      w9, [x8, #0xe4]
  0x1570198  cbnz     w9, #0x15701a4
  0x157019c  mov      x0, x8
  0x15701a0  bl       #0x11e5450    ; -> sub_11e5450
  0x15701a4  mov      x0, x20
  0x15701a8  mov      x1, xzr
  0x15701ac  mov      x2, xzr
  0x15701b0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15701b4  tbz      w0, #0, #0x15701d0
  0x15701b8  ldr      x0, [x19, #0x78]
  0x15701bc  cbz      x0, #0x15702c4
  0x15701c0  ldr      x8, [x0]
  0x15701c4  ldp      x9, x1, [x8, #0x178]
  0x15701c8  blr      x9
  0x15701cc  b        #0x15701d8
  0x15701d0  mov      x0, xzr
  0x15701d4  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x15701d8  mov      x20, x0
  0x15701dc  ldr      x0, [x23]
  0x15701e0  mov      x21, x19
  0x15701e4  ldr      x22, [x21, #0xa0]!
  0x15701e8  ldr      w8, [x0, #0xe4]
  0x15701ec  cbnz     w8, #0x15701f4
  0x15701f0  bl       #0x11e5450    ; -> sub_11e5450
  0x15701f4  mov      x0, x20
  0x15701f8  mov      x1, x22
  0x15701fc  mov      x2, xzr
  0x1570200  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1570204  tbz      w0, #0, #0x157026c
  0x1570208  mov      x0, x21
  0x157020c  mov      x1, x20
  0x1570210  str      x20, [x21]
  0x1570214  bl       #0x11e5274    ; -> sub_11e5274
  0x1570218  ldr      x0, [x23]
  0x157021c  ldr      w8, [x0, #0xe4]
  0x1570220  cbnz     w8, #0x1570228
  0x1570224  bl       #0x11e5450    ; -> sub_11e5450
  0x1570228  mov      x0, x20
  0x157022c  mov      x1, xzr
  0x1570230  mov      x2, xzr
  0x1570234  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1570238  mov      x1, xzr
  0x157023c  tbz      w0, #0, #0x1570260
  0x1570240  cbz      x20, #0x15702c4
  0x1570244  adrp     x8, #0x2af3000
  0x1570248  add      x1, sp, #8
  0x157024c  mov      x0, x20
  0x1570250  ldr      x8, [x8, #0x870]
  0x1570254  ldr      x2, [x8]
  0x1570258  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x157025c  ldr      x1, [sp, #8]
  0x1570260  mov      x0, x19
  0x1570264  str      x1, [x0, #0xa8]!
  0x1570268  bl       #0x11e5274    ; -> sub_11e5274
  0x157026c  ldr      x0, [x23]
  0x1570270  ldr      x20, [x19, #0xa8]
  0x1570274  ldr      w8, [x0, #0xe4]
  0x1570278  cbnz     w8, #0x1570280
  0x157027c  bl       #0x11e5450    ; -> sub_11e5450
  0x1570280  mov      x0, x20
  0x1570284  mov      x1, xzr
  0x1570288  mov      x2, xzr
  0x157028c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1570290  tbz      w0, #0, #0x15702ac
  0x1570294  ldr      x8, [x19, #0xa8]
  0x1570298  cbz      x8, #0x15702c4
  0x157029c  ldrb     w8, [x8, #0x26]
  0x15702a0  cmp      w8, #0
  0x15702a4  cset     w0, ne
  0x15702a8  b        #0x15702b0
  0x15702ac  mov      w0, wzr
  0x15702b0  ldp      x20, x19, [sp, #0x30]
  0x15702b4  ldp      x22, x21, [sp, #0x20]
  0x15702b8  ldp      x30, x23, [sp, #0x10]
  0x15702bc  add      sp, sp, #0x40
  0x15702c0  ret      
