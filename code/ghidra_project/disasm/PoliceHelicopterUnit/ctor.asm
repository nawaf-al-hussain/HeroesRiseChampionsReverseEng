; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: .ctor
; entry va (script.json / targets file): 0x1549054
; file offset: 0x1545054 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1649054 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1549054  str      x30, [sp, #-0x50]!
  0x1549058  stp      x26, x25, [sp, #0x10]
  0x154905c  stp      x24, x23, [sp, #0x20]
  0x1549060  stp      x22, x21, [sp, #0x30]
  0x1549064  stp      x20, x19, [sp, #0x40]
  0x1549068  adrp     x20, #0x2dee000
  0x154906c  adrp     x22, #0x2af2000
  0x1549070  mov      x19, x0
  0x1549074  ldrb     w8, [x20, #0xf81]
  0x1549078  ldr      x22, [x22, #0xb40]
  0x154907c  tbnz     w8, #0, #0x1549130
  0x1549080  adrp     x0, #0x2af2000
  0x1549084  ldr      x0, [x0, #0xb40]
  0x1549088  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154908c  adrp     x0, #0x2af3000
  0x1549090  ldr      x0, [x0, #0x2a8]
  0x1549094  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1549098  adrp     x0, #0x2af3000
  0x154909c  ldr      x0, [x0, #0x230]
  0x15490a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15490a4  adrp     x0, #0x2af4000
  0x15490a8  ldr      x0, [x0, #0x548]
  0x15490ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15490b0  adrp     x0, #0x2af3000
  0x15490b4  ldr      x0, [x0, #0xd58]
  0x15490b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15490bc  adrp     x0, #0x2af3000
  0x15490c0  ldr      x0, [x0, #0x338]
  0x15490c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15490c8  adrp     x0, #0x2aee000
  0x15490cc  ldr      x0, [x0, #0xe58]
  0x15490d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15490d4  adrp     x0, #0x2af3000
  0x15490d8  ldr      x0, [x0, #0x130]
  0x15490dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15490e0  adrp     x0, #0x2af3000
  0x15490e4  ldr      x0, [x0, #0x138]
  0x15490e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15490ec  adrp     x0, #0x2af2000
  0x15490f0  ldr      x0, [x0, #0x8e0]
  0x15490f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15490f8  adrp     x0, #0x2ae6000
  0x15490fc  ldr      x0, [x0, #0xb98]
  0x1549100  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1549104  adrp     x0, #0x2af4000
  0x1549108  ldr      x0, [x0, #0x550]
  0x154910c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1549110  adrp     x0, #0x2ae7000
  0x1549114  ldr      x0, [x0, #0x1c0]
  0x1549118  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154911c  adrp     x0, #0x2ae5000
  0x1549120  ldr      x0, [x0, #0xa30]
  0x1549124  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1549128  mov      w8, #1
  0x154912c  strb     w8, [x20, #0xf81]
  0x1549130  mov      w8, #0x40800000
  0x1549134  ldr      x20, [x22]
  0x1549138  str      w8, [x19, #0x28]
  0x154913c  ldr      x8, [x20, #0x38]
  0x1549140  cbnz     x8, #0x1549150
  0x1549144  mov      x0, x20
  0x1549148  bl       #0x121db7c    ; -> sub_121db7c
  0x154914c  ldr      x8, [x20, #0x38]
  0x1549150  ldr      x0, [x8, #0x10]
  0x1549154  add      x8, x0, #0x135
  0x1549158  ldrh     w8, [x8]
  0x154915c  tbnz     w8, #0, #0x1549164
  0x1549160  bl       #0x121db20    ; -> sub_121db20
  0x1549164  ldr      w8, [x0, #0xe4]
  0x1549168  cbnz     w8, #0x1549170
  0x154916c  bl       #0x11e5450    ; -> sub_11e5450
  0x1549170  ldr      x8, [x20, #0x38]
  0x1549174  ldr      x0, [x8, #0x10]
  0x1549178  add      x8, x0, #0x135
  0x154917c  ldrh     w8, [x8]
  0x1549180  tbnz     w8, #0, #0x1549188
  0x1549184  bl       #0x121db20    ; -> sub_121db20
  0x1549188  ldr      x8, [x0, #0xb8]
  0x154918c  adrp     x21, #0x2ae5000
  0x1549190  adrp     x23, #0x2af3000
  0x1549194  ldr      x21, [x21, #0xa30]
  0x1549198  mov      x20, x19
  0x154919c  ldr      x1, [x8]
  0x15491a0  ldr      x23, [x23, #0x230]
  0x15491a4  str      x1, [x20, #0x30]!
  0x15491a8  mov      x0, x20
  0x15491ac  bl       #0x11e5274    ; -> sub_11e5274
  0x15491b0  adrp     x8, #0x8f5000
  0x15491b4  adrp     x9, #0x8f8000
  0x15491b8  adrp     x25, #0x2ded000
  0x15491bc  ldr      q0, [x8, #0xd0]
  0x15491c0  adrp     x8, #0x8f9000
  0x15491c4  ldr      d1, [x9, #0xb0]
  0x15491c8  ldr      d2, [x8, #0x6d0]
  0x15491cc  ldrb     w8, [x25, #0xc5c]
  0x15491d0  mov      w24, #1
  0x15491d4  strb     w24, [x20, #0x28]
  0x15491d8  str      q0, [x20, #0x10]
  0x15491dc  str      d1, [x20, #0x20]
  0x15491e0  stur     d2, [x20, #0x2c]
  0x15491e4  str      wzr, [x20, #0x34]
  0x15491e8  cbnz     w8, #0x15491fc
  0x15491ec  adrp     x0, #0x2ae5000
  0x15491f0  ldr      x0, [x0, #0x650]
  0x15491f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15491f8  strb     w24, [x25, #0xc5c]
  0x15491fc  adrp     x8, #0x2ae5000
  0x1549200  adrp     x9, #0x8f4000
  0x1549204  adrp     x10, #0x8f8000
  0x1549208  ldr      x8, [x8, #0x650]
  0x154920c  ldr      q0, [x9, #0xea0]
  0x1549210  adrp     x9, #0x8f8000
  0x1549214  ldr      d1, [x10, #0x7a8]
  0x1549218  adrp     x10, #0x8f7000
  0x154921c  ldr      x1, [x21]
  0x1549220  ldr      x8, [x8]
  0x1549224  mov      w20, #-0x40800000
  0x1549228  add      x0, x19, #0x140
  0x154922c  ldr      x8, [x8, #0xb8]
  0x1549230  ldr      s2, [x8, #8]
  0x1549234  ldr      d3, [x8]
  0x1549238  mov      w8, #0x40c00000
  0x154923c  str      w8, [x19, #0x90]
  0x1549240  mov      w8, #0x3333
  0x1549244  movk     w8, #0x3fb3, lsl #16
  0x1549248  stur     q0, [x19, #0x74]
  0x154924c  ldr      d0, [x9, #0x540]
  0x1549250  str      w8, [x19, #0xd8]
  0x1549254  mov      w8, #0x3f800000
  0x1549258  mov      w9, #0xc28f
  0x154925c  stur     d1, [x19, #0x84]
  0x1549260  ldr      d1, [x10, #0xd18]
  0x1549264  movk     w9, #0x3df5, lsl #16
  0x1549268  str      w8, [x19, #0xe8]
  0x154926c  adrp     x8, #0x8f6000
  0x1549270  stur     d0, [x19, #0x94]
  0x1549274  ldr      q0, [x8, #0x410]
  0x1549278  adrp     x8, #0x8f5000
  0x154927c  stur     d1, [x19, #0x9c]
  0x1549280  ldr      q1, [x8, #0xe50]
  0x1549284  str      w9, [x19, #0xa4]
  0x1549288  mov      x9, #6
  0x154928c  movk     x9, #0x41c0, lsl #48
  0x1549290  str      w20, [x19, #0xbc]
  0x1549294  str      d3, [x19, #0x68]
  0x1549298  str      s2, [x19, #0x70]
  0x154929c  str      x9, [x19, #0x120]
  0x15492a0  stp      q0, q1, [x19, #0x100]
  0x15492a4  str      x1, [x19, #0x140]
  0x15492a8  bl       #0x11e5274    ; -> sub_11e5274
  0x15492ac  ldr      x1, [x21]
  0x15492b0  add      x0, x19, #0x148
  0x15492b4  str      x1, [x19, #0x148]
  0x15492b8  bl       #0x11e5274    ; -> sub_11e5274
  0x15492bc  ldr      x1, [x21]
  0x15492c0  add      x0, x19, #0x168
  0x15492c4  str      x1, [x19, #0x168]
  0x15492c8  bl       #0x11e5274    ; -> sub_11e5274
  0x15492cc  str      w20, [x19, #0x170]
  0x15492d0  mov      w8, #-0x800000
  0x15492d4  ldr      x20, [x23]
  0x15492d8  str      w8, [x19, #0x26c]
  0x15492dc  ldr      x8, [x20, #0x38]
  0x15492e0  cbnz     x8, #0x15492f0
  0x15492e4  mov      x0, x20
  0x15492e8  bl       #0x121db7c    ; -> sub_121db7c
  0x15492ec  ldr      x8, [x20, #0x38]
  0x15492f0  ldr      x0, [x8, #0x10]
  0x15492f4  add      x8, x0, #0x135
  0x15492f8  ldrh     w8, [x8]
  0x15492fc  tbnz     w8, #0, #0x1549304
  0x1549300  bl       #0x121db20    ; -> sub_121db20
  0x1549304  ldr      w8, [x0, #0xe4]
  0x1549308  cbnz     w8, #0x1549310
  0x154930c  bl       #0x11e5450    ; -> sub_11e5450
  0x1549310  ldr      x8, [x20, #0x38]
  0x1549314  adrp     x20, #0x2af3000
  0x1549318  ldr      x0, [x8, #0x10]
  0x154931c  add      x8, x0, #0x135
  0x1549320  ldrh     w8, [x8]
  0x1549324  ldr      x20, [x20, #0x2a8]
  0x1549328  tbnz     w8, #0, #0x1549330
  0x154932c  bl       #0x121db20    ; -> sub_121db20
  0x1549330  ldr      x8, [x0, #0xb8]
  0x1549334  add      x0, x19, #0x280
  0x1549338  ldr      x1, [x8]
  0x154933c  str      x1, [x19, #0x280]
  0x1549340  bl       #0x11e5274    ; -> sub_11e5274
  0x1549344  ldr      x20, [x20]
  0x1549348  ldr      x8, [x20, #0x38]
  0x154934c  cbnz     x8, #0x154935c
  0x1549350  mov      x0, x20
  0x1549354  bl       #0x121db7c    ; -> sub_121db7c
  0x1549358  ldr      x8, [x20, #0x38]
  0x154935c  ldr      x0, [x8, #0x10]
  0x1549360  add      x8, x0, #0x135
  0x1549364  ldrh     w8, [x8]
  0x1549368  tbnz     w8, #0, #0x1549370
  0x154936c  bl       #0x121db20    ; -> sub_121db20
  0x1549370  ldr      w8, [x0, #0xe4]
  0x1549374  cbnz     w8, #0x154937c
  0x1549378  bl       #0x11e5450    ; -> sub_11e5450
  0x154937c  ldr      x8, [x20, #0x38]
  0x1549380  adrp     x20, #0x2af3000
  0x1549384  ldr      x0, [x8, #0x10]
  0x1549388  add      x8, x0, #0x135
  0x154938c  ldrh     w8, [x8]
  0x1549390  ldr      x20, [x20, #0xd58]
  0x1549394  tbnz     w8, #0, #0x154939c
  0x1549398  bl       #0x121db20    ; -> sub_121db20
  0x154939c  ldr      x8, [x0, #0xb8]
  0x15493a0  add      x0, x19, #0x288
  0x15493a4  ldr      x1, [x8]
  0x15493a8  str      x1, [x19, #0x288]
  0x15493ac  bl       #0x11e5274    ; -> sub_11e5274
  0x15493b0  ldr      x20, [x20]
  0x15493b4  ldr      x8, [x20, #0x38]
  0x15493b8  cbnz     x8, #0x15493c8
  0x15493bc  mov      x0, x20
  0x15493c0  bl       #0x121db7c    ; -> sub_121db7c
  0x15493c4  ldr      x8, [x20, #0x38]
  0x15493c8  ldr      x0, [x8, #0x10]
  0x15493cc  add      x8, x0, #0x135
  0x15493d0  ldrh     w8, [x8]
  0x15493d4  tbnz     w8, #0, #0x15493dc
  0x15493d8  bl       #0x121db20    ; -> sub_121db20
  0x15493dc  ldr      w8, [x0, #0xe4]
  0x15493e0  cbnz     w8, #0x15493e8
  0x15493e4  bl       #0x11e5450    ; -> sub_11e5450
  0x15493e8  ldr      x8, [x20, #0x38]
  0x15493ec  ldr      x0, [x8, #0x10]
  0x15493f0  add      x8, x0, #0x135
  0x15493f4  ldrh     w8, [x8]
  0x15493f8  tbnz     w8, #0, #0x1549400
  0x15493fc  bl       #0x121db20    ; -> sub_121db20
  0x1549400  ldr      x8, [x0, #0xb8]
  0x1549404  add      x0, x19, #0x290
  0x1549408  ldr      x1, [x8]
  0x154940c  str      x1, [x19, #0x290]
  0x1549410  bl       #0x11e5274    ; -> sub_11e5274
  0x1549414  mvni     v0.2s, #0x7f, msl #16
  0x1549418  adrp     x8, #0x8f4000
  0x154941c  mov      w9, #-0x800000
  0x1549420  str      w9, [x19, #0x2a8]
  0x1549424  mov      w9, #1
  0x1549428  ldr      x20, [x22]
  0x154942c  strb     w9, [x19, #0x2dd]
  0x1549430  adrp     x9, #0x8f8000
  0x1549434  str      d0, [x19, #0x2a0]
  0x1549438  ldr      q0, [x8, #0x570]
  0x154943c  adrp     x8, #0x8f9000
  0x1549440  str      wzr, [x19, #0x2f8]
  0x1549444  str      q0, [x19, #0x2e0]
  0x1549448  ldr      d0, [x8, #0x710]
  0x154944c  mov      w8, #0x40e00000
  0x1549450  str      w8, [x19, #0x318]
  0x1549454  mov      w8, #-0x40800000
  0x1549458  str      w8, [x19, #0x330]
  0x154945c  mov      w8, #0xcccd
  0x1549460  movk     w8, #0x3f4c, lsl #16
  0x1549464  str      d0, [x19, #0x2f0]
  0x1549468  ldr      d0, [x9, #0x648]
  0x154946c  str      w8, [x19, #0x340]
  0x1549470  mov      w8, #0x3333
  0x1549474  movk     w8, #0x3f33, lsl #16
  0x1549478  str      d0, [x19, #0x310]
  0x154947c  str      w8, [x19, #0x350]
  0x1549480  ldr      x8, [x20, #0x38]
  0x1549484  cbnz     x8, #0x1549494
  0x1549488  mov      x0, x20
  0x154948c  bl       #0x121db7c    ; -> sub_121db7c
  0x1549490  ldr      x8, [x20, #0x38]
  0x1549494  ldr      x0, [x8, #0x10]
  0x1549498  add      x8, x0, #0x135
  0x154949c  ldrh     w8, [x8]
  0x15494a0  tbnz     w8, #0, #0x15494a8
  0x15494a4  bl       #0x121db20    ; -> sub_121db20
  0x15494a8  ldr      w8, [x0, #0xe4]
  0x15494ac  cbnz     w8, #0x15494b4
  0x15494b0  bl       #0x11e5450    ; -> sub_11e5450
  0x15494b4  ldr      x8, [x20, #0x38]
  0x15494b8  adrp     x22, #0x2af4000
  0x15494bc  ldr      x0, [x8, #0x10]
  0x15494c0  add      x8, x0, #0x135
  0x15494c4  ldrh     w8, [x8]
  0x15494c8  ldr      x22, [x22, #0x548]
  0x15494cc  tbnz     w8, #0, #0x15494d4
  0x15494d0  bl       #0x121db20    ; -> sub_121db20
  0x15494d4  ldr      x8, [x0, #0xb8]
  0x15494d8  add      x0, x19, #0x358
  0x15494dc  ldr      x1, [x8]
  0x15494e0  str      x1, [x19, #0x358]
  0x15494e4  bl       #0x11e5274    ; -> sub_11e5274
  0x15494e8  adrp     x8, #0x8f8000
  0x15494ec  ldr      x1, [x21]
  0x15494f0  add      x0, x19, #0x368
  0x15494f4  ldr      d0, [x8, #0x548]
  0x15494f8  str      x1, [x19, #0x368]
  0x15494fc  str      d0, [x19, #0x360]
  0x1549500  bl       #0x11e5274    ; -> sub_11e5274
  0x1549504  adrp     x8, #0x8f5000
  0x1549508  adrp     x9, #0x8f9000
  0x154950c  ldr      x1, [x21]
  0x1549510  ldr      q0, [x8, #0xe0]
  0x1549514  adrp     x8, #0x8f8000
  0x1549518  ldr      d1, [x9, #0x8d8]
  0x154951c  adrp     x9, #0x8f6000
  0x1549520  add      x0, x19, #0x410
  0x1549524  str      x1, [x19, #0x410]
  0x1549528  str      q0, [x19, #0x380]
  0x154952c  ldr      d0, [x8, #0x418]
  0x1549530  adrp     x8, #0x8f7000
  0x1549534  str      d1, [x19, #0x390]
  0x1549538  ldr      q1, [x9, #0x840]
  0x154953c  adrp     x9, #0x8f6000
  0x1549540  str      d0, [x19, #0x398]
  0x1549544  ldr      q0, [x8, #0x690]
  0x1549548  mov      w8, #0x40c00000
  0x154954c  str      w8, [x19, #0x3d0]
  0x1549550  mov      w8, #1
  0x1549554  stp      q1, q0, [x19, #0x3a0]
  0x1549558  ldr      q0, [x9, #0x270]
  0x154955c  strb     w8, [x19, #0x3d4]
  0x1549560  mov      w8, #0x999a
  0x1549564  movk     w8, #0x3fd9, lsl #16
  0x1549568  str      q0, [x19, #0x3c0]
  0x154956c  str      w8, [x19, #0x3d8]
  0x1549570  bl       #0x11e5274    ; -> sub_11e5274
  0x1549574  ldr      x1, [x21]
  0x1549578  add      x0, x19, #0x418
  0x154957c  str      x1, [x19, #0x418]
  0x1549580  bl       #0x11e5274    ; -> sub_11e5274
  0x1549584  ldr      x20, [x22]
  0x1549588  ldr      x8, [x20, #0x38]
  0x154958c  cbnz     x8, #0x154959c
  0x1549590  mov      x0, x20
  0x1549594  bl       #0x121db7c    ; -> sub_121db7c
  0x1549598  ldr      x8, [x20, #0x38]
  0x154959c  ldr      x0, [x8, #0x10]
  0x15495a0  add      x8, x0, #0x135
  0x15495a4  ldrh     w8, [x8]
  0x15495a8  tbnz     w8, #0, #0x15495b0
  0x15495ac  bl       #0x121db20    ; -> sub_121db20
  0x15495b0  ldr      w8, [x0, #0xe4]
  0x15495b4  cbnz     w8, #0x15495bc
  0x15495b8  bl       #0x11e5450    ; -> sub_11e5450
  0x15495bc  ldr      x8, [x20, #0x38]
  0x15495c0  ldr      x0, [x8, #0x10]
  0x15495c4  add      x8, x0, #0x135
  0x15495c8  ldrh     w8, [x8]
  0x15495cc  tbnz     w8, #0, #0x15495d4
  0x15495d0  bl       #0x121db20    ; -> sub_121db20
  0x15495d4  ldr      x8, [x0, #0xb8]
  0x15495d8  add      x0, x19, #0x440
  0x15495dc  ldr      x1, [x8]
  0x15495e0  str      x1, [x19, #0x440]
  0x15495e4  bl       #0x11e5274    ; -> sub_11e5274
  0x15495e8  ldr      x20, [x22]
  0x15495ec  ldr      x8, [x20, #0x38]
  0x15495f0  cbnz     x8, #0x1549600
  0x15495f4  mov      x0, x20
  0x15495f8  bl       #0x121db7c    ; -> sub_121db7c
  0x15495fc  ldr      x8, [x20, #0x38]
  0x1549600  ldr      x0, [x8, #0x10]
  0x1549604  add      x8, x0, #0x135
  0x1549608  ldrh     w8, [x8]
  0x154960c  tbnz     w8, #0, #0x1549614
  0x1549610  bl       #0x121db20    ; -> sub_121db20
  0x1549614  ldr      w8, [x0, #0xe4]
  0x1549618  cbnz     w8, #0x1549620
  0x154961c  bl       #0x11e5450    ; -> sub_11e5450
  0x1549620  ldr      x8, [x20, #0x38]
  0x1549624  adrp     x22, #0x2aee000
  0x1549628  adrp     x26, #0x2af3000
  0x154962c  ldr      x22, [x22, #0xe58]
  0x1549630  ldr      x26, [x26, #0x138]
  0x1549634  adrp     x20, #0x2af3000
  0x1549638  ldr      x0, [x8, #0x10]
  0x154963c  adrp     x25, #0x2ae6000
  0x1549640  adrp     x24, #0x2af2000
  0x1549644  adrp     x23, #0x2af3000
  0x1549648  ldr      x20, [x20, #0x130]
  0x154964c  ldr      x25, [x25, #0xb98]
  0x1549650  add      x8, x0, #0x135
  0x1549654  ldr      x24, [x24, #0x8e0]
  0x1549658  ldrh     w8, [x8]
  0x154965c  ldr      x23, [x23, #0x338]
  0x1549660  tbnz     w8, #0, #0x1549668
  0x1549664  bl       #0x121db20    ; -> sub_121db20
  0x1549668  ldr      x8, [x0, #0xb8]
  0x154966c  add      x0, x19, #0x448
  0x1549670  ldr      x1, [x8]
  0x1549674  str      x1, [x19, #0x448]
  0x1549678  bl       #0x11e5274    ; -> sub_11e5274
  0x154967c  ldr      x1, [x21]
  0x1549680  add      x0, x19, #0x470
  0x1549684  str      x1, [x19, #0x470]
  0x1549688  bl       #0x11e5274    ; -> sub_11e5274
  0x154968c  ldr      x0, [x22]
  0x1549690  mov      w1, #0x80
  0x1549694  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1549698  mov      x1, x0
  0x154969c  str      x0, [x19, #0x480]
  0x15496a0  add      x0, x19, #0x480
  0x15496a4  bl       #0x11e5274    ; -> sub_11e5274
  0x15496a8  ldr      x0, [x26]
  0x15496ac  bl       #0x11e556c    ; -> sub_11e556c
  0x15496b0  ldr      x1, [x20]
  0x15496b4  mov      x20, x0
  0x15496b8  bl       #0x186b140    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$.ctor
  0x15496bc  add      x0, x19, #0x488
  0x15496c0  mov      x1, x20
  0x15496c4  str      x20, [x19, #0x488]
  0x15496c8  bl       #0x11e5274    ; -> sub_11e5274
  0x15496cc  adrp     x8, #0x8f9000
  0x15496d0  mov      w9, #0xcccd
  0x15496d4  ldr      x0, [x25]
  0x15496d8  ldr      d0, [x8, #0x210]
  0x15496dc  movk     w9, #0x3f4c, lsl #16
  0x15496e0  mov      w8, #-0x40800000
  0x15496e4  str      w9, [x19, #0x4a0]
  0x15496e8  str      d0, [x19, #0x498]
  0x15496ec  str      w8, [x19, #0x4b4]
  0x15496f0  bl       #0x11e556c    ; -> sub_11e556c
  0x15496f4  ldr      x2, [x24]
  0x15496f8  mov      w1, #0x20
  0x15496fc  mov      x20, x0
  0x1549700  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x1549704  add      x0, x19, #0x4c0
  0x1549708  mov      x1, x20
  0x154970c  str      x20, [x19, #0x4c0]
  0x1549710  bl       #0x11e5274    ; -> sub_11e5274
  0x1549714  ldr      x0, [x25]
  0x1549718  bl       #0x11e556c    ; -> sub_11e556c
  0x154971c  ldr      x2, [x24]
  0x1549720  mov      w1, #0x18
  0x1549724  mov      x20, x0
  0x1549728  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x154972c  add      x0, x19, #0x4c8
  0x1549730  mov      x1, x20
  0x1549734  str      x20, [x19, #0x4c8]
  0x1549738  bl       #0x11e5274    ; -> sub_11e5274
  0x154973c  ldr      x1, [x21]
  0x1549740  add      x0, x19, #0x4d8
  0x1549744  str      x1, [x19, #0x4d8]
  0x1549748  bl       #0x11e5274    ; -> sub_11e5274
  0x154974c  adrp     x8, #0x8f9000
  0x1549750  mov      w9, #0x999a
  0x1549754  ldr      x20, [x23]
  0x1549758  ldr      d0, [x8, #0x508]
  0x154975c  movk     w9, #0x4019, lsl #16
  0x1549760  str      w9, [x19, #0x4e4]
  0x1549764  str      d0, [x19, #0x4e8]
  0x1549768  ldr      x8, [x20, #0x38]
  0x154976c  cbnz     x8, #0x154977c
  0x1549770  mov      x0, x20
  0x1549774  bl       #0x121db7c    ; -> sub_121db7c
  0x1549778  ldr      x8, [x20, #0x38]
  0x154977c  ldr      x0, [x8, #0x10]
  0x1549780  add      x8, x0, #0x135
  0x1549784  ldrh     w8, [x8]
  0x1549788  tbnz     w8, #0, #0x1549790
  0x154978c  bl       #0x121db20    ; -> sub_121db20
  0x1549790  ldr      w8, [x0, #0xe4]
  0x1549794  cbnz     w8, #0x154979c
  0x1549798  bl       #0x11e5450    ; -> sub_11e5450
  0x154979c  ldr      x8, [x20, #0x38]
  0x15497a0  adrp     x23, #0x2ae7000
  0x15497a4  adrp     x20, #0x2af4000
  0x15497a8  add      x24, x19, #0x528
  0x15497ac  ldr      x0, [x8, #0x10]
  0x15497b0  ldr      x23, [x23, #0x1c0]
  0x15497b4  add      x8, x0, #0x135
  0x15497b8  ldrh     w8, [x8]
  0x15497bc  ldr      x20, [x20, #0x550]
  0x15497c0  tbnz     w8, #0, #0x15497c8
  0x15497c4  bl       #0x121db20    ; -> sub_121db20
  0x15497c8  ldr      x8, [x0, #0xb8]
  0x15497cc  add      x0, x19, #0x520
  0x15497d0  ldr      x1, [x8]
  0x15497d4  str      x1, [x19, #0x520]
  0x15497d8  bl       #0x11e5274    ; -> sub_11e5274
  0x15497dc  adrp     x8, #0x8f4000
  0x15497e0  mov      x9, #0x999a
  0x15497e4  ldr      x1, [x21]
  0x15497e8  ldr      q0, [x8, #0x940]
  0x15497ec  adrp     x8, #0x8f5000
  0x15497f0  movk     x9, #0x3e99, lsl #16
  0x15497f4  ldr      q1, [x8, #0x800]
  0x15497f8  adrp     x8, #0x8f7000
  0x15497fc  movk     x9, #0x4040, lsl #48
  0x1549800  ldr      q2, [x8, #0x250]
  0x1549804  adrp     x8, #0x8f6000
  0x1549808  str      x9, [x19, #0x590]
  0x154980c  stp      q0, q1, [x24]
  0x1549810  ldr      q0, [x8, #0x420]
  0x1549814  adrp     x8, #0x8f5000
  0x1549818  ldr      q1, [x8, #0xf0]
  0x154981c  adrp     x8, #0x8f5000
  0x1549820  mov      w9, #0x40e00000
  ... truncated at 500 instructions
