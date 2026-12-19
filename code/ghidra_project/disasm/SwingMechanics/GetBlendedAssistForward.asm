; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetBlendedAssistForward
; entry va (script.json / targets file): 0x140ff4c
; file offset: 0x140bf4c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150ff4c (not used by this pipeline)
; bytes: 1464   instructions: 366

  0x140ff4c  sub      sp, sp, #0xb0
  0x140ff50  stp      d15, d14, [sp, #0x20]
  0x140ff54  stp      d13, d12, [sp, #0x30]
  0x140ff58  stp      d11, d10, [sp, #0x40]
  0x140ff5c  stp      d9, d8, [sp, #0x50]
  0x140ff60  str      x30, [sp, #0x60]
  0x140ff64  stp      x26, x25, [sp, #0x70]
  0x140ff68  stp      x24, x23, [sp, #0x80]
  0x140ff6c  stp      x22, x21, [sp, #0x90]
  0x140ff70  stp      x20, x19, [sp, #0xa0]
  0x140ff74  adrp     x21, #0x2dee000
  0x140ff78  adrp     x20, #0x2ae5000
  0x140ff7c  mov      x19, x0
  0x140ff80  ldrb     w8, [x21, #0x673]
  0x140ff84  ldr      x20, [x20, #0xb58]
  0x140ff88  tbnz     w8, #0, #0x140ffa0
  0x140ff8c  adrp     x0, #0x2ae5000
  0x140ff90  ldr      x0, [x0, #0xb58]
  0x140ff94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140ff98  mov      w8, #1
  0x140ff9c  strb     w8, [x21, #0x673]
  0x140ffa0  ldr      x0, [x20]
  0x140ffa4  ldr      x20, [x19, #0xd0]
  0x140ffa8  ldr      w8, [x0, #0xe4]
  0x140ffac  cbnz     w8, #0x140ffb4
  0x140ffb0  bl       #0x11e5450    ; -> sub_11e5450
  0x140ffb4  mov      x0, x20
  0x140ffb8  mov      x1, xzr
  0x140ffbc  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140ffc0  tbz      w0, #0, #0x140ffd0
  0x140ffc4  ldr      x0, [x19, #0xd0]
  0x140ffc8  cbnz     x0, #0x140ffe0
  0x140ffcc  b        #0x1410504
  0x140ffd0  mov      x0, x19
  0x140ffd4  mov      x1, xzr
  0x140ffd8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140ffdc  cbz      x0, #0x1410504
  0x140ffe0  mov      x1, xzr
  0x140ffe4  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x140ffe8  fmov     s11, s0
  0x140ffec  fmov     s12, s1
  0x140fff0  adrp     x24, #0x2ded000
  0x140fff4  fmov     s13, s2
  0x140fff8  ldrb     w8, [x24, #0xe71]
  0x140fffc  cbnz     w8, #0x1410014
  0x1410000  adrp     x0, #0x2ae5000
  0x1410004  ldr      x0, [x0, #0x650]
  0x1410008  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141000c  mov      w8, #1
  0x1410010  strb     w8, [x24, #0xe71]
  0x1410014  adrp     x20, #0x2ae5000
  0x1410018  adrp     x25, #0x2dee000
  0x141001c  ldr      x20, [x20, #0x650]
  0x1410020  ldrb     w9, [x25, #0x57d]
  0x1410024  ldr      x8, [x20]
  0x1410028  ldr      x8, [x8, #0xb8]
  0x141002c  ldp      s10, s9, [x8, #0x18]
  0x1410030  ldr      s8, [x8, #0x20]
  0x1410034  cbnz     w9, #0x141004c
  0x1410038  adrp     x0, #0x2ae7000
  0x141003c  ldr      x0, [x0, #0x5b0]
  0x1410040  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1410044  mov      w8, #1
  0x1410048  strb     w8, [x25, #0x57d]
  0x141004c  fmul     s0, s10, s10
  0x1410050  fmul     s1, s9, s9
  0x1410054  adrp     x26, #0x2ae7000
  0x1410058  ldr      x26, [x26, #0x5b0]
  0x141005c  ldr      x8, [x26]
  0x1410060  fadd     s0, s0, s1
  0x1410064  fmul     s1, s8, s8
  0x1410068  ldr      x8, [x8, #0xb8]
  0x141006c  fadd     s0, s1, s0
  0x1410070  ldr      s1, [x8]
  0x1410074  fcmp     s0, s1
  0x1410078  b.mi     #0x14100ac
  0x141007c  fmul     s1, s11, s10
  0x1410080  fmul     s2, s12, s9
  0x1410084  fmul     s3, s13, s8
  0x1410088  fadd     s1, s1, s2
  0x141008c  fadd     s1, s3, s1
  0x1410090  fdiv     s0, s1, s0
  0x1410094  fmul     s1, s10, s0
  0x1410098  fmul     s2, s9, s0
  0x141009c  fmul     s0, s8, s0
  0x14100a0  fsub     s11, s11, s1
  0x14100a4  fsub     s12, s12, s2
  0x14100a8  fsub     s13, s13, s0
  0x14100ac  fmul     s0, s11, s11
  0x14100b0  fmul     s1, s12, s12
  0x14100b4  adrp     x8, #0x8f3000
  0x14100b8  ldr      s14, [x8, #0x77c]
  0x14100bc  fadd     s0, s0, s1
  0x14100c0  fmul     s1, s13, s13
  0x14100c4  fadd     s0, s0, s1
  0x14100c8  fcmp     s0, s14
  0x14100cc  b.hi     #0x1410194
  0x14100d0  mov      x0, x19
  0x14100d4  mov      x1, xzr
  0x14100d8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14100dc  cbz      x0, #0x1410504
  0x14100e0  mov      x1, xzr
  0x14100e4  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14100e8  fmov     s11, s0
  0x14100ec  fmov     s12, s1
  0x14100f0  ldrb     w8, [x24, #0xe71]
  0x14100f4  fmov     s13, s2
  0x14100f8  cbnz     w8, #0x1410110
  0x14100fc  adrp     x0, #0x2ae5000
  0x1410100  ldr      x0, [x0, #0x650]
  0x1410104  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1410108  mov      w8, #1
  0x141010c  strb     w8, [x24, #0xe71]
  0x1410110  ldr      x8, [x20]
  0x1410114  ldrb     w9, [x25, #0x57d]
  0x1410118  ldr      x8, [x8, #0xb8]
  0x141011c  ldp      s10, s9, [x8, #0x18]
  0x1410120  ldr      s8, [x8, #0x20]
  0x1410124  cbnz     w9, #0x141013c
  0x1410128  adrp     x0, #0x2ae7000
  0x141012c  ldr      x0, [x0, #0x5b0]
  0x1410130  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1410134  mov      w8, #1
  0x1410138  strb     w8, [x25, #0x57d]
  0x141013c  fmul     s0, s10, s10
  0x1410140  fmul     s1, s9, s9
  0x1410144  ldr      x8, [x26]
  0x1410148  ldr      x8, [x8, #0xb8]
  0x141014c  fadd     s0, s0, s1
  0x1410150  fmul     s1, s8, s8
  0x1410154  fadd     s0, s1, s0
  0x1410158  ldr      s1, [x8]
  0x141015c  fcmp     s0, s1
  0x1410160  b.mi     #0x1410194
  0x1410164  fmul     s1, s11, s10
  0x1410168  fmul     s2, s12, s9
  0x141016c  fmul     s3, s13, s8
  0x1410170  fadd     s1, s1, s2
  0x1410174  fadd     s1, s3, s1
  0x1410178  fdiv     s0, s1, s0
  0x141017c  fmul     s1, s10, s0
  0x1410180  fmul     s2, s9, s0
  0x1410184  fmul     s0, s8, s0
  0x1410188  fsub     s11, s11, s1
  0x141018c  fsub     s12, s12, s2
  0x1410190  fsub     s13, s13, s0
  0x1410194  fmul     s0, s11, s11
  0x1410198  fmul     s1, s12, s12
  0x141019c  adrp     x22, #0x2ae5000
  0x14101a0  ldr      x22, [x22, #0x9e0]
  0x14101a4  adrp     x23, #0x2dee000
  0x14101a8  adrp     x21, #0x8f3000
  0x14101ac  fadd     s0, s1, s0
  0x14101b0  fmul     s1, s13, s13
  0x14101b4  fadd     s8, s1, s0
  0x14101b8  fcmp     s8, s14
  0x14101bc  b.le     #0x1410218
  0x14101c0  ldrb     w8, [x23, #0x54]
  0x14101c4  cbnz     w8, #0x14101dc
  0x14101c8  adrp     x0, #0x2ae5000
  0x14101cc  ldr      x0, [x0, #0x9e0]
  0x14101d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14101d4  mov      w8, #1
  0x14101d8  strb     w8, [x23, #0x54]
  0x14101dc  ldr      x0, [x22]
  0x14101e0  ldr      w8, [x0, #0xe4]
  0x14101e4  cbnz     w8, #0x14101ec
  0x14101e8  bl       #0x11e5450    ; -> sub_11e5450
  0x14101ec  fsqrt    s0, s8
  0x14101f0  ldr      s1, [x21, #0x7f0]
  0x14101f4  movi     d8, #0000000000000000
  0x14101f8  movi     d10, #0000000000000000
  0x14101fc  movi     d9, #0000000000000000
  0x1410200  fcmp     s0, s1
  0x1410204  b.le     #0x141023c
  0x1410208  fdiv     s9, s11, s0
  0x141020c  fdiv     s10, s12, s0
  0x1410210  fdiv     s8, s13, s0
  0x1410214  b        #0x141023c
  0x1410218  mov      x0, x19
  0x141021c  mov      x1, xzr
  0x1410220  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1410224  cbz      x0, #0x1410504
  0x1410228  mov      x1, xzr
  0x141022c  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1410230  fmov     s9, s0
  0x1410234  fmov     s10, s1
  0x1410238  fmov     s8, s2
  0x141023c  mov      x0, x19
  0x1410240  mov      x1, xzr
  0x1410244  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1410248  cbz      x0, #0x1410504
  0x141024c  mov      x1, xzr
  0x1410250  stp      s9, s14, [sp, #0x68]
  0x1410254  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1410258  fmov     s11, s0
  0x141025c  fmov     s12, s1
  0x1410260  ldrb     w8, [x24, #0xe71]
  0x1410264  fmov     s13, s2
  0x1410268  cbnz     w8, #0x1410280
  0x141026c  adrp     x0, #0x2ae5000
  0x1410270  ldr      x0, [x0, #0x650]
  0x1410274  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1410278  mov      w8, #1
  0x141027c  strb     w8, [x24, #0xe71]
  0x1410280  ldr      x8, [x20]
  0x1410284  ldrb     w9, [x25, #0x57d]
  0x1410288  ldr      x8, [x8, #0xb8]
  0x141028c  ldp      s15, s14, [x8, #0x18]
  0x1410290  ldr      s9, [x8, #0x20]
  0x1410294  cbnz     w9, #0x14102ac
  0x1410298  adrp     x0, #0x2ae7000
  0x141029c  ldr      x0, [x0, #0x5b0]
  0x14102a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14102a4  mov      w8, #1
  0x14102a8  strb     w8, [x25, #0x57d]
  0x14102ac  fmul     s0, s15, s15
  0x14102b0  fmul     s1, s14, s14
  0x14102b4  ldr      x8, [x26]
  0x14102b8  ldr      x8, [x8, #0xb8]
  0x14102bc  fadd     s0, s0, s1
  0x14102c0  fmul     s1, s9, s9
  0x14102c4  fadd     s0, s1, s0
  0x14102c8  ldr      s1, [x8]
  0x14102cc  fcmp     s0, s1
  0x14102d0  b.mi     #0x1410304
  0x14102d4  fmul     s1, s11, s15
  0x14102d8  fmul     s2, s12, s14
  0x14102dc  fmul     s3, s13, s9
  0x14102e0  fadd     s1, s1, s2
  0x14102e4  fadd     s1, s3, s1
  0x14102e8  fdiv     s0, s1, s0
  0x14102ec  fmul     s1, s15, s0
  0x14102f0  fmul     s2, s14, s0
  0x14102f4  fmul     s0, s9, s0
  0x14102f8  fsub     s11, s11, s1
  0x14102fc  fsub     s12, s12, s2
  0x1410300  fsub     s13, s13, s0
  0x1410304  fmul     s0, s11, s11
  0x1410308  fmul     s1, s12, s12
  0x141030c  ldr      s2, [sp, #0x6c]
  0x1410310  fadd     s0, s0, s1
  0x1410314  fmul     s1, s13, s13
  0x1410318  fadd     s0, s0, s1
  0x141031c  fcmp     s0, s2
  0x1410320  ldr      s0, [sp, #0x68]
  0x1410324  fcsel    s15, s12, s10, hi
  0x1410328  fcsel    s14, s11, s0, hi
  0x141032c  fcsel    s11, s13, s8, hi
  0x1410330  fmul     s0, s14, s14
  0x1410334  fmul     s1, s15, s15
  0x1410338  fadd     s0, s0, s1
  0x141033c  fmul     s1, s11, s11
  0x1410340  fadd     s9, s1, s0
  0x1410344  fcmp     s9, s2
  0x1410348  b.le     #0x14103a4
  0x141034c  ldrb     w8, [x23, #0x54]
  0x1410350  cbnz     w8, #0x1410368
  0x1410354  adrp     x0, #0x2ae5000
  0x1410358  ldr      x0, [x0, #0x9e0]
  0x141035c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1410360  mov      w8, #1
  0x1410364  strb     w8, [x23, #0x54]
  0x1410368  ldr      x0, [x22]
  0x141036c  ldr      w8, [x0, #0xe4]
  0x1410370  cbnz     w8, #0x1410378
  0x1410374  bl       #0x11e5450    ; -> sub_11e5450
  0x1410378  fsqrt    s0, s9
  0x141037c  ldr      s1, [x21, #0x7f0]
  0x1410380  movi     d9, #0000000000000000
  0x1410384  movi     d12, #0000000000000000
  0x1410388  movi     d13, #0000000000000000
  0x141038c  fcmp     s0, s1
  0x1410390  b.le     #0x14103b0
  0x1410394  fdiv     s13, s14, s0
  0x1410398  fdiv     s12, s15, s0
  0x141039c  fdiv     s9, s11, s0
  0x14103a0  b        #0x14103b0
  0x14103a4  fmov     s9, s11
  0x14103a8  fmov     s12, s15
  0x14103ac  fmov     s13, s14
  0x14103b0  fmov     s0, #1.00000000
  0x14103b4  ldr      s1, [x19, #0x50]
  0x14103b8  movi     d2, #0000000000000000
  0x14103bc  ldr      s11, [sp, #0x68]
  0x14103c0  add      x0, sp, #0x14
  0x14103c4  add      x1, sp, #8
  0x14103c8  mov      x2, xzr
  0x14103cc  str      s8, [sp, #0x1c]
  0x14103d0  fcmp     s1, s0
  0x14103d4  stp      s11, s10, [sp, #0x14]
  0x14103d8  stp      s13, s12, [sp, #8]
  0x14103dc  str      s9, [sp, #0x10]
  0x14103e0  fcsel    s0, s0, s1, gt
  0x14103e4  fcmp     s1, #0.0
  0x14103e8  fcsel    s0, s2, s0, mi
  0x14103ec  bl       #0x262729c    ; -> UnityEngine.Vector3$$Internal_Slerp
  0x14103f0  fmul     s3, s0, s0
  0x14103f4  fmul     s4, s1, s1
  0x14103f8  fadd     s3, s3, s4
  0x14103fc  fmul     s4, s2, s2
  0x1410400  fadd     s3, s4, s3
  0x1410404  ldr      s4, [sp, #0x6c]
  0x1410408  fcmp     s3, s4
  0x141040c  b.ls     #0x1410420
  0x1410410  fmov     s11, s0
  0x1410414  fmov     s10, s1
  0x1410418  fmov     s8, s2
  0x141041c  b        #0x1410448
  0x1410420  fmul     s0, s13, s13
  0x1410424  fmul     s1, s12, s12
  0x1410428  fadd     s0, s1, s0
  0x141042c  fmul     s1, s9, s9
  0x1410430  fadd     s0, s1, s0
  0x1410434  fcmp     s0, s4
  0x1410438  b.le     #0x1410448
  0x141043c  fmov     s11, s13
  0x1410440  fmov     s10, s12
  0x1410444  fmov     s8, s9
  0x1410448  adrp     x19, #0x2dee000
  0x141044c  ldrb     w8, [x19, #0x57]
  0x1410450  cbnz     w8, #0x1410468
  0x1410454  adrp     x0, #0x2ae5000
  0x1410458  ldr      x0, [x0, #0x650]
  0x141045c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1410460  mov      w8, #1
  0x1410464  strb     w8, [x19, #0x57]
  0x1410468  ldrb     w8, [x23, #0x54]
  0x141046c  cbnz     w8, #0x1410484
  0x1410470  adrp     x0, #0x2ae5000
  0x1410474  ldr      x0, [x0, #0x9e0]
  0x1410478  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141047c  mov      w8, #1
  0x1410480  strb     w8, [x23, #0x54]
  0x1410484  ldr      x0, [x22]
  0x1410488  ldr      w8, [x0, #0xe4]
  0x141048c  cbnz     w8, #0x1410494
  0x1410490  bl       #0x11e5450    ; -> sub_11e5450
  0x1410494  fmul     s0, s11, s11
  0x1410498  fmul     s1, s10, s10
  0x141049c  fadd     s0, s0, s1
  0x14104a0  fmul     s1, s8, s8
  0x14104a4  fadd     s0, s0, s1
  0x14104a8  fsqrt    s2, s0
  0x14104ac  ldr      s0, [x21, #0x7f0]
  0x14104b0  fcmp     s2, s0
  0x14104b4  b.le     #0x14104c8
  0x14104b8  fdiv     s0, s11, s2
  0x14104bc  fdiv     s1, s10, s2
  0x14104c0  fdiv     s2, s8, s2
  0x14104c4  b        #0x14104d8
  0x14104c8  ldr      x8, [x20]
  0x14104cc  ldr      x8, [x8, #0xb8]
  0x14104d0  ldp      s1, s2, [x8, #4]
  0x14104d4  ldr      s0, [x8]
  0x14104d8  ldp      x20, x19, [sp, #0xa0]
  0x14104dc  ldr      x30, [sp, #0x60]
  0x14104e0  ldp      x22, x21, [sp, #0x90]
  0x14104e4  ldp      x24, x23, [sp, #0x80]
  0x14104e8  ldp      x26, x25, [sp, #0x70]
  0x14104ec  ldp      d9, d8, [sp, #0x50]
  0x14104f0  ldp      d11, d10, [sp, #0x40]
  0x14104f4  ldp      d13, d12, [sp, #0x30]
  0x14104f8  ldp      d15, d14, [sp, #0x20]
  0x14104fc  add      sp, sp, #0xb0
  0x1410500  ret      
