; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: EndWebCapture
; entry va (script.json / targets file): 0x14e1320
; file offset: 0x14dd320 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e1320 (not used by this pipeline)
; bytes: 336   instructions: 84

  0x14e1320  stp      x30, x23, [sp, #-0x30]!
  0x14e1324  stp      x22, x21, [sp, #0x10]
  0x14e1328  stp      x20, x19, [sp, #0x20]
  0x14e132c  adrp     x22, #0x2dee000
  0x14e1330  adrp     x23, #0x2ae5000
  0x14e1334  mov      x20, x2
  0x14e1338  ldrb     w8, [x22, #0xd2c]
  0x14e133c  ldr      x23, [x23, #0xb58]
  0x14e1340  mov      x21, x1
  0x14e1344  mov      x19, x0
  0x14e1348  tbnz     w8, #0, #0x14e136c
  0x14e134c  adrp     x0, #0x2ae5000
  0x14e1350  ldr      x0, [x0, #0xb58]
  0x14e1354  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e1358  adrp     x0, #0x2ae5000
  0x14e135c  ldr      x0, [x0, #0xa30]
  0x14e1360  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e1364  mov      w8, #1
  0x14e1368  strb     w8, [x22, #0xd2c]
  0x14e136c  ldr      x0, [x23]
  0x14e1370  ldr      x22, [x19, #0x110]
  0x14e1374  ldr      w8, [x0, #0xe4]
  0x14e1378  cbnz     w8, #0x14e1380
  0x14e137c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e1380  mov      x0, x22
  0x14e1384  mov      x1, xzr
  0x14e1388  mov      x2, xzr
  0x14e138c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e1390  tbz      w0, #0, #0x14e139c
  0x14e1394  ldr      x8, [x19, #0x110]
  0x14e1398  cbz      x8, #0x14e1460
  0x14e139c  ldr      x0, [x23]
  0x14e13a0  ldr      w8, [x0, #0xe4]
  0x14e13a4  cbnz     w8, #0x14e13ac
  0x14e13a8  bl       #0x11e5450    ; -> sub_11e5450
  0x14e13ac  mov      x0, x21
  0x14e13b0  mov      x1, xzr
  0x14e13b4  mov      x2, xzr
  0x14e13b8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e13bc  tbz      w0, #0, #0x14e1410
  0x14e13c0  ldr      x0, [x23]
  0x14e13c4  ldr      x22, [x19, #0x110]
  0x14e13c8  ldr      w8, [x0, #0xe4]
  0x14e13cc  cbnz     w8, #0x14e13d4
  0x14e13d0  bl       #0x11e5450    ; -> sub_11e5450
  0x14e13d4  mov      x0, x22
  0x14e13d8  mov      x1, xzr
  0x14e13dc  mov      x2, xzr
  0x14e13e0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e13e4  tbz      w0, #0, #0x14e1410
  0x14e13e8  ldr      x0, [x23]
  0x14e13ec  ldr      x22, [x19, #0x110]
  0x14e13f0  ldr      w8, [x0, #0xe4]
  0x14e13f4  cbnz     w8, #0x14e13fc
  0x14e13f8  bl       #0x11e5450    ; -> sub_11e5450
  0x14e13fc  mov      x0, x21
  0x14e1400  mov      x1, x22
  0x14e1404  mov      x2, xzr
  0x14e1408  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e140c  tbnz     w0, #0, #0x14e1460
  0x14e1410  adrp     x21, #0x2ae5000
  0x14e1414  add      x0, x19, #0x110
  0x14e1418  mov      x1, xzr
  0x14e141c  ldr      x21, [x21, #0xa30]
  0x14e1420  str      xzr, [x19, #0x110]
  0x14e1424  bl       #0x11e5274    ; -> sub_11e5274
  0x14e1428  ldr      x8, [x21]
  0x14e142c  cmp      x20, #0
  0x14e1430  csel     x1, x8, x20, eq
  0x14e1434  str      x1, [x19, #0xf8]!
  0x14e1438  ldur     w8, [x19, #-4]
  0x14e143c  mov      x0, x19
  0x14e1440  add      w8, w8, #1
  0x14e1444  stur     w8, [x19, #-4]
  0x14e1448  bl       #0x11e5274    ; -> sub_11e5274
  0x14e144c  mov      x0, xzr
  0x14e1450  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14e1454  ldr      s1, [x19, #0x20]
  0x14e1458  fsub     s0, s0, s1
  0x14e145c  str      s0, [x19, #8]
  0x14e1460  ldp      x20, x19, [sp, #0x20]
  0x14e1464  ldp      x22, x21, [sp, #0x10]
  0x14e1468  ldp      x30, x23, [sp], #0x30
  0x14e146c  ret      
