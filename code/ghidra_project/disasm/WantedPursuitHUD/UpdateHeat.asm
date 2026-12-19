; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: UpdateHeat
; entry va (script.json / targets file): 0x156dcd8
; file offset: 0x1569cd8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166dcd8 (not used by this pipeline)
; bytes: 688   instructions: 172

  0x156dcd8  sub      sp, sp, #0x50
  0x156dcdc  stp      d9, d8, [sp, #0x10]
  0x156dce0  str      x30, [sp, #0x20]
  0x156dce4  stp      x22, x21, [sp, #0x30]
  0x156dce8  stp      x20, x19, [sp, #0x40]
  0x156dcec  fmov     s8, s0
  0x156dcf0  adrp     x20, #0x2def000
  0x156dcf4  mov      x19, x0
  0x156dcf8  ldrb     w8, [x20, #0x53]
  0x156dcfc  tbnz     w8, #0, #0x156dd2c
  0x156dd00  adrp     x0, #0x2af0000
  0x156dd04  ldr      x0, [x0, #0x4c0]
  0x156dd08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156dd0c  adrp     x0, #0x2af4000
  0x156dd10  ldr      x0, [x0, #0xfa0]
  0x156dd14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156dd18  adrp     x0, #0x2aec000
  0x156dd1c  ldr      x0, [x0, #0xb48]
  0x156dd20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156dd24  mov      w8, #1
  0x156dd28  strb     w8, [x20, #0x53]
  0x156dd2c  adrp     x21, #0x2ded000
  0x156dd30  str      xzr, [sp, #8]
  0x156dd34  ldrb     w8, [x21, #0xfe4]
  0x156dd38  cbnz     w8, #0x156dd50
  0x156dd3c  adrp     x0, #0x2ae5000
  0x156dd40  ldr      x0, [x0, #0x9e0]
  0x156dd44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156dd48  mov      w8, #1
  0x156dd4c  strb     w8, [x21, #0xfe4]
  0x156dd50  adrp     x22, #0x2ae5000
  0x156dd54  ldr      x22, [x22, #0x9e0]
  0x156dd58  ldr      x0, [x22]
  0x156dd5c  ldr      w8, [x0, #0xe4]
  0x156dd60  cbnz     w8, #0x156dd68
  0x156dd64  bl       #0x11e5450    ; -> sub_11e5450
  0x156dd68  fcvt     d9, s8
  0x156dd6c  add      x0, sp, #0x28
  0x156dd70  fmov     d0, d9
  0x156dd74  bl       #0x2991500    ; -> sub_2991500
  0x156dd78  fcmp     s8, #0.0
  0x156dd7c  b.ge     #0x156dd98
  0x156dd80  fmov     d1, #-0.50000000
  0x156dd84  fcmp     d0, d1
  0x156dd88  b.ne     #0x156ddc0
  0x156dd8c  ldr      d0, [sp, #0x28]
  0x156dd90  fmov     d1, #-1.00000000
  0x156dd94  b        #0x156ddac
  0x156dd98  fmov     d1, #0.50000000
  0x156dd9c  fcmp     d0, d1
  0x156dda0  b.ne     #0x156ddcc
  0x156dda4  fmov     d1, #1.00000000
  0x156dda8  ldr      d0, [sp, #0x28]
  0x156ddac  fcvtzs   x8, d0
  0x156ddb0  fadd     d1, d0, d1
  0x156ddb4  tst      x8, #1
  0x156ddb8  fcsel    d0, d0, d1, eq
  0x156ddbc  b        #0x156ddd4
  0x156ddc0  fadd     d0, d9, d1
  0x156ddc4  frintp   d0, d0
  0x156ddc8  b        #0x156ddd4
  0x156ddcc  fadd     d0, d9, d1
  0x156ddd0  frintm   d0, d0
  0x156ddd4  mov      x8, #0x7ff0000000000000
  0x156ddd8  fcvtzs   w9, d0
  0x156dddc  ldr      w10, [x19, #0x22c]
  0x156dde0  fmov     d1, x8
  0x156dde4  mov      w8, #-0x80000000
  0x156dde8  fcmp     d0, d1
  0x156ddec  csel     w8, w8, w9, eq
  0x156ddf0  cmp      w8, w10
  0x156ddf4  str      w8, [sp, #0xc]
  0x156ddf8  b.eq     #0x156df70
  0x156ddfc  adrp     x9, #0x2af0000
  0x156de00  ldr      x9, [x9, #0x4c0]
  0x156de04  str      w8, [x19, #0x22c]
  0x156de08  ldr      x0, [x9]
  0x156de0c  ldr      w8, [x0, #0xe4]
  0x156de10  cbnz     w8, #0x156de18
  0x156de14  bl       #0x11e5450    ; -> sub_11e5450
  0x156de18  mov      x0, xzr
  0x156de1c  bl       #0x1a2bff8    ; -> MobileTrafficJobs.TrafficHeatRuntime$$get_MaxHeat
  0x156de20  fmov     s1, #1.00000000
  0x156de24  ldr      x0, [x19, #0x130]
  0x156de28  fcmp     s0, s1
  0x156de2c  fcsel    s9, s1, s0, mi
  0x156de30  cbz      x0, #0x156df88
  0x156de34  fdiv     s0, s8, s9
  0x156de38  movi     d2, #0000000000000000
  0x156de3c  mov      x1, xzr
  0x156de40  fcmp     s0, s1
  0x156de44  fcsel    s1, s1, s0, gt
  0x156de48  fcmp     s0, #0.0
  0x156de4c  fcsel    s0, s2, s1, mi
  0x156de50  bl       #0x27420d0    ; -> UnityEngine.UI.Image$$set_fillAmount
  0x156de54  ldr      x19, [x19, #0x158]
  0x156de58  add      x0, sp, #0xc
  0x156de5c  mov      x1, xzr
  0x156de60  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x156de64  ldrb     w8, [x21, #0xfe4]
  0x156de68  mov      x20, x0
  0x156de6c  cbnz     w8, #0x156de84
  0x156de70  adrp     x0, #0x2ae5000
  0x156de74  ldr      x0, [x0, #0x9e0]
  0x156de78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156de7c  mov      w8, #1
  0x156de80  strb     w8, [x21, #0xfe4]
  0x156de84  ldr      x0, [x22]
  0x156de88  ldr      w8, [x0, #0xe4]
  0x156de8c  cbnz     w8, #0x156de94
  0x156de90  bl       #0x11e5450    ; -> sub_11e5450
  0x156de94  fcvt     d8, s9
  0x156de98  add      x0, sp, #0x28
  0x156de9c  fmov     d0, d8
  0x156dea0  bl       #0x2991500    ; -> sub_2991500
  0x156dea4  fcmp     s9, #0.0
  0x156dea8  b.ge     #0x156dec4
  0x156deac  fmov     d1, #-0.50000000
  0x156deb0  fcmp     d0, d1
  0x156deb4  b.ne     #0x156deec
  0x156deb8  ldr      d0, [sp, #0x28]
  0x156debc  fmov     d1, #-1.00000000
  0x156dec0  b        #0x156ded8
  0x156dec4  fmov     d1, #0.50000000
  0x156dec8  fcmp     d0, d1
  0x156decc  b.ne     #0x156def8
  0x156ded0  fmov     d1, #1.00000000
  0x156ded4  ldr      d0, [sp, #0x28]
  0x156ded8  fcvtzs   x8, d0
  0x156dedc  fadd     d1, d0, d1
  0x156dee0  tst      x8, #1
  0x156dee4  fcsel    d0, d0, d1, eq
  0x156dee8  b        #0x156df00
  0x156deec  fadd     d0, d8, d1
  0x156def0  frintp   d0, d0
  0x156def4  b        #0x156df00
  0x156def8  fadd     d0, d8, d1
  0x156defc  frintm   d0, d0
  0x156df00  mov      x8, #0x7ff0000000000000
  0x156df04  fcvtzs   w9, d0
  0x156df08  add      x0, sp, #8
  0x156df0c  fmov     d1, x8
  0x156df10  mov      w8, #-0x80000000
  0x156df14  mov      x1, xzr
  0x156df18  fcmp     d0, d1
  0x156df1c  csel     w8, w8, w9, eq
  0x156df20  str      w8, [sp, #8]
  0x156df24  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x156df28  adrp     x8, #0x2af4000
  0x156df2c  adrp     x9, #0x2aec000
  0x156df30  mov      x3, x0
  0x156df34  ldr      x8, [x8, #0xfa0]
  0x156df38  ldr      x9, [x9, #0xb48]
  0x156df3c  mov      x1, x20
  0x156df40  mov      x4, xzr
  0x156df44  ldr      x8, [x8]
  0x156df48  ldr      x2, [x9]
  0x156df4c  mov      x0, x8
  0x156df50  bl       #0x1b44780    ; -> System.String$$Concat
  0x156df54  cbz      x19, #0x156df88
  0x156df58  ldr      x8, [x19]
  0x156df5c  mov      x1, x0
  0x156df60  mov      x0, x19
  0x156df64  ldr      x9, [x8, #0x5a8]
  0x156df68  ldr      x2, [x8, #0x5b0]
  0x156df6c  blr      x9
  0x156df70  ldp      x20, x19, [sp, #0x40]
  0x156df74  ldr      x30, [sp, #0x20]
  0x156df78  ldp      x22, x21, [sp, #0x30]
  0x156df7c  ldp      d9, d8, [sp, #0x10]
  0x156df80  add      sp, sp, #0x50
  0x156df84  ret      
