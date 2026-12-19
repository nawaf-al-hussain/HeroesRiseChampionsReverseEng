; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: RestoreAgentOnSameFloor
; entry va (script.json / targets file): 0x14e00b0
; file offset: 0x14dc0b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e00b0 (not used by this pipeline)
; bytes: 1080   instructions: 270

  0x14e00b0  sub      sp, sp, #0xb0
  0x14e00b4  stp      d11, d10, [sp, #0x60]
  0x14e00b8  stp      d9, d8, [sp, #0x70]
  0x14e00bc  str      x30, [sp, #0x80]
  0x14e00c0  stp      x22, x21, [sp, #0x90]
  0x14e00c4  stp      x20, x19, [sp, #0xa0]
  0x14e00c8  adrp     x21, #0x2dee000
  0x14e00cc  mov      x20, x1
  0x14e00d0  mov      x19, x0
  0x14e00d4  ldrb     w8, [x21, #0xd57]
  0x14e00d8  tbnz     w8, #0, #0x14e0144
  0x14e00dc  adrp     x0, #0x2ae5000
  0x14e00e0  ldr      x0, [x0, #0xb58]
  0x14e00e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e00e8  adrp     x0, #0x2af3000
  0x14e00ec  ldr      x0, [x0, #0x3a8]
  0x14e00f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e00f4  adrp     x0, #0x2af3000
  0x14e00f8  ldr      x0, [x0, #0x3b0]
  0x14e00fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e0100  adrp     x0, #0x2af3000
  0x14e0104  ldr      x0, [x0, #0x3b8]
  0x14e0108  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e010c  adrp     x0, #0x2af3000
  0x14e0110  ldr      x0, [x0, #0x3c0]
  0x14e0114  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e0118  adrp     x0, #0x2af3000
  0x14e011c  ldr      x0, [x0, #0x3c8]
  0x14e0120  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e0124  adrp     x0, #0x2af3000
  0x14e0128  ldr      x0, [x0, #0x3d0]
  0x14e012c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e0130  adrp     x0, #0x2aee000
  0x14e0134  ldr      x0, [x0, #0xd90]
  0x14e0138  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e013c  mov      w8, #1
  0x14e0140  strb     w8, [x21, #0xd57]
  0x14e0144  movi     v0.2d, #0000000000000000
  0x14e0148  mov      x0, x19
  0x14e014c  mov      x1, xzr
  0x14e0150  str      xzr, [sp, #0x88]
  0x14e0154  str      wzr, [sp, #0x50]
  0x14e0158  str      wzr, [sp, #0x20]
  0x14e015c  stp      q0, q0, [sp]
  0x14e0160  stp      q0, q0, [sp, #0x30]
  0x14e0164  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e0168  cbz      x0, #0x14e059c
  0x14e016c  mov      x1, xzr
  0x14e0170  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e0174  fmov     s9, s0
  0x14e0178  fmov     s10, s1
  0x14e017c  ldrb     w8, [x19, #0x4a4]
  0x14e0180  fmov     s8, s2
  0x14e0184  mov      w9, #0x7fc00000
  0x14e0188  str      w9, [x19, #0x4c4]
  0x14e018c  cbz      w8, #0x14e037c
  0x14e0190  adrp     x8, #0x2ae5000
  0x14e0194  ldr      x8, [x8, #0xb58]
  0x14e0198  ldr      x21, [x19, #0x200]
  0x14e019c  str      s10, [sp, #0x8c]
  0x14e01a0  ldr      x0, [x8]
  0x14e01a4  ldr      w8, [x0, #0xe4]
  0x14e01a8  cbnz     w8, #0x14e01b0
  0x14e01ac  bl       #0x11e5450    ; -> sub_11e5450
  0x14e01b0  mov      x0, x21
  0x14e01b4  mov      x1, xzr
  0x14e01b8  mov      x2, xzr
  0x14e01bc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e01c0  tbz      w0, #0, #0x14e0240
  0x14e01c4  adrp     x22, #0x2ded000
  0x14e01c8  ldr      x21, [x19, #0x200]
  0x14e01cc  ldrb     w8, [x22, #0xe71]
  0x14e01d0  cbnz     w8, #0x14e01e8
  0x14e01d4  adrp     x0, #0x2ae5000
  0x14e01d8  ldr      x0, [x0, #0x650]
  0x14e01dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e01e0  mov      w8, #1
  0x14e01e4  strb     w8, [x22, #0xe71]
  0x14e01e8  cbz      x21, #0x14e059c
  0x14e01ec  adrp     x8, #0x2ae5000
  0x14e01f0  adrp     x9, #0x8f3000
  0x14e01f4  add      x1, sp, #0x8c
  0x14e01f8  ldr      x8, [x8, #0x650]
  0x14e01fc  ldr      s0, [x9, #0x658]
  0x14e0200  mov      x0, x21
  0x14e0204  mov      x2, xzr
  0x14e0208  ldr      x8, [x8]
  0x14e020c  ldr      x8, [x8, #0xb8]
  0x14e0210  ldp      s2, s1, [x8, #0x1c]
  0x14e0214  ldr      s3, [x8, #0x18]
  0x14e0218  fmul     s1, s1, s0
  0x14e021c  fmul     s4, s2, s0
  0x14e0220  fmul     s0, s3, s0
  0x14e0224  fadd     s2, s8, s1
  0x14e0228  fadd     s1, s10, s4
  0x14e022c  fadd     s0, s9, s0
  0x14e0230  bl       #0x14dc590    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$ProbeSurface
  0x14e0234  tbz      w0, #0, #0x14e0240
  0x14e0238  ldr      s10, [sp, #0x8c]
  0x14e023c  b        #0x14e0244
  0x14e0240  str      s10, [sp, #0x8c]
  0x14e0244  movi     v0.2d, #0000000000000000
  0x14e0248  ldr      s1, [x19, #0x4ac]
  0x14e024c  ldr      s2, [x19, #0x4a8]
  0x14e0250  add      x0, sp, #0x30
  0x14e0254  mov      w1, #-1
  0x14e0258  mov      x2, xzr
  0x14e025c  fadd     s3, s1, s2
  0x14e0260  fmov     s1, s10
  0x14e0264  fmov     s2, s8
  0x14e0268  str      s10, [x19, #0x4c0]
  0x14e026c  stp      q0, q0, [sp, #0x30]
  0x14e0270  fmov     s0, s9
  0x14e0274  str      wzr, [sp, #0x50]
  0x14e0278  bl       #0x25b77b4    ; -> UnityEngine.AI.NavMesh$$SamplePosition
  0x14e027c  tbz      w0, #0, #0x14e02fc
  0x14e0280  ldp      s10, s0, [sp, #0x30]
  0x14e0284  ldr      s1, [sp, #0x8c]
  0x14e0288  ldr      s2, [x19, #0x4a8]
  0x14e028c  ldr      s11, [sp, #0x38]
  0x14e0290  fabd     s1, s0, s1
  0x14e0294  str      s0, [x19, #0x4c4]
  0x14e0298  fcmp     s1, s2
  0x14e029c  b.hi     #0x14e02fc
  0x14e02a0  adrp     x21, #0x2dee000
  0x14e02a4  ldrb     w8, [x21, #0xf4]
  0x14e02a8  cbnz     w8, #0x14e02c0
  0x14e02ac  adrp     x0, #0x2ae5000
  0x14e02b0  ldr      x0, [x0, #0x9e0]
  0x14e02b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e02b8  mov      w8, #1
  0x14e02bc  strb     w8, [x21, #0xf4]
  0x14e02c0  adrp     x8, #0x2ae5000
  0x14e02c4  fsub     s10, s10, s9
  0x14e02c8  fsub     s11, s11, s8
  0x14e02cc  ldr      x8, [x8, #0x9e0]
  0x14e02d0  ldr      x0, [x8]
  0x14e02d4  ldr      w8, [x0, #0xe4]
  0x14e02d8  cbnz     w8, #0x14e02e0
  0x14e02dc  bl       #0x11e5450    ; -> sub_11e5450
  0x14e02e0  fmul     s0, s10, s10
  0x14e02e4  fmul     s1, s11, s11
  0x14e02e8  fadd     s0, s0, s1
  0x14e02ec  ldr      s1, [x19, #0x4ac]
  0x14e02f0  fsqrt    s0, s0
  0x14e02f4  fcmp     s0, s1
  0x14e02f8  b.ls     #0x14e04e8
  0x14e02fc  ldr      x0, [x19, #0x1e0]
  0x14e0300  cbz      x0, #0x14e059c
  0x14e0304  mov      x1, xzr
  0x14e0308  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14e030c  tbz      w0, #0, #0x14e0324
  0x14e0310  ldr      x0, [x19, #0x1e0]
  0x14e0314  cbz      x0, #0x14e059c
  0x14e0318  mov      w1, wzr
  0x14e031c  mov      x2, xzr
  0x14e0320  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14e0324  mov      x0, x19
  0x14e0328  mov      x1, xzr
  0x14e032c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e0330  cbz      x0, #0x14e059c
  0x14e0334  fmov     s0, s9
  0x14e0338  fmov     s2, s8
  0x14e033c  ldr      s1, [sp, #0x8c]
  0x14e0340  mov      x1, xzr
  0x14e0344  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x14e0348  ldr      s0, [x19, #0x4c4]
  0x14e034c  ldr      w8, [x19, #0x4b4]
  0x14e0350  mov      w10, #0x7f800000
  0x14e0354  fmov     w9, s0
  0x14e0358  add      w8, w8, #1
  0x14e035c  str      w8, [x19, #0x4b4]
  0x14e0360  and      w9, w9, #0x7fffffff
  0x14e0364  cmp      w9, w10
  0x14e0368  b.ls     #0x14e0444
  0x14e036c  adrp     x8, #0x2af3000
  0x14e0370  ldr      x8, [x8, #0x3a8]
  0x14e0374  ldr      x1, [x8]
  0x14e0378  b        #0x14e0494
  0x14e037c  ldr      x0, [x19, #0x1e0]
  0x14e0380  cbz      x0, #0x14e059c
  0x14e0384  mov      w1, #1
  0x14e0388  mov      x2, xzr
  0x14e038c  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14e0390  fmov     s0, s9
  0x14e0394  fmov     s1, s10
  0x14e0398  mov      x0, sp
  0x14e039c  fmov     s2, s8
  0x14e03a0  fmov     s3, #3.00000000
  0x14e03a4  mov      w1, #-1
  0x14e03a8  mov      x2, xzr
  0x14e03ac  bl       #0x25b77b4    ; -> UnityEngine.AI.NavMesh$$SamplePosition
  0x14e03b0  tbz      w0, #0, #0x14e03d0
  0x14e03b4  ldp      s0, s1, [sp]
  0x14e03b8  ldr      x0, [x19, #0x1e0]
  0x14e03bc  ldr      s2, [sp, #8]
  0x14e03c0  str      s1, [x19, #0x4c4]
  0x14e03c4  cbz      x0, #0x14e059c
  0x14e03c8  mov      x1, xzr
  0x14e03cc  bl       #0x25b64f4    ; -> UnityEngine.AI.NavMeshAgent$$Warp
  0x14e03d0  ldr      x0, [x19, #0x1e0]
  0x14e03d4  cbz      x0, #0x14e059c
  0x14e03d8  mov      x1, xzr
  0x14e03dc  bl       #0x25b6ecc    ; -> UnityEngine.AI.NavMeshAgent$$get_isOnNavMesh
  0x14e03e0  tbz      w0, #0, #0x14e03f8
  0x14e03e4  ldr      x0, [x19, #0x1e0]
  0x14e03e8  cbz      x0, #0x14e059c
  0x14e03ec  mov      w1, wzr
  0x14e03f0  mov      x2, xzr
  0x14e03f4  bl       #0x25b6754    ; -> UnityEngine.AI.NavMeshAgent$$set_isStopped
  0x14e03f8  mov      x0, x19
  0x14e03fc  mov      x1, xzr
  0x14e0400  str      s10, [x19, #0x4c0]
  0x14e0404  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e0408  cbz      x0, #0x14e059c
  0x14e040c  mov      x1, xzr
  0x14e0410  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e0414  adrp     x8, #0x2af3000
  0x14e0418  mov      x0, x20
  0x14e041c  mov      x2, xzr
  0x14e0420  ldr      x8, [x8, #0x3b0]
  0x14e0424  str      s1, [x19, #0x4c8]
  0x14e0428  ldr      x1, [x8]
  0x14e042c  bl       #0x1b39708    ; -> System.String$$Concat
  0x14e0430  mov      x1, x0
  0x14e0434  str      x0, [x19, #0x4b8]
  0x14e0438  add      x0, x19, #0x4b8
  0x14e043c  bl       #0x11e5274    ; -> sub_11e5274
  0x14e0440  b        #0x14e04cc
  0x14e0444  ldr      s1, [sp, #0x8c]
  0x14e0448  adrp     x8, #0x2af3000
  0x14e044c  add      x0, sp, #0x88
  0x14e0450  ldr      x8, [x8, #0x3c0]
  0x14e0454  mov      x2, xzr
  0x14e0458  fsub     s0, s0, s1
  0x14e045c  ldr      x1, [x8]
  0x14e0460  str      s0, [sp, #0x88]
  0x14e0464  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x14e0468  adrp     x8, #0x2af3000
  0x14e046c  adrp     x9, #0x2af3000
  0x14e0470  mov      x1, x0
  0x14e0474  ldr      x8, [x8, #0x3b8]
  0x14e0478  ldr      x9, [x9, #0x3d0]
  0x14e047c  mov      x3, xzr
  0x14e0480  ldr      x8, [x8]
  0x14e0484  ldr      x2, [x9]
  0x14e0488  mov      x0, x8
  0x14e048c  bl       #0x1b4421c    ; -> System.String$$Concat
  0x14e0490  mov      x1, x0
  0x14e0494  mov      x0, x20
  0x14e0498  mov      x2, xzr
  0x14e049c  bl       #0x1b39708    ; -> System.String$$Concat
  0x14e04a0  mov      x1, x0
  0x14e04a4  str      x0, [x19, #0x4b8]
  0x14e04a8  add      x0, x19, #0x4b8
  0x14e04ac  bl       #0x11e5274    ; -> sub_11e5274
  0x14e04b0  mov      x0, x19
  0x14e04b4  mov      x1, xzr
  0x14e04b8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e04bc  cbz      x0, #0x14e059c
  0x14e04c0  mov      x1, xzr
  0x14e04c4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e04c8  str      s1, [x19, #0x4c8]
  0x14e04cc  ldp      x20, x19, [sp, #0xa0]
  0x14e04d0  ldr      x30, [sp, #0x80]
  0x14e04d4  ldp      x22, x21, [sp, #0x90]
  0x14e04d8  ldp      d9, d8, [sp, #0x70]
  0x14e04dc  ldp      d11, d10, [sp, #0x60]
  0x14e04e0  add      sp, sp, #0xb0
  0x14e04e4  ret      
