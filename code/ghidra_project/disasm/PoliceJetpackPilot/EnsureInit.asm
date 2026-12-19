; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: EnsureInit
; entry va (script.json / targets file): 0x14f001c
; file offset: 0x14ec01c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f001c (not used by this pipeline)
; bytes: 1544   instructions: 386

  0x14f001c  sub      sp, sp, #0x40
  0x14f0020  stp      x30, x23, [sp, #0x10]
  0x14f0024  stp      x22, x21, [sp, #0x20]
  0x14f0028  stp      x20, x19, [sp, #0x30]
  0x14f002c  adrp     x20, #0x2dee000
  0x14f0030  mov      x19, x0
  0x14f0034  ldrb     w8, [x20, #0xd7d]
  0x14f0038  tbnz     w8, #0, #0x14f0110
  0x14f003c  adrp     x0, #0x2af3000
  0x14f0040  ldr      x0, [x0, #0x380]
  0x14f0044  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0048  adrp     x0, #0x2af3000
  0x14f004c  ldr      x0, [x0, #0x448]
  0x14f0050  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0054  adrp     x0, #0x2af3000
  0x14f0058  ldr      x0, [x0, #0x408]
  0x14f005c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0060  adrp     x0, #0x2af3000
  0x14f0064  ldr      x0, [x0, #0x1d0]
  0x14f0068  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f006c  adrp     x0, #0x2af3000
  0x14f0070  ldr      x0, [x0, #0x228]
  0x14f0074  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0078  adrp     x0, #0x2ae5000
  0x14f007c  ldr      x0, [x0, #0xb58]
  0x14f0080  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0084  adrp     x0, #0x2af3000
  0x14f0088  ldr      x0, [x0, #0x5d0]
  0x14f008c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0090  adrp     x0, #0x2af3000
  0x14f0094  ldr      x0, [x0, #0x5d8]
  0x14f0098  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f009c  adrp     x0, #0x2ae5000
  0x14f00a0  ldr      x0, [x0, #0x4f8]
  0x14f00a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f00a8  adrp     x0, #0x2af2000
  0x14f00ac  ldr      x0, [x0, #0x278]
  0x14f00b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f00b4  adrp     x0, #0x2af0000
  0x14f00b8  ldr      x0, [x0, #0x528]
  0x14f00bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f00c0  adrp     x0, #0x2af3000
  0x14f00c4  ldr      x0, [x0, #0x5e0]
  0x14f00c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f00cc  adrp     x0, #0x2af3000
  0x14f00d0  ldr      x0, [x0, #0x5e8]
  0x14f00d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f00d8  adrp     x0, #0x2af0000
  0x14f00dc  ldr      x0, [x0, #0x530]
  0x14f00e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f00e4  adrp     x0, #0x2af3000
  0x14f00e8  ldr      x0, [x0, #0x5f0]
  0x14f00ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f00f0  adrp     x0, #0x2af0000
  0x14f00f4  ldr      x0, [x0, #0x538]
  0x14f00f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f00fc  adrp     x0, #0x2af3000
  0x14f0100  ldr      x0, [x0, #0x5f8]
  0x14f0104  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0108  mov      w8, #1
  0x14f010c  strb     w8, [x20, #0xd7d]
  0x14f0110  ldrb     w8, [x19, #0xf0]
  0x14f0114  cbnz     w8, #0x14f0610
  0x14f0118  adrp     x23, #0x2ae5000
  0x14f011c  mov      x20, x19
  0x14f0120  mov      w8, #1
  0x14f0124  ldr      x23, [x23, #0xb58]
  0x14f0128  ldr      x21, [x20, #0x20]!
  0x14f012c  strb     w8, [x20, #0xd0]
  0x14f0130  ldr      x0, [x23]
  0x14f0134  ldr      w8, [x0, #0xe4]
  0x14f0138  cbnz     w8, #0x14f0140
  0x14f013c  bl       #0x11e5450    ; -> sub_11e5450
  0x14f0140  mov      x0, x21
  0x14f0144  mov      x1, xzr
  0x14f0148  mov      x2, xzr
  0x14f014c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14f0150  tbz      w0, #0, #0x14f017c
  0x14f0154  adrp     x8, #0x2af3000
  0x14f0158  add      x1, sp, #8
  0x14f015c  mov      x0, x19
  0x14f0160  ldr      x8, [x8, #0x1d0]
  0x14f0164  ldr      x2, [x8]
  0x14f0168  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14f016c  ldr      x1, [sp, #8]
  0x14f0170  mov      x0, x20
  0x14f0174  str      x1, [x19, #0x20]
  0x14f0178  bl       #0x11e5274    ; -> sub_11e5274
  0x14f017c  add      x0, x19, #0xfc
  0x14f0180  mov      x1, xzr
  0x14f0184  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x14f0188  cbnz     w0, #0x14f0280
  0x14f018c  adrp     x8, #0x2ae5000
  0x14f0190  mov      w1, #5
  0x14f0194  ldr      x8, [x8, #0x4f8]
  0x14f0198  ldr      x0, [x8]
  0x14f019c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14f01a0  cbz      x0, #0x14f0624
  0x14f01a4  ldr      w8, [x0, #0x18]
  0x14f01a8  mov      x21, x0
  0x14f01ac  cbz      w8, #0x14f0628
  0x14f01b0  adrp     x8, #0x2af0000
  0x14f01b4  mov      x22, x21
  0x14f01b8  ldr      x8, [x8, #0x530]
  0x14f01bc  ldr      x1, [x8]
  0x14f01c0  str      x1, [x22, #0x20]!
  0x14f01c4  mov      x0, x22
  0x14f01c8  bl       #0x11e5274    ; -> sub_11e5274
  0x14f01cc  ldur     w8, [x22, #-8]
  0x14f01d0  tst      w8, #0xfffffffe
  0x14f01d4  b.eq     #0x14f0628
  0x14f01d8  adrp     x8, #0x2af2000
  0x14f01dc  mov      x22, x21
  0x14f01e0  ldr      x8, [x8, #0x278]
  0x14f01e4  ldr      x1, [x8]
  0x14f01e8  str      x1, [x22, #0x28]!
  0x14f01ec  mov      x0, x22
  0x14f01f0  bl       #0x11e5274    ; -> sub_11e5274
  0x14f01f4  ldur     w8, [x22, #-0x10]
  0x14f01f8  cmp      w8, #2
  0x14f01fc  b.ls     #0x14f0628
  0x14f0200  adrp     x8, #0x2af0000
  0x14f0204  mov      x22, x21
  0x14f0208  ldr      x8, [x8, #0x528]
  0x14f020c  ldr      x1, [x8]
  0x14f0210  str      x1, [x22, #0x30]!
  0x14f0214  mov      x0, x22
  0x14f0218  bl       #0x11e5274    ; -> sub_11e5274
  0x14f021c  ldur     w8, [x22, #-0x18]
  0x14f0220  tst      w8, #0xfffffffc
  0x14f0224  b.eq     #0x14f0628
  0x14f0228  adrp     x8, #0x2af0000
  0x14f022c  mov      x22, x21
  0x14f0230  ldr      x8, [x8, #0x538]
  0x14f0234  ldr      x1, [x8]
  0x14f0238  str      x1, [x22, #0x38]!
  0x14f023c  mov      x0, x22
  0x14f0240  bl       #0x11e5274    ; -> sub_11e5274
  0x14f0244  ldur     w8, [x22, #-0x20]
  0x14f0248  cmp      w8, #4
  0x14f024c  b.ls     #0x14f0628
  0x14f0250  adrp     x8, #0x2af3000
  0x14f0254  mov      x0, x21
  0x14f0258  ldr      x8, [x8, #0x5e0]
  0x14f025c  ldr      x1, [x8]
  0x14f0260  str      x1, [x0, #0x40]!
  0x14f0264  bl       #0x11e5274    ; -> sub_11e5274
  0x14f0268  mov      x0, x21
  0x14f026c  mov      x1, xzr
  0x14f0270  bl       #0x263afe0    ; -> UnityEngine.LayerMask$$GetMask
  0x14f0274  mov      x1, xzr
  0x14f0278  bl       #0x263ad10    ; -> UnityEngine.LayerMask$$op_Implicit
  0x14f027c  stur     w0, [x19, #0xfc]
  0x14f0280  ldr      x8, [x20]
  0x14f0284  cbz      x8, #0x14f0624
  0x14f0288  ldr      x0, [x23]
  0x14f028c  ldr      x21, [x8, #0x1d8]
  0x14f0290  ldr      w9, [x0, #0xe4]
  0x14f0294  cbnz     w9, #0x14f029c
  0x14f0298  bl       #0x11e5450    ; -> sub_11e5450
  0x14f029c  mov      x0, x21
  0x14f02a0  mov      x1, xzr
  0x14f02a4  mov      x2, xzr
  0x14f02a8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f02ac  tbz      w0, #0, #0x14f0328
  0x14f02b0  ldr      x8, [x20]
  0x14f02b4  cbz      x8, #0x14f0624
  0x14f02b8  ldr      x0, [x8, #0x1d8]
  0x14f02bc  cbz      x0, #0x14f0624
  0x14f02c0  adrp     x8, #0x2af3000
  0x14f02c4  mov      x2, xzr
  0x14f02c8  ldr      x8, [x8, #0x5f8]
  0x14f02cc  ldr      x1, [x8]
  0x14f02d0  bl       #0x25d32c8    ; -> UnityEngine.Animator$$GetLayerIndex
  0x14f02d4  ldr      x8, [x19, #0x20]
  0x14f02d8  str      w0, [x19, #0x27c]
  0x14f02dc  cbz      x8, #0x14f0624
  0x14f02e0  ldr      x0, [x8, #0x1d8]
  0x14f02e4  cbz      x0, #0x14f0624
  0x14f02e8  adrp     x8, #0x2af3000
  0x14f02ec  mov      x2, xzr
  0x14f02f0  ldr      x8, [x8, #0x5e8]
  0x14f02f4  ldr      x1, [x8]
  0x14f02f8  bl       #0x25d32c8    ; -> UnityEngine.Animator$$GetLayerIndex
  0x14f02fc  ldr      x8, [x19, #0x20]
  0x14f0300  str      w0, [x19, #0x280]
  0x14f0304  cbz      x8, #0x14f0624
  0x14f0308  ldr      x0, [x8, #0x1d8]
  0x14f030c  cbz      x0, #0x14f0624
  0x14f0310  adrp     x8, #0x2af3000
  0x14f0314  mov      x2, xzr
  0x14f0318  ldr      x8, [x8, #0x5f0]
  0x14f031c  ldr      x1, [x8]
  0x14f0320  bl       #0x25d32c8    ; -> UnityEngine.Animator$$GetLayerIndex
  0x14f0324  str      w0, [x19, #0x284]
  0x14f0328  adrp     x8, #0x2af3000
  0x14f032c  ldr      x8, [x8, #0x380]
  0x14f0330  ldr      x21, [x19, #0x20]
  0x14f0334  ldr      x0, [x8]
  0x14f0338  bl       #0x11e556c    ; -> sub_11e556c
  0x14f033c  adrp     x8, #0x2af3000
  0x14f0340  mov      x1, x19
  0x14f0344  mov      x3, xzr
  0x14f0348  ldr      x8, [x8, #0x5d0]
  0x14f034c  mov      x22, x0
  0x14f0350  ldr      x2, [x8]
  0x14f0354  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x14f0358  cbz      x21, #0x14f0624
  0x14f035c  mov      x0, x21
  0x14f0360  mov      x1, x22
  0x14f0364  mov      x2, xzr
  0x14f0368  bl       #0x14ddb7c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$add_AirborneRecovered
  0x14f036c  ldr      x8, [x20]
  0x14f0370  cbz      x8, #0x14f0624
  0x14f0374  ldr      x0, [x23]
  0x14f0378  ldr      x21, [x8, #0x1e8]
  0x14f037c  ldr      w9, [x0, #0xe4]
  0x14f0380  cbnz     w9, #0x14f0388
  0x14f0384  bl       #0x11e5450    ; -> sub_11e5450
  0x14f0388  mov      x0, x21
  0x14f038c  mov      x1, xzr
  0x14f0390  mov      x2, xzr
  0x14f0394  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f0398  tbz      w0, #0, #0x14f03e8
  0x14f039c  ldr      x8, [x20]
  0x14f03a0  cbz      x8, #0x14f0624
  0x14f03a4  adrp     x9, #0x2af3000
  0x14f03a8  ldr      x9, [x9, #0x448]
  0x14f03ac  ldr      x21, [x8, #0x1e8]
  0x14f03b0  ldr      x0, [x9]
  0x14f03b4  bl       #0x11e556c    ; -> sub_11e556c
  0x14f03b8  adrp     x8, #0x2af3000
  0x14f03bc  mov      x1, x19
  0x14f03c0  mov      x3, xzr
  0x14f03c4  ldr      x8, [x8, #0x5d8]
  0x14f03c8  mov      x22, x0
  0x14f03cc  ldr      x2, [x8]
  0x14f03d0  bl       #0x17af018    ; -> System.Action<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x14f03d4  cbz      x21, #0x14f0624
  0x14f03d8  mov      x0, x21
  0x14f03dc  mov      x1, x22
  0x14f03e0  mov      x2, xzr
  0x14f03e4  bl       #0x1a60b18    ; -> MobileTrafficJobs.TrafficGameplayHealth$$add_ImpactAccepted
  0x14f03e8  ldrb     w8, [x19, #0x114]
  0x14f03ec  cbz      w8, #0x14f0490
  0x14f03f0  ldr      x8, [x20]
  0x14f03f4  cbz      x8, #0x14f0624
  0x14f03f8  ldr      x0, [x23]
  0x14f03fc  ldr      x21, [x8, #0x1f0]
  0x14f0400  ldr      w9, [x0, #0xe4]
  0x14f0404  cbnz     w9, #0x14f040c
  0x14f0408  bl       #0x11e5450    ; -> sub_11e5450
  0x14f040c  mov      x0, x21
  0x14f0410  mov      x1, xzr
  0x14f0414  mov      x2, xzr
  0x14f0418  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f041c  tbz      w0, #0, #0x14f0490
  0x14f0420  ldr      x8, [x20]
  0x14f0424  cbz      x8, #0x14f0624
  0x14f0428  ldr      x8, [x8, #0x1f0]
  0x14f042c  cbz      x8, #0x14f0624
  0x14f0430  ldr      x0, [x23]
  0x14f0434  ldr      x21, [x8, #0x20]
  0x14f0438  ldr      w9, [x0, #0xe4]
  0x14f043c  cbnz     w9, #0x14f0444
  0x14f0440  bl       #0x11e5450    ; -> sub_11e5450
  0x14f0444  mov      x0, x21
  0x14f0448  mov      x1, xzr
  0x14f044c  mov      x2, xzr
  0x14f0450  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f0454  tbz      w0, #0, #0x14f0490
  0x14f0458  ldr      x8, [x20]
  0x14f045c  cbz      x8, #0x14f0624
  0x14f0460  ldr      x8, [x8, #0x1f0]
  0x14f0464  cbz      x8, #0x14f0624
  0x14f0468  ldr      x8, [x8, #0x20]
  0x14f046c  cbz      x8, #0x14f0624
  0x14f0470  fmov     s0, #8.00000000
  0x14f0474  ldr      s1, [x8, #0x3c]
  0x14f0478  ldr      s2, [x19, #0x110]
  0x14f047c  str      s1, [x19, #0x10c]
  0x14f0480  fadd     s0, s1, s0
  0x14f0484  fcmp     s2, s0
  0x14f0488  fcsel    s0, s2, s0, gt
  0x14f048c  str      s0, [x19, #0x110]
  0x14f0490  mov      x0, xzr
  0x14f0494  bl       #0x2632078    ; -> UnityEngine.Random$$get_value
  0x14f0498  fmov     s1, #10.00000000
  0x14f049c  ldr      x0, [x19, #0x20]
  0x14f04a0  fmul     s0, s0, s1
  0x14f04a4  str      s0, [x19, #0x2b8]
  0x14f04a8  cbz      x0, #0x14f0624
  0x14f04ac  adrp     x8, #0x2af3000
  0x14f04b0  add      x1, sp, #8
  0x14f04b4  ldr      x8, [x8, #0x408]
  0x14f04b8  ldr      s0, [x0, #0x28c]
  0x14f04bc  ldr      x2, [x8]
  0x14f04c0  str      s0, [x19, #0x2c4]
  0x14f04c4  bl       #0x16f2488    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x14f04c8  ldr      x1, [sp, #8]
  0x14f04cc  add      x0, x19, #0x300
  0x14f04d0  str      x1, [x19, #0x300]
  0x14f04d4  bl       #0x11e5274    ; -> sub_11e5274
  0x14f04d8  ldr      x0, [x23]
  0x14f04dc  ldr      x20, [x19, #0x28]
  0x14f04e0  ldr      w8, [x0, #0xe4]
  0x14f04e4  cbnz     w8, #0x14f04ec
  0x14f04e8  bl       #0x11e5450    ; -> sub_11e5450
  0x14f04ec  mov      x0, x20
  0x14f04f0  mov      x1, xzr
  0x14f04f4  mov      x2, xzr
  0x14f04f8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f04fc  tbz      w0, #0, #0x14f0610
  0x14f0500  ldr      x8, [x19, #0x28]
  0x14f0504  cbz      x8, #0x14f0624
  0x14f0508  ldr      x0, [x23]
  0x14f050c  ldr      x20, [x8, #0x40]
  0x14f0510  ldr      w9, [x0, #0xe4]
  0x14f0514  cbnz     w9, #0x14f051c
  0x14f0518  bl       #0x11e5450    ; -> sub_11e5450
  0x14f051c  mov      x0, x20
  0x14f0520  mov      x1, xzr
  0x14f0524  mov      x2, xzr
  0x14f0528  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f052c  tbz      w0, #0, #0x14f059c
  0x14f0530  ldr      x8, [x19, #0x28]
  0x14f0534  cbz      x8, #0x14f0624
  0x14f0538  ldr      x0, [x8, #0x40]
  0x14f053c  cbz      x0, #0x14f0624
  0x14f0540  mov      x1, xzr
  0x14f0544  bl       #0x25ddc5c    ; -> UnityEngine.AudioSource$$get_outputAudioMixerGroup
  0x14f0548  ldr      x8, [x23]
  0x14f054c  mov      x20, x0
  0x14f0550  ldr      w9, [x8, #0xe4]
  0x14f0554  cbnz     w9, #0x14f0560
  0x14f0558  mov      x0, x8
  0x14f055c  bl       #0x11e5450    ; -> sub_11e5450
  0x14f0560  mov      x0, x20
  0x14f0564  mov      x1, xzr
  0x14f0568  mov      x2, xzr
  0x14f056c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14f0570  tbz      w0, #0, #0x14f059c
  0x14f0574  ldr      x8, [x19, #0x28]
  0x14f0578  cbz      x8, #0x14f0624
  0x14f057c  ldr      x20, [x8, #0x40]
  0x14f0580  mov      x0, xzr
  0x14f0584  bl       #0x14c32cc    ; -> SuperHeroSimulator.Police.PoliceAudio$$WorldGroup
  0x14f0588  cbz      x20, #0x14f0624
  0x14f058c  mov      x1, x0
  0x14f0590  mov      x0, x20
  0x14f0594  mov      x2, xzr
  0x14f0598  bl       #0x25ddd2c    ; -> UnityEngine.AudioSource$$set_outputAudioMixerGroup
  0x14f059c  ldr      x0, [x19, #0x28]
  0x14f05a0  cbz      x0, #0x14f0624
  0x14f05a4  adrp     x8, #0x2af3000
  0x14f05a8  mov      w1, #1
  0x14f05ac  ldr      x8, [x8, #0x228]
  0x14f05b0  ldr      x2, [x8]
  0x14f05b4  bl       #0x16f29f0    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x14f05b8  cbz      x0, #0x14f0624
  0x14f05bc  ldr      x8, [x0, #0x18]
  0x14f05c0  mov      x19, x0
  0x14f05c4  cmp      w8, #1
  0x14f05c8  b.lt     #0x14f0610
  0x14f05cc  mov      x21, xzr
  0x14f05d0  and      x8, x8, #0xffffffff
  0x14f05d4  add      x22, x19, #0x20
  0x14f05d8  cmp      x21, w8, uxtw
  0x14f05dc  b.hs     #0x14f0628
  0x14f05e0  ldr      x0, [x23]
  0x14f05e4  ldr      x20, [x22, x21, lsl #3]
  0x14f05e8  ldr      w8, [x0, #0xe4]
  0x14f05ec  cbnz     w8, #0x14f05f4
  0x14f05f0  bl       #0x11e5450    ; -> sub_11e5450
  0x14f05f4  mov      x0, x20
  0x14f05f8  mov      x1, xzr
  0x14f05fc  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x14f0600  ldr      w8, [x19, #0x18]
  0x14f0604  add      x21, x21, #1
  0x14f0608  cmp      x21, w8, sxtw
  0x14f060c  b.lt     #0x14f05d8
  0x14f0610  ldp      x20, x19, [sp, #0x30]
  0x14f0614  ldp      x22, x21, [sp, #0x20]
  0x14f0618  ldp      x30, x23, [sp, #0x10]
  0x14f061c  add      sp, sp, #0x40
  0x14f0620  ret      
