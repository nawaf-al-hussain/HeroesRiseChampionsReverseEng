; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedStarsUI
; method: Update
; entry va (script.json / targets file): 0x156fc0c
; file offset: 0x156bc0c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166fc0c (not used by this pipeline)
; bytes: 1188   instructions: 297

  0x156fc0c  str      d10, [sp, #-0x80]!
  0x156fc10  stp      d9, d8, [sp, #0x10]
  0x156fc14  stp      x29, x30, [sp, #0x20]
  0x156fc18  stp      x28, x27, [sp, #0x30]
  0x156fc1c  stp      x26, x25, [sp, #0x40]
  0x156fc20  stp      x24, x23, [sp, #0x50]
  0x156fc24  stp      x22, x21, [sp, #0x60]
  0x156fc28  stp      x20, x19, [sp, #0x70]
  0x156fc2c  adrp     x20, #0x2def000
  0x156fc30  adrp     x21, #0x2ae5000
  0x156fc34  mov      x19, x0
  0x156fc38  ldrb     w8, [x20, #0x6f]
  0x156fc3c  ldr      x21, [x21, #0x4e0]
  0x156fc40  tbnz     w8, #0, #0x156fc70
  0x156fc44  adrp     x0, #0x2ae5000
  0x156fc48  ldr      x0, [x0, #0x4e0]
  0x156fc4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156fc50  adrp     x0, #0x2ae5000
  0x156fc54  ldr      x0, [x0, #0xb58]
  0x156fc58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156fc5c  adrp     x0, #0x2af0000
  0x156fc60  ldr      x0, [x0, #0x4c0]
  0x156fc64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156fc68  mov      w8, #1
  0x156fc6c  strb     w8, [x20, #0x6f]
  0x156fc70  ldr      x0, [x21]
  0x156fc74  ldr      w8, [x0, #0xe4]
  0x156fc78  cbnz     w8, #0x156fc80
  0x156fc7c  bl       #0x11e5450    ; -> sub_11e5450
  0x156fc80  mov      x0, xzr
  0x156fc84  bl       #0x25eada4    ; -> UnityEngine.Application$$get_isPlaying
  0x156fc88  tbz      w0, #0, #0x157008c
  0x156fc8c  mov      x0, xzr
  0x156fc90  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x156fc94  ldr      s1, [x19, #0x98]
  0x156fc98  fmov     s8, s0
  0x156fc9c  fcmp     s1, #0.0
  0x156fca0  b.le     #0x156fde0
  0x156fca4  ldr      s0, [x19, #0x54]
  0x156fca8  movi     d9, #0000000000000000
  0x156fcac  fcmp     s0, #0.0
  0x156fcb0  b.le     #0x156fcd4
  0x156fcb4  fsub     s1, s1, s8
  0x156fcb8  movi     d2, #0000000000000000
  0x156fcbc  fdiv     s0, s1, s0
  0x156fcc0  fmov     s1, #1.00000000
  0x156fcc4  fcmp     s0, s1
  0x156fcc8  fcsel    s1, s1, s0, gt
  0x156fccc  fcmp     s0, #0.0
  0x156fcd0  fcsel    s9, s2, s1, mi
  0x156fcd4  ldr      x8, [x19, #0x20]
  0x156fcd8  cbz      x8, #0x156fdd0
  0x156fcdc  fmov     s0, #-1.00000000
  0x156fce0  ldr      s1, [x19, #0x50]
  0x156fce4  adrp     x22, #0x2ae5000
  0x156fce8  adrp     x20, #0x2ae5000
  0x156fcec  ldr      x22, [x22, #0xb58]
  0x156fcf0  mov      w23, #4
  0x156fcf4  ldr      x20, [x20, #0x650]
  0x156fcf8  adrp     x24, #0x2ded000
  0x156fcfc  mov      w25, #1
  0x156fd00  fadd     s0, s1, s0
  0x156fd04  fmov     s1, #1.00000000
  0x156fd08  fmul     s0, s9, s0
  0x156fd0c  fadd     s10, s0, s1
  0x156fd10  ldr      w9, [x8, #0x18]
  0x156fd14  sub      x26, x23, #4
  0x156fd18  cmp      x26, w9, sxtw
  0x156fd1c  b.ge     #0x156fdd4
  0x156fd20  cmp      x26, x9
  0x156fd24  b.hs     #0x15700fc
  0x156fd28  ldr      x0, [x22]
  0x156fd2c  ldr      x21, [x8, x23, lsl #3]
  0x156fd30  ldr      w9, [x0, #0xe4]
  0x156fd34  cbnz     w9, #0x156fd3c
  0x156fd38  bl       #0x11e5450    ; -> sub_11e5450
  0x156fd3c  mov      x0, x21
  0x156fd40  mov      x1, xzr
  0x156fd44  mov      x2, xzr
  0x156fd48  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156fd4c  tbz      w0, #0, #0x156fdc4
  0x156fd50  ldr      x8, [x19, #0x20]
  0x156fd54  cbz      x8, #0x156fdd0
  0x156fd58  ldr      w9, [x8, #0x18]
  0x156fd5c  cmp      x26, x9
  0x156fd60  b.hs     #0x15700fc
  0x156fd64  ldr      x0, [x8, x23, lsl #3]
  0x156fd68  cbz      x0, #0x156fdd0
  0x156fd6c  mov      x1, xzr
  0x156fd70  bl       #0x273d1b4    ; -> UnityEngine.UI.Graphic$$get_rectTransform
  0x156fd74  fmov     s1, s10
  0x156fd78  fmov     s0, s10
  0x156fd7c  ldrsw    x8, [x19, #0x88]
  0x156fd80  fmov     s2, #1.00000000
  0x156fd84  mov      x21, x0
  0x156fd88  cmp      x26, x8
  0x156fd8c  b.lt     #0x156fdb4
  0x156fd90  ldrb     w8, [x24, #0xc69]
  0x156fd94  cbnz     w8, #0x156fda4
  0x156fd98  mov      x0, x20
  0x156fd9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156fda0  strb     w25, [x24, #0xc69]
  0x156fda4  ldr      x8, [x20]
  0x156fda8  ldr      x8, [x8, #0xb8]
  0x156fdac  ldp      s0, s1, [x8, #0xc]
  0x156fdb0  ldr      s2, [x8, #0x14]
  0x156fdb4  cbz      x21, #0x156fdd0
  0x156fdb8  mov      x0, x21
  0x156fdbc  mov      x1, xzr
  0x156fdc0  bl       #0x2649608    ; -> UnityEngine.Transform$$set_localScale
  0x156fdc4  ldr      x8, [x19, #0x20]
  0x156fdc8  add      x23, x23, #1
  0x156fdcc  cbnz     x8, #0x156fd10
  0x156fdd0  bl       #0x11e557c    ; -> sub_11e557c
  0x156fdd4  fcmp     s9, #0.0
  0x156fdd8  b.hi     #0x156fde0
  0x156fddc  str      wzr, [x19, #0x98]
  0x156fde0  ldr      s0, [x19, #0x94]
  0x156fde4  fcmp     s8, s0
  0x156fde8  b.mi     #0x157008c
  0x156fdec  adrp     x8, #0x8f3000
  0x156fdf0  adrp     x20, #0x2af0000
  0x156fdf4  ldr      s0, [x8, #0x618]
  0x156fdf8  ldr      x20, [x20, #0x4c0]
  0x156fdfc  fadd     s0, s8, s0
  0x156fe00  ldr      x0, [x20]
  0x156fe04  ldr      w8, [x0, #0xe4]
  0x156fe08  str      s0, [x19, #0x94]
  0x156fe0c  cbnz     w8, #0x156fe14
  0x156fe10  bl       #0x11e5450    ; -> sub_11e5450
  0x156fe14  adrp     x21, #0x2dee000
  0x156fe18  ldrb     w8, [x21, #0x859]
  0x156fe1c  cbnz     w8, #0x156fe34
  0x156fe20  adrp     x0, #0x2af0000
  0x156fe24  ldr      x0, [x0, #0x4c0]
  0x156fe28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156fe2c  mov      w8, #1
  0x156fe30  strb     w8, [x21, #0x859]
  0x156fe34  ldr      x0, [x20]
  0x156fe38  ldr      w8, [x0, #0xe4]
  0x156fe3c  cbnz     w8, #0x156fe48
  0x156fe40  bl       #0x11e5450    ; -> sub_11e5450
  0x156fe44  ldr      x0, [x20]
  0x156fe48  ldr      x8, [x19, #0x20]
  0x156fe4c  cbz      x8, #0x156fdd0
  0x156fe50  ldr      x9, [x0, #0xb8]
  0x156fe54  ldr      w10, [x8, #0x18]
  0x156fe58  mov      w23, wzr
  0x156fe5c  ldr      w8, [x19, #0x58]
  0x156fe60  ldr      w9, [x9, #0x2c]
  0x156fe64  cmp      w9, w10
  0x156fe68  csel     w10, w9, w10, lt
  0x156fe6c  cmp      w9, #0
  0x156fe70  csel     w24, wzr, w10, lt
  0x156fe74  cmp      w8, #2
  0x156fe78  b.eq     #0x156fe9c
  0x156fe7c  cbz      w8, #0x156fe90
  0x156fe80  cmp      w24, #1
  0x156fe84  b.ge     #0x156fe90
  0x156fe88  mov      w23, wzr
  0x156fe8c  b        #0x156fe9c
  0x156fe90  mov      x0, x19
  0x156fe94  bl       #0x1570100    ; -> SuperHeroSimulator.Police.WantedStarsUI$$PlayerIsDead
  0x156fe98  eor      w23, w0, #1
  0x156fe9c  adrp     x22, #0x2ae5000
  0x156fea0  ldr      x22, [x22, #0xb58]
  0x156fea4  ldr      x20, [x19, #0x80]
  0x156fea8  ldr      x0, [x22]
  0x156feac  ldr      w8, [x0, #0xe4]
  0x156feb0  cbnz     w8, #0x156feb8
  0x156feb4  bl       #0x11e5450    ; -> sub_11e5450
  0x156feb8  mov      x0, x20
  0x156febc  mov      x1, xzr
  0x156fec0  mov      x2, xzr
  0x156fec4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156fec8  tbz      w0, #0, #0x156feec
  0x156fecc  ldr      x0, [x19, #0x80]
  0x156fed0  cbz      x0, #0x156fdd0
  0x156fed4  movi     d0, #0000000000000000
  0x156fed8  fmov     s1, #1.00000000
  0x156fedc  tst      w23, #1
  0x156fee0  mov      x1, xzr
  0x156fee4  fcsel    s0, s1, s0, ne
  0x156fee8  bl       #0x2952258    ; -> UnityEngine.CanvasGroup$$set_alpha
  0x156feec  ldr      x0, [x22]
  0x156fef0  ldr      x20, [x19, #0xc0]
  0x156fef4  ldr      w8, [x0, #0xe4]
  0x156fef8  cbnz     w8, #0x156ff00
  0x156fefc  bl       #0x11e5450    ; -> sub_11e5450
  0x156ff00  mov      x0, x20
  0x156ff04  mov      x1, xzr
  0x156ff08  mov      x2, xzr
  0x156ff0c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156ff10  tbz      w0, #0, #0x156ff28
  0x156ff14  ldr      x0, [x19, #0xc0]
  0x156ff18  cbz      x0, #0x156fdd0
  0x156ff1c  and      w1, w23, #1
  0x156ff20  mov      x2, xzr
  0x156ff24  bl       #0x156c76c    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$SetVisible
  0x156ff28  ldr      w8, [x19, #0x58]
  0x156ff2c  cmp      w8, #2
  0x156ff30  b.ne     #0x156ff3c
  0x156ff34  mov      w21, wzr
  0x156ff38  b        #0x156ff48
  0x156ff3c  mov      x0, x19
  0x156ff40  bl       #0x1570100    ; -> SuperHeroSimulator.Police.WantedStarsUI$$PlayerIsDead
  0x156ff44  eor      w21, w0, #1
  0x156ff48  ldr      x0, [x22]
  0x156ff4c  ldr      x20, [x19, #0xb0]
  0x156ff50  ldr      w8, [x0, #0xe4]
  0x156ff54  cbnz     w8, #0x156ff5c
  0x156ff58  bl       #0x11e5450    ; -> sub_11e5450
  0x156ff5c  mov      x0, x20
  0x156ff60  mov      x1, xzr
  0x156ff64  mov      x2, xzr
  0x156ff68  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156ff6c  tbz      w0, #0, #0x156ffa4
  0x156ff70  ldrb     w8, [x19, #0xb8]
  0x156ff74  and      w20, w21, #1
  0x156ff78  cmp      w8, w20
  0x156ff7c  b.eq     #0x156ffa4
  0x156ff80  ldr      x0, [x19, #0xb0]
  0x156ff84  strb     w20, [x19, #0xb8]
  0x156ff88  cbz      x0, #0x156fdd0
  0x156ff8c  mov      x1, xzr
  0x156ff90  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x156ff94  cbz      x0, #0x156fdd0
  0x156ff98  mov      w1, w20
  0x156ff9c  mov      x2, xzr
  0x156ffa0  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x156ffa4  tbz      w23, #0, #0x157008c
  0x156ffa8  ldr      w8, [x19, #0x88]
  0x156ffac  cmp      w24, w8
  0x156ffb0  b.eq     #0x15700d4
  0x156ffb4  ldr      x8, [x19, #0x20]
  0x156ffb8  str      x24, [sp, #8]
  0x156ffbc  cbz      x8, #0x156fdd0
  0x156ffc0  ldr      x9, [sp, #8]
  0x156ffc4  mov      w24, #4
  0x156ffc8  mov      w28, #0x34
  0x156ffcc  mov      w29, #0x48
  0x156ffd0  mov      w21, #0x38
  0x156ffd4  mov      w25, #0x4c
  0x156ffd8  sxtw     x23, w9
  0x156ffdc  mov      w26, #0x3c
  0x156ffe0  ldr      w9, [x8, #0x18]
  0x156ffe4  sub      x27, x24, #4
  0x156ffe8  cmp      x27, w9, sxtw
  0x156ffec  b.ge     #0x15700b0
  0x156fff0  cmp      x27, x9
  0x156fff4  b.hs     #0x15700fc
  0x156fff8  ldr      x0, [x22]
  0x156fffc  ldr      x20, [x8, x24, lsl #3]
  0x1570000  ldr      w9, [x0, #0xe4]
  0x1570004  cbnz     w9, #0x157000c
  0x1570008  bl       #0x11e5450    ; -> sub_11e5450
  0x157000c  mov      x0, x20
  0x1570010  mov      x1, xzr
  0x1570014  mov      x2, xzr
  0x1570018  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x157001c  tbz      w0, #0, #0x157007c
  0x1570020  ldr      x8, [x19, #0x20]
  0x1570024  cbz      x8, #0x156fdd0
  0x1570028  ldr      w9, [x8, #0x18]
  0x157002c  cmp      x27, x9
  0x1570030  b.hs     #0x15700fc
  0x1570034  ldr      x0, [x8, x24, lsl #3]
  0x1570038  cbz      x0, #0x156fdd0
  0x157003c  cmp      x27, x23
  0x1570040  mov      w9, #0x40
  0x1570044  mov      w10, #0x30
  0x1570048  ldr      x8, [x0]
  0x157004c  csel     x9, x10, x9, lt
  0x1570050  mov      w10, #0x44
  0x1570054  csel     x10, x28, x10, lt
  0x1570058  csel     x11, x21, x29, lt
  0x157005c  csel     x12, x26, x25, lt
  0x1570060  ldr      s3, [x19, x12]
  0x1570064  ldr      s2, [x19, x11]
  0x1570068  ldr      s1, [x19, x10]
  0x157006c  ldr      s0, [x19, x9]
  0x1570070  ldr      x9, [x8, #0x2a8]
  0x1570074  ldr      x1, [x8, #0x2b0]
  0x1570078  blr      x9
  0x157007c  ldr      x8, [x19, #0x20]
  0x1570080  add      x24, x24, #1
  0x1570084  cbnz     x8, #0x156ffe0
  0x1570088  b        #0x156fdd0
  0x157008c  ldp      x20, x19, [sp, #0x70]
  0x1570090  ldp      x22, x21, [sp, #0x60]
  0x1570094  ldp      x24, x23, [sp, #0x50]
  0x1570098  ldp      x26, x25, [sp, #0x40]
  0x157009c  ldp      x28, x27, [sp, #0x30]
  0x15700a0  ldp      x29, x30, [sp, #0x20]
  0x15700a4  ldp      d9, d8, [sp, #0x10]
  0x15700a8  ldr      d10, [sp], #0x80
  0x15700ac  ret      
