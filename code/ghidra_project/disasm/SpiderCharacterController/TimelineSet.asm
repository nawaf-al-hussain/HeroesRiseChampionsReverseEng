; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: TimelineSet
; entry va (script.json / targets file): 0x13faea0
; file offset: 0x13f6ea0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14faea0 (not used by this pipeline)
; bytes: 1116   instructions: 279

  0x13faea0  stp      x30, x19, [sp, #-0x10]!
  0x13faea4  mov      x19, x0
  0x13faea8  bl       #0x13eff00    ; -> SuperHeroSimulator.CharacterController$$TimelineSet
  0x13faeac  ldr      x0, [x19, #0x1d8]
  0x13faeb0  add      x8, x19, #0x18d
  0x13faeb4  str      wzr, [x19, #0x168]
  0x13faeb8  strh     wzr, [x8]
  0x13faebc  strb     wzr, [x19, #0x16c]
  0x13faec0  cbz      x0, #0x13faf20
  0x13faec4  mov      x1, xzr
  0x13faec8  strb     wzr, [x0, #0x2a]
  0x13faecc  bl       #0x1400bf8    ; -> SuperHeroSimulator.SwingMechanics$$CancelWebZip
  0x13faed0  ldr      x0, [x19, #0x1d8]
  0x13faed4  cbz      x0, #0x13faf20
  0x13faed8  mov      x1, xzr
  0x13faedc  bl       #0x1405628    ; -> SuperHeroSimulator.SwingMechanics$$StopSwing
  0x13faee0  ldr      x0, [x19, #0x1d8]
  0x13faee4  cbz      x0, #0x13faf20
  0x13faee8  mov      x1, xzr
  0x13faeec  bl       #0x141e8c8    ; -> SuperHeroSimulator.SwingMechanics$$ResetSwingMechanics
  0x13faef0  ldr      x8, [x19]
  0x13faef4  mov      w9, #1
  0x13faef8  mov      x0, x19
  0x13faefc  strb     w9, [x19, #0x90]
  0x13faf00  ldr      x10, [x8, #0x218]
  0x13faf04  ldr      x1, [x8, #0x220]
  0x13faf08  blr      x10
  0x13faf0c  ldr      x8, [x19]
  0x13faf10  mov      x0, x19
  0x13faf14  ldp      x2, x1, [x8, #0x1e8]
  0x13faf18  ldp      x30, x19, [sp], #0x10
  0x13faf1c  br       x2
  0x13faf20  bl       #0x11e557c    ; -> sub_11e557c
  0x13faf24  sub      sp, sp, #0x60
  0x13faf28  str      x30, [sp, #0x10]
  0x13faf2c  stp      x26, x25, [sp, #0x20]
  0x13faf30  stp      x24, x23, [sp, #0x30]
  0x13faf34  stp      x22, x21, [sp, #0x40]
  0x13faf38  stp      x20, x19, [sp, #0x50]
  0x13faf3c  adrp     x20, #0x2dee000
  0x13faf40  adrp     x21, #0x2aee000
  0x13faf44  mov      x19, x0
  0x13faf48  ldrb     w8, [x20, #0x61d]
  0x13faf4c  ldr      x21, [x21, #0xe50]
  0x13faf50  tbnz     w8, #0, #0x13faf98
  0x13faf54  adrp     x0, #0x2aee000
  0x13faf58  ldr      x0, [x0, #0xe50]
  0x13faf5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13faf60  adrp     x0, #0x2aee000
  0x13faf64  ldr      x0, [x0, #0xe58]
  0x13faf68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13faf6c  adrp     x0, #0x2aee000
  0x13faf70  ldr      x0, [x0, #0xe60]
  0x13faf74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13faf78  adrp     x0, #0x2aee000
  0x13faf7c  ldr      x0, [x0, #0xe68]
  0x13faf80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13faf84  adrp     x0, #0x2aee000
  0x13faf88  ldr      x0, [x0, #0xe70]
  0x13faf8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13faf90  mov      w8, #1
  0x13faf94  strb     w8, [x20, #0x61d]
  0x13faf98  ldr      x0, [x21]
  0x13faf9c  bl       #0x11e556c    ; -> sub_11e556c
  0x13fafa0  mov      x20, x0
  0x13fafa4  bl       #0x13fb18c    ; -> SuperHeroSimulator.SpiderCharacterController.CapsuleColliderSetting$$.ctor
  0x13fafa8  cbz      x20, #0x13fb188
  0x13fafac  adrp     x8, #0x8f7000
  0x13fafb0  mov      x25, #0xb38c
  0x13fafb4  add      x0, x19, #0x150
  0x13fafb8  movk     x25, #0x3e73, lsl #16
  0x13fafbc  ldr      q0, [x8, #0x1d0]
  0x13fafc0  mov      x1, x20
  0x13fafc4  movk     x25, #1, lsl #32
  0x13fafc8  str      x25, [x20, #0x20]
  0x13fafcc  str      q0, [sp]
  0x13fafd0  str      q0, [x20, #0x10]
  0x13fafd4  str      x20, [x19, #0x150]
  0x13fafd8  bl       #0x11e5274    ; -> sub_11e5274
  0x13fafdc  ldr      x0, [x21]
  0x13fafe0  bl       #0x11e556c    ; -> sub_11e556c
  0x13fafe4  mov      x20, x0
  0x13fafe8  bl       #0x13fb18c    ; -> SuperHeroSimulator.SpiderCharacterController.CapsuleColliderSetting$$.ctor
  0x13fafec  cbz      x20, #0x13fb188
  0x13faff0  mov      x8, #0xcccd
  0x13faff4  ldr      q0, [sp]
  0x13faff8  add      x0, x19, #0x158
  0x13faffc  movk     x8, #0x3dcc, lsl #16
  0x13fb000  mov      x1, x20
  0x13fb004  movk     x8, #1, lsl #32
  0x13fb008  str      q0, [x20, #0x10]
  0x13fb00c  str      x8, [x20, #0x20]
  0x13fb010  str      x20, [x19, #0x158]
  0x13fb014  bl       #0x11e5274    ; -> sub_11e5274
  0x13fb018  ldr      x0, [x21]
  0x13fb01c  bl       #0x11e556c    ; -> sub_11e556c
  0x13fb020  mov      x20, x0
  0x13fb024  bl       #0x13fb18c    ; -> SuperHeroSimulator.SpiderCharacterController.CapsuleColliderSetting$$.ctor
  0x13fb028  cbz      x20, #0x13fb188
  0x13fb02c  adrp     x24, #0x2aee000
  0x13fb030  adrp     x23, #0x2aee000
  0x13fb034  adrp     x22, #0x2aee000
  0x13fb038  ldr      x24, [x24, #0xe70]
  0x13fb03c  ldr      x23, [x23, #0xe58]
  0x13fb040  ldr      x22, [x22, #0xe68]
  0x13fb044  ldr      q0, [sp]
  0x13fb048  adrp     x21, #0x2aee000
  0x13fb04c  add      x0, x19, #0x160
  0x13fb050  mov      x1, x20
  0x13fb054  str      q0, [x20, #0x10]
  0x13fb058  ldr      x21, [x21, #0xe60]
  0x13fb05c  str      x25, [x20, #0x20]
  0x13fb060  add      x25, x19, #0x1b4
  0x13fb064  str      x20, [x19, #0x160]
  0x13fb068  bl       #0x11e5274    ; -> sub_11e5274
  0x13fb06c  adrp     x8, #0x8f7000
  0x13fb070  adrp     x9, #0x8f4000
  0x13fb074  adrp     x26, #0x2dee000
  0x13fb078  ldr      d0, [x8, #0xa28]
  0x13fb07c  adrp     x8, #0x8f8000
  0x13fb080  ldr      q1, [x9, #0x500]
  0x13fb084  ldr      d2, [x8, #0xe18]
  0x13fb088  ldrb     w8, [x26, #0xf8]
  0x13fb08c  mov      w10, #0x41400000
  0x13fb090  mov      w20, #1
  0x13fb094  str      w10, [x19, #0x1a0]
  0x13fb098  str      d0, [x19, #0x170]
  0x13fb09c  str      q1, [x19, #0x190]
  0x13fb0a0  str      d2, [x19, #0x1a8]
  0x13fb0a4  str      w20, [x19, #0x1b0]
  0x13fb0a8  cbnz     w8, #0x13fb0bc
  0x13fb0ac  adrp     x0, #0x2ae6000
  0x13fb0b0  ldr      x0, [x0, #8]
  0x13fb0b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13fb0b8  strb     w20, [x26, #0xf8]
  0x13fb0bc  adrp     x8, #0x2ae6000
  0x13fb0c0  adrp     x9, #0x8f5000
  0x13fb0c4  mov      w0, #0x80
  0x13fb0c8  ldr      x8, [x8, #8]
  0x13fb0cc  ldr      q1, [x9, #0x4d0]
  0x13fb0d0  mov      x1, xzr
  0x13fb0d4  ldr      x8, [x8]
  0x13fb0d8  ldr      x8, [x8, #0xb8]
  0x13fb0dc  ldr      d0, [x8, #0x10]
  0x13fb0e0  str      q1, [x25, #0x40]
  0x13fb0e4  str      d0, [x25]
  0x13fb0e8  bl       #0x263ad10    ; -> UnityEngine.LayerMask$$op_Implicit
  0x13fb0ec  mov      x9, #0x40000000
  0x13fb0f0  ldr      x1, [x24]
  0x13fb0f4  add      x8, x19, #0x20c
  0x13fb0f8  movk     x9, #0xcccd, lsl #32
  0x13fb0fc  str      w0, [x19, #0x204]
  0x13fb100  add      x0, x19, #0x218
  0x13fb104  movk     x9, #0x400c, lsl #48
  0x13fb108  str      x1, [x19, #0x218]
  0x13fb10c  str      x9, [x8]
  0x13fb110  bl       #0x11e5274    ; -> sub_11e5274
  0x13fb114  ldr      x0, [x23]
  0x13fb118  mov      w8, #-0x800000
  0x13fb11c  mov      w9, #-0x3ee00000
  0x13fb120  mov      w1, #0x40
  0x13fb124  str      w8, [x19, #0x250]
  0x13fb128  str      w9, [x19, #0x258]
  0x13fb12c  strb     w20, [x19, #0x25c]
  0x13fb130  bl       #0x11e53c0    ; -> sub_11e53c0
  0x13fb134  mov      x1, x0
  0x13fb138  str      x0, [x19, #0x260]
  0x13fb13c  add      x0, x19, #0x260
  0x13fb140  bl       #0x11e5274    ; -> sub_11e5274
  0x13fb144  ldr      x0, [x22]
  0x13fb148  bl       #0x11e556c    ; -> sub_11e556c
  0x13fb14c  ldr      x1, [x21]
  0x13fb150  mov      x20, x0
  0x13fb154  bl       #0x186b140    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$.ctor
  0x13fb158  add      x0, x19, #0x268
  0x13fb15c  mov      x1, x20
  0x13fb160  str      x20, [x19, #0x268]
  0x13fb164  bl       #0x11e5274    ; -> sub_11e5274
  0x13fb168  mov      x0, x19
  0x13fb16c  ldp      x20, x19, [sp, #0x50]
  0x13fb170  ldp      x22, x21, [sp, #0x40]
  0x13fb174  ldr      x30, [sp, #0x10]
  0x13fb178  ldp      x24, x23, [sp, #0x30]
  0x13fb17c  ldp      x26, x25, [sp, #0x20]
  0x13fb180  add      sp, sp, #0x60
  0x13fb184  b        #0x13f0628
  0x13fb188  bl       #0x11e557c    ; -> sub_11e557c
  0x13fb18c  str      x30, [sp, #-0x20]!
  0x13fb190  stp      x20, x19, [sp, #0x10]
  0x13fb194  adrp     x20, #0x2ded000
  0x13fb198  mov      x19, x0
  0x13fb19c  ldrb     w8, [x20, #0xc5c]
  0x13fb1a0  cbnz     w8, #0x13fb1b8
  0x13fb1a4  adrp     x0, #0x2ae5000
  0x13fb1a8  ldr      x0, [x0, #0x650]
  0x13fb1ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13fb1b0  mov      w8, #1
  0x13fb1b4  strb     w8, [x20, #0xc5c]
  0x13fb1b8  adrp     x8, #0x2ae5000
  0x13fb1bc  adrp     x9, #0x8f8000
  0x13fb1c0  mov      x0, x19
  0x13fb1c4  ldr      x8, [x8, #0x650]
  0x13fb1c8  ldr      d0, [x9, #0x248]
  0x13fb1cc  mov      x1, xzr
  0x13fb1d0  ldr      x8, [x8]
  0x13fb1d4  ldr      x8, [x8, #0xb8]
  0x13fb1d8  ldr      d1, [x8]
  0x13fb1dc  ldr      s2, [x8, #8]
  0x13fb1e0  mov      w8, #1
  0x13fb1e4  stur     d0, [x19, #0x1c]
  0x13fb1e8  str      d1, [x19, #0x10]
  0x13fb1ec  str      s2, [x19, #0x18]
  0x13fb1f0  str      w8, [x19, #0x24]
  0x13fb1f4  ldp      x20, x19, [sp, #0x10]
  0x13fb1f8  ldr      x30, [sp], #0x20
  0x13fb1fc  b        #0x1cdfa4c
  0x13fb200  str      x30, [sp, #-0x40]!
  0x13fb204  stp      x24, x23, [sp, #0x10]
  0x13fb208  stp      x22, x21, [sp, #0x20]
  0x13fb20c  stp      x20, x19, [sp, #0x30]
  0x13fb210  adrp     x23, #0x2aee000
  0x13fb214  adrp     x19, #0x2aee000
  0x13fb218  adrp     x24, #0x2dee000
  0x13fb21c  adrp     x20, #0x2aee000
  0x13fb220  adrp     x22, #0x2aee000
  0x13fb224  adrp     x21, #0x2aee000
  0x13fb228  ldr      x23, [x23, #0xe78]
  0x13fb22c  ldr      x19, [x19, #0xe80]
  0x13fb230  ldr      x20, [x20, #0xd20]
  0x13fb234  ldrb     w8, [x24, #0x61e]
  0x13fb238  ldr      x22, [x22, #0xd18]
  0x13fb23c  ldr      x21, [x21, #0xe88]
  0x13fb240  tbnz     w8, #0, #0x13fb288
  0x13fb244  adrp     x0, #0x2aee000
  0x13fb248  ldr      x0, [x0, #0xd18]
  0x13fb24c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13fb250  adrp     x0, #0x2aee000
  0x13fb254  ldr      x0, [x0, #0xe80]
  0x13fb258  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13fb25c  adrp     x0, #0x2aee000
  0x13fb260  ldr      x0, [x0, #0xe78]
  0x13fb264  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13fb268  adrp     x0, #0x2aee000
  0x13fb26c  ldr      x0, [x0, #0xd20]
  0x13fb270  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13fb274  adrp     x0, #0x2aee000
  0x13fb278  ldr      x0, [x0, #0xe88]
  0x13fb27c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13fb280  mov      w8, #1
  0x13fb284  strb     w8, [x24, #0x61e]
  0x13fb288  ldr      x0, [x23]
  0x13fb28c  bl       #0x11e556c    ; -> sub_11e556c
  0x13fb290  ldr      x2, [x19]
  0x13fb294  mov      w1, #0x4000
  0x13fb298  mov      x19, x0
  0x13fb29c  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x13fb2a0  ldr      x8, [x20]
  0x13fb2a4  mov      x1, x19
  0x13fb2a8  ldr      x0, [x8, #0xb8]
  0x13fb2ac  str      x19, [x0, #8]!
  0x13fb2b0  bl       #0x11e5274    ; -> sub_11e5274
  0x13fb2b4  ldr      x0, [x22]
  0x13fb2b8  mov      w1, #0xc
  0x13fb2bc  bl       #0x11e53c0    ; -> sub_11e53c0
  0x13fb2c0  ldr      x1, [x21]
  0x13fb2c4  mov      x2, xzr
  0x13fb2c8  mov      x19, x0
  0x13fb2cc  bl       #0x1be23a0    ; -> System.Runtime.CompilerServices.RuntimeHelpers$$InitializeArray
  0x13fb2d0  ldr      x8, [x20]
  0x13fb2d4  mov      x1, x19
  0x13fb2d8  ldp      x22, x21, [sp, #0x20]
  0x13fb2dc  ldr      x0, [x8, #0xb8]
  0x13fb2e0  ldp      x24, x23, [sp, #0x10]
  0x13fb2e4  str      x19, [x0, #0x10]!
  0x13fb2e8  ldp      x20, x19, [sp, #0x30]
  0x13fb2ec  ldr      x30, [sp], #0x40
  0x13fb2f0  b        #0x11e5274
  0x13fb2f4  ldr      s0, [x0, #0x220]
  0x13fb2f8  ret      
