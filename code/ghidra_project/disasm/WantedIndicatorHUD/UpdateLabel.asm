; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: UpdateLabel
; entry va (script.json / targets file): 0x1566790
; file offset: 0x1562790 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1666790 (not used by this pipeline)
; bytes: 836   instructions: 209

  0x1566790  str      d8, [sp, #-0x40]!
  0x1566794  stp      x30, x23, [sp, #0x10]
  0x1566798  stp      x22, x21, [sp, #0x20]
  0x156679c  stp      x20, x19, [sp, #0x30]
  0x15667a0  adrp     x21, #0x2def000
  0x15667a4  mov      x19, x1
  0x15667a8  mov      x20, x0
  0x15667ac  ldrb     w8, [x21, #0x32]
  0x15667b0  tbnz     w8, #0, #0x156681c
  0x15667b4  adrp     x0, #0x2af4000
  0x15667b8  ldr      x0, [x0, #0x778]
  0x15667bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15667c0  adrp     x0, #0x2ae5000
  0x15667c4  ldr      x0, [x0, #0xb58]
  0x15667c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15667cc  adrp     x0, #0x2af4000
  0x15667d0  ldr      x0, [x0, #0xcb0]
  0x15667d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15667d8  adrp     x0, #0x2aec000
  0x15667dc  ldr      x0, [x0, #0xe20]
  0x15667e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15667e4  adrp     x0, #0x2af4000
  0x15667e8  ldr      x0, [x0, #0xd28]
  0x15667ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15667f0  adrp     x0, #0x2af2000
  0x15667f4  ldr      x0, [x0, #0x5e0]
  0x15667f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15667fc  adrp     x0, #0x2af3000
  0x1566800  ldr      x0, [x0, #0xc18]
  0x1566804  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1566808  adrp     x0, #0x2ae5000
  0x156680c  ldr      x0, [x0, #0xa30]
  0x1566810  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1566814  mov      w8, #1
  0x1566818  strb     w8, [x21, #0x32]
  0x156681c  str      wzr, [sp, #0xc]
  0x1566820  cbz      x19, #0x1566ad4
  0x1566824  adrp     x23, #0x2af4000
  0x1566828  ldr      x23, [x23, #0xcb0]
  0x156682c  ldr      s8, [x19, #0x88]
  0x1566830  ldr      x0, [x23]
  0x1566834  ldr      w8, [x0, #0xe4]
  0x1566838  cbnz     w8, #0x1566840
  0x156683c  bl       #0x11e5450    ; -> sub_11e5450
  0x1566840  fmov     s0, s8
  0x1566844  bl       #0x1567318    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$DistanceBucket
  0x1566848  ldrb     w8, [x19, #0x63]
  0x156684c  mov      w21, w0
  0x1566850  cbz      w8, #0x1566864
  0x1566854  mov      w22, wzr
  0x1566858  mov      w8, #1
  0x156685c  str      wzr, [sp, #0xc]
  0x1566860  b        #0x1566958
  0x1566864  ldrb     w8, [x19, #0x8c]
  0x1566868  cbz      w8, #0x1566874
  0x156686c  mov      w22, wzr
  0x1566870  b        #0x156694c
  0x1566874  ldr      x22, [x19, #0x48]
  0x1566878  cbz      x22, #0x156694c
  0x156687c  adrp     x8, #0x2ae5000
  0x1566880  ldr      x8, [x8, #0xb58]
  0x1566884  ldr      x0, [x8]
  0x1566888  ldr      x8, [x22]
  0x156688c  ldrb     w10, [x8, #0x130]
  0x1566890  ldrb     w9, [x0, #0x130]
  0x1566894  cmp      w10, w9
  0x1566898  b.lo     #0x15668d8
  0x156689c  ldr      x8, [x8, #0xc8]
  0x15668a0  add      x8, x8, x9, lsl #3
  0x15668a4  ldur     x8, [x8, #-8]
  0x15668a8  cmp      x8, x0
  0x15668ac  b.ne     #0x15668d8
  0x15668b0  ldr      w8, [x0, #0xe4]
  0x15668b4  cbnz     w8, #0x15668bc
  0x15668b8  bl       #0x11e5450    ; -> sub_11e5450
  0x15668bc  mov      x0, x22
  0x15668c0  mov      x1, xzr
  0x15668c4  mov      x2, xzr
  0x15668c8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15668cc  tbnz     w0, #0, #0x156686c
  0x15668d0  ldr      x22, [x19, #0x48]
  0x15668d4  cbz      x22, #0x1566ad4
  0x15668d8  adrp     x10, #0x2af4000
  0x15668dc  ldr      x8, [x22]
  0x15668e0  ldr      x10, [x10, #0x778]
  0x15668e4  ldrh     w9, [x8, #0x12e]
  0x15668e8  ldr      x1, [x10]
  0x15668ec  cbz      x9, #0x1566910
  0x15668f0  ldr      x10, [x8, #0xb0]
  0x15668f4  add      x10, x10, #8
  0x15668f8  ldur     x11, [x10, #-8]
  0x15668fc  cmp      x11, x1
  0x1566900  b.eq     #0x1566920
  0x1566904  subs     x9, x9, #1
  0x1566908  add      x10, x10, #0x10
  0x156690c  b.ne     #0x15668f8
  0x1566910  mov      x0, x22
  0x1566914  mov      w2, #3
  0x1566918  bl       #0x121de5c    ; -> sub_121de5c
  0x156691c  b        #0x1566930
  0x1566920  ldr      w9, [x10]
  0x1566924  add      w9, w9, #3
  0x1566928  add      x8, x8, w9, sxtw #4
  0x156692c  add      x0, x8, #0x138
  0x1566930  ldp      x8, x1, [x0]
  0x1566934  mov      x0, x22
  0x1566938  blr      x8
  0x156693c  mov      w8, #9
  0x1566940  cmp      w0, #9
  0x1566944  csel     w8, w0, w8, lt
  0x1566948  bic      w22, w8, w8, asr #31
  0x156694c  ldrb     w8, [x19, #0x63]
  0x1566950  str      w22, [sp, #0xc]
  0x1566954  cbz      w8, #0x1566a7c
  0x1566958  ldr      w9, [x19, #0x5c]
  0x156695c  cmp      w9, #0x3f
  0x1566960  mov      w10, #0x3f
  0x1566964  csel     w9, w9, w10, lt
  0x1566968  mov      w10, #0xa
  0x156696c  add      w9, w9, w21, lsl #6
  0x1566970  madd     w9, w9, w10, w22
  0x1566974  ldr      w10, [x19, #0x84]
  0x1566978  cmp      w9, w10
  0x156697c  b.eq     #0x1566ac0
  0x1566980  ldr      x10, [x20, #0x20]
  0x1566984  str      w9, [x19, #0x84]
  0x1566988  cbz      x10, #0x1566ad4
  0x156698c  ldrb     w9, [x10, #0x151]
  0x1566990  cbz      w9, #0x15669b8
  0x1566994  ldr      x0, [x23]
  0x1566998  ldr      w8, [x0, #0xe4]
  0x156699c  cbnz     w8, #0x15669a4
  0x15669a0  bl       #0x11e5450    ; -> sub_11e5450
  0x15669a4  mov      w0, w21
  0x15669a8  bl       #0x15675b0    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$FormatBucket
  0x15669ac  ldrb     w8, [x19, #0x63]
  0x15669b0  mov      x21, x0
  0x15669b4  b        #0x15669c4
  0x15669b8  adrp     x9, #0x2ae5000
  0x15669bc  ldr      x9, [x9, #0xa30]
  0x15669c0  ldr      x21, [x9]
  0x15669c4  ldr      x20, [x19, #0x40]
  0x15669c8  cbz      w8, #0x1566a24
  0x15669cc  ldr      w8, [x19, #0x5c]!
  0x15669d0  cmp      w8, #1
  0x15669d4  b.le     #0x1566a24
  0x15669d8  mov      x0, x19
  0x15669dc  mov      x1, xzr
  0x15669e0  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x15669e4  cbz      x21, #0x1566ad4
  0x15669e8  adrp     x9, #0x2af2000
  0x15669ec  ldr      w8, [x21, #0x10]
  0x15669f0  mov      x19, x0
  0x15669f4  ldr      x9, [x9, #0x5e0]
  0x15669f8  cmp      w8, #0
  0x15669fc  ldr      x22, [x9]
  0x1566a00  b.le     #0x1566a84
  0x1566a04  adrp     x8, #0x2aec000
  0x1566a08  mov      x1, x21
  0x1566a0c  mov      x2, xzr
  0x1566a10  ldr      x8, [x8, #0xe20]
  0x1566a14  ldr      x0, [x8]
  0x1566a18  bl       #0x1b39708    ; -> System.String$$Concat
  0x1566a1c  mov      x2, x0
  0x1566a20  b        #0x1566a90
  0x1566a24  cbz      w22, #0x1566aa4
  0x1566a28  cbz      x21, #0x1566ad4
  0x1566a2c  ldr      w8, [x21, #0x10]
  0x1566a30  adrp     x9, #0x2af4000
  0x1566a34  adrp     x10, #0x2ae5000
  0x1566a38  ldr      x9, [x9, #0xd28]
  0x1566a3c  ldr      x10, [x10, #0xa30]
  0x1566a40  add      x0, sp, #0xc
  0x1566a44  cmp      w8, #0
  0x1566a48  mov      x1, xzr
  0x1566a4c  csel     x8, x9, x10, gt
  0x1566a50  ldr      x19, [x8]
  0x1566a54  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1566a58  adrp     x8, #0x2af3000
  0x1566a5c  mov      x2, x0
  0x1566a60  mov      x0, x21
  0x1566a64  ldr      x8, [x8, #0xc18]
  0x1566a68  mov      x1, x19
  0x1566a6c  mov      x4, xzr
  0x1566a70  ldr      x3, [x8]
  0x1566a74  bl       #0x1b44780    ; -> System.String$$Concat
  0x1566a78  b        #0x1566aa0
  0x1566a7c  mov      w9, wzr
  0x1566a80  b        #0x156695c
  0x1566a84  adrp     x8, #0x2ae5000
  0x1566a88  ldr      x8, [x8, #0xa30]
  0x1566a8c  ldr      x2, [x8]
  0x1566a90  mov      x0, x22
  0x1566a94  mov      x1, x19
  0x1566a98  mov      x3, xzr
  0x1566a9c  bl       #0x1b4421c    ; -> System.String$$Concat
  0x1566aa0  mov      x21, x0
  0x1566aa4  cbz      x20, #0x1566ad4
  0x1566aa8  ldr      x8, [x20]
  0x1566aac  mov      x0, x20
  0x1566ab0  mov      x1, x21
  0x1566ab4  ldr      x9, [x8, #0x5a8]
  0x1566ab8  ldr      x2, [x8, #0x5b0]
  0x1566abc  blr      x9
  0x1566ac0  ldp      x20, x19, [sp, #0x30]
  0x1566ac4  ldp      x22, x21, [sp, #0x20]
  0x1566ac8  ldp      x30, x23, [sp, #0x10]
  0x1566acc  ldr      d8, [sp], #0x40
  0x1566ad0  ret      
