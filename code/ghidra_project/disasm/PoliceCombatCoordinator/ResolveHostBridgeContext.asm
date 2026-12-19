; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: ResolveHostBridgeContext
; entry va (script.json / targets file): 0x14cdf40
; file offset: 0x14c9f40 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cdf40 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x14cdf40  stp      d15, d14, [sp, #-0xa0]!
  0x14cdf44  stp      d13, d12, [sp, #0x10]
  0x14cdf48  stp      d11, d10, [sp, #0x20]
  0x14cdf4c  stp      d9, d8, [sp, #0x30]
  0x14cdf50  stp      x29, x30, [sp, #0x40]
  0x14cdf54  stp      x28, x27, [sp, #0x50]
  0x14cdf58  stp      x26, x25, [sp, #0x60]
  0x14cdf5c  stp      x24, x23, [sp, #0x70]
  0x14cdf60  stp      x22, x21, [sp, #0x80]
  0x14cdf64  stp      x20, x19, [sp, #0x90]
  0x14cdf68  sub      sp, sp, #0x3f0
  0x14cdf6c  fmov     s9, s1
  0x14cdf70  fmov     s10, s0
  0x14cdf74  adrp     x19, #0x2dee000
  0x14cdf78  ldrb     w9, [x19, #0xcc2]
  0x14cdf7c  mov      x20, x1
  0x14cdf80  mov      x21, x0
  0x14cdf84  mov      x25, x8
  0x14cdf88  str      s2, [sp, #0x40]
  0x14cdf8c  tbnz     w9, #0, #0x14cdff8
  0x14cdf90  adrp     x0, #0x2af2000
  0x14cdf94  ldr      x0, [x0, #0x830]
  0x14cdf98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cdf9c  adrp     x0, #0x2aee000
  0x14cdfa0  ldr      x0, [x0, #0x688]
  0x14cdfa4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cdfa8  adrp     x0, #0x2ae9000
  0x14cdfac  ldr      x0, [x0, #0x428]
  0x14cdfb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cdfb4  adrp     x0, #0x2aee000
  0x14cdfb8  ldr      x0, [x0, #0xdb0]
  0x14cdfbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cdfc0  adrp     x0, #0x2af2000
  0x14cdfc4  ldr      x0, [x0, #0xfd0]
  0x14cdfc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cdfcc  adrp     x0, #0x2aee000
  0x14cdfd0  ldr      x0, [x0, #0xdb8]
  0x14cdfd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cdfd8  adrp     x0, #0x2ae5000
  0x14cdfdc  ldr      x0, [x0, #0xb58]
  0x14cdfe0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cdfe4  adrp     x0, #0x2ae7000
  0x14cdfe8  ldr      x0, [x0, #0x228]
  0x14cdfec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cdff0  mov      w8, #1
  0x14cdff4  strb     w8, [x19, #0xcc2]
  0x14cdff8  add      x0, sp, #0x338
  0x14cdffc  mov      w1, wzr
  0x14ce000  mov      w2, #0xb8
  0x14ce004  bl       #0x2991550    ; -> sub_2991550
  0x14ce008  ldrb     w8, [x20, #0x49]
  0x14ce00c  cmp      w8, #8
  0x14ce010  b.hi     #0x14ce064
  0x14ce014  mov      w9, #1
  0x14ce018  lsl      w8, w9, w8
  0x14ce01c  mov      w9, #0x1b0
  0x14ce020  tst      w8, w9
  0x14ce024  b.eq     #0x14ce064
  0x14ce028  mov      x0, x25
  0x14ce02c  mov      x1, x20
  0x14ce030  mov      w2, #0xb8
  0x14ce034  add      sp, sp, #0x3f0
  0x14ce038  ldp      x20, x19, [sp, #0x90]
  0x14ce03c  ldp      x22, x21, [sp, #0x80]
  0x14ce040  ldp      x24, x23, [sp, #0x70]
  0x14ce044  ldp      x26, x25, [sp, #0x60]
  0x14ce048  ldp      x28, x27, [sp, #0x50]
  0x14ce04c  ldp      x29, x30, [sp, #0x40]
  0x14ce050  ldp      d9, d8, [sp, #0x30]
  0x14ce054  ldp      d11, d10, [sp, #0x20]
  0x14ce058  ldp      d13, d12, [sp, #0x10]
  0x14ce05c  ldp      d15, d14, [sp], #0xa0
  0x14ce060  b        #0x2991520
  0x14ce064  mov      x0, xzr
  0x14ce068  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14ce06c  ldr      x8, [x21, #0x218]
  0x14ce070  cbz      x8, #0x14ce61c
  0x14ce074  adrp     x26, #0x2ae5000
  0x14ce078  adrp     x27, #0x2ae5000
  0x14ce07c  fmov     s11, s0
  0x14ce080  ldr      x26, [x26, #0xb58]
  0x14ce084  ldr      s8, [x21, #0x238]
  0x14ce088  ldr      x27, [x27, #0x9e0]
  0x14ce08c  mov      x19, xzr
  0x14ce090  mov      x22, xzr
  0x14ce094  fmov     s15, #10.00000000
  0x14ce098  mov      w28, #-1
  0x14ce09c  adrp     x29, #0x2dee000
  0x14ce0a0  mov      w24, #1
  0x14ce0a4  ldr      w9, [x8, #0x18]
  0x14ce0a8  cmp      x22, w9, sxtw
  0x14ce0ac  b.ge     #0x14ce1a4
  0x14ce0b0  cmp      x22, x9
  0x14ce0b4  b.hs     #0x14ceb64
  0x14ce0b8  ldr      x0, [x26]
  0x14ce0bc  add      x8, x8, x19
  0x14ce0c0  ldr      x23, [x8, #0x20]
  0x14ce0c4  ldr      w9, [x0, #0xe4]
  0x14ce0c8  cbnz     w9, #0x14ce0d0
  0x14ce0cc  bl       #0x11e5450    ; -> sub_11e5450
  0x14ce0d0  mov      x0, x23
  0x14ce0d4  mov      x1, xzr
  0x14ce0d8  mov      x2, xzr
  0x14ce0dc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14ce0e0  tbnz     w0, #0, #0x14ce190
  0x14ce0e4  ldr      x8, [x21, #0x218]
  0x14ce0e8  cbz      x8, #0x14ce61c
  0x14ce0ec  ldr      w9, [x8, #0x18]
  0x14ce0f0  cmp      x22, x9
  0x14ce0f4  b.hs     #0x14ceb64
  0x14ce0f8  add      x8, x8, x19
  0x14ce0fc  ldr      s0, [x8, #0x3c]
  0x14ce100  fsub     s0, s11, s0
  0x14ce104  fcmp     s0, s15
  0x14ce108  b.gt     #0x14ce190
  0x14ce10c  cbz      x23, #0x14ce61c
  0x14ce110  mov      x0, x23
  0x14ce114  mov      x1, xzr
  0x14ce118  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x14ce11c  cbz      x0, #0x14ce61c
  0x14ce120  mov      x1, xzr
  0x14ce124  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14ce128  fmov     s12, s0
  0x14ce12c  fmov     s13, s1
  0x14ce130  ldrb     w8, [x29, #0x55]
  0x14ce134  fmov     s14, s2
  0x14ce138  cbnz     w8, #0x14ce148
  0x14ce13c  mov      x0, x27
  0x14ce140  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ce144  strb     w24, [x29, #0x55]
  0x14ce148  ldr      x0, [x27]
  0x14ce14c  ldr      w8, [x0, #0xe4]
  0x14ce150  cbnz     w8, #0x14ce158
  0x14ce154  bl       #0x11e5450    ; -> sub_11e5450
  0x14ce158  fsub     s0, s13, s9
  0x14ce15c  fsub     s1, s12, s10
  0x14ce160  ldr      s2, [sp, #0x40]
  0x14ce164  fsub     s2, s14, s2
  0x14ce168  fmul     s1, s1, s1
  0x14ce16c  fmul     s0, s0, s0
  0x14ce170  fadd     s0, s1, s0
  0x14ce174  fmul     s1, s2, s2
  0x14ce178  fadd     s0, s1, s0
  0x14ce17c  fsqrt    s0, s0
  0x14ce180  fcmp     s0, s8
  0x14ce184  b.hi     #0x14ce190
  0x14ce188  fmov     s8, s0
  0x14ce18c  mov      w28, w22
  0x14ce190  ldr      x8, [x21, #0x218]
  0x14ce194  add      x22, x22, #1
  0x14ce198  add      x19, x19, #0x20
  0x14ce19c  cbnz     x8, #0x14ce0a4
  0x14ce1a0  b        #0x14ce61c
  0x14ce1a4  ldr      s14, [x21, #0x238]
  0x14ce1a8  adrp     x19, #0x2ded000
  0x14ce1ac  ldrb     w8, [x19, #0xc5c]
  0x14ce1b0  fmov     s15, s14
  0x14ce1b4  cbnz     w8, #0x14ce1d0
  0x14ce1b8  adrp     x0, #0x2ae5000
  0x14ce1bc  ldr      x0, [x0, #0x650]
  0x14ce1c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ce1c4  ldr      s15, [x21, #0x238]
  0x14ce1c8  mov      w8, #1
  0x14ce1cc  strb     w8, [x19, #0xc5c]
  0x14ce1d0  adrp     x9, #0x2ae5000
  0x14ce1d4  adrp     x8, #0x2ae7000
  0x14ce1d8  ldr      x9, [x9, #0x650]
  0x14ce1dc  ldr      x8, [x8, #0x228]
  0x14ce1e0  ldr      x23, [x21, #0x220]
  0x14ce1e4  ldr      x9, [x9]
  0x14ce1e8  ldr      x0, [x8]
  0x14ce1ec  ldr      x8, [x9, #0xb8]
  0x14ce1f0  ldr      w9, [x0, #0xe4]
  0x14ce1f4  ldp      s1, s0, [x8]
  0x14ce1f8  stp      s0, s1, [sp, #0x2c]
  0x14ce1fc  ldr      s0, [x8, #8]
  0x14ce200  str      s0, [sp, #0x28]
  0x14ce204  cbnz     w9, #0x14ce20c
  0x14ce208  bl       #0x11e5450    ; -> sub_11e5450
  0x14ce20c  fmov     s0, s10
  0x14ce210  fmov     s1, s9
  0x14ce214  ldr      s2, [sp, #0x40]
  0x14ce218  fmov     s3, s15
  0x14ce21c  mov      x0, x23
  0x14ce220  mov      w1, #-1
  0x14ce224  mov      w2, #2
  0x14ce228  mov      x3, xzr
  0x14ce22c  stp      x25, x28, [sp, #0x10]
  0x14ce230  bl       #0x26cd11c    ; -> UnityEngine.Physics$$OverlapSphereNonAlloc
  0x14ce234  cmp      w0, #1
  0x14ce238  b.lt     #0x14ce410
  0x14ce23c  adrp     x22, #0x2af2000
  0x14ce240  adrp     x27, #0x2aee000
  0x14ce244  mov      x19, xzr
  0x14ce248  ldr      x22, [x22, #0x830]
  0x14ce24c  ldr      x27, [x27, #0x688]
  0x14ce250  mov      x23, xzr
  0x14ce254  mov      w28, w0
  0x14ce258  mov      w8, #-1
  0x14ce25c  str      w8, [sp, #0x24]
  0x14ce260  ldr      x8, [x21, #0x220]
  0x14ce264  cbz      x8, #0x14ce61c
  0x14ce268  ldr      w9, [x8, #0x18]
  0x14ce26c  cmp      x19, x9
  0x14ce270  b.hs     #0x14ceb64
  0x14ce274  ldr      x0, [x26]
  0x14ce278  add      x8, x8, x19, lsl #3
  0x14ce27c  ldr      w9, [x0, #0xe4]
  0x14ce280  ldr      x24, [x8, #0x20]
  0x14ce284  cbnz     w9, #0x14ce28c
  0x14ce288  bl       #0x11e5450    ; -> sub_11e5450
  0x14ce28c  mov      x0, x24
  0x14ce290  mov      x1, xzr
  0x14ce294  mov      x2, xzr
  0x14ce298  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ce29c  mov      x24, xzr
  0x14ce2a0  tbz      w0, #0, #0x14ce2d4
  0x14ce2a4  ldr      x8, [x21, #0x220]
  0x14ce2a8  cbz      x8, #0x14ce61c
  0x14ce2ac  ldr      w9, [x8, #0x18]
  0x14ce2b0  cmp      x19, x9
  0x14ce2b4  b.hs     #0x14ceb64
  0x14ce2b8  add      x8, x8, x19, lsl #3
  0x14ce2bc  ldr      x0, [x8, #0x20]
  0x14ce2c0  cbz      x0, #0x14ce61c
  0x14ce2c4  ldr      x2, [x22]
  0x14ce2c8  add      x1, sp, #0x280
  0x14ce2cc  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x14ce2d0  ldr      x24, [sp, #0x280]
  0x14ce2d4  ldr      x0, [x26]
  0x14ce2d8  ldr      w8, [x0, #0xe4]
  0x14ce2dc  cbnz     w8, #0x14ce2e4
  0x14ce2e0  bl       #0x11e5450    ; -> sub_11e5450
  0x14ce2e4  mov      x0, x24
  0x14ce2e8  mov      x1, xzr
  0x14ce2ec  mov      x2, xzr
  0x14ce2f0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14ce2f4  tbnz     w0, #0, #0x14ce400
  0x14ce2f8  cbz      x24, #0x14ce61c
  0x14ce2fc  ldr      x2, [x27]
  0x14ce300  add      x1, sp, #0x280
  0x14ce304  mov      x0, x24
  0x14ce308  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14ce30c  ldr      x0, [x26]
  0x14ce310  ldr      x25, [sp, #0x280]
  0x14ce314  ldr      w8, [x0, #0xe4]
  0x14ce318  cbnz     w8, #0x14ce320
  0x14ce31c  bl       #0x11e5450    ; -> sub_11e5450
  0x14ce320  mov      x0, x25
  0x14ce324  mov      x1, xzr
  0x14ce328  mov      x2, xzr
  0x14ce32c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14ce330  tbnz     w0, #0, #0x14ce400
  0x14ce334  cbz      x25, #0x14ce61c
  0x14ce338  ldrb     w8, [x25, #0x48]
  0x14ce33c  cbz      w8, #0x14ce400
  0x14ce340  mov      x0, x24
  0x14ce344  mov      x1, xzr
  0x14ce348  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14ce34c  cbz      x0, #0x14ce61c
  0x14ce350  mov      x1, xzr
  0x14ce354  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14ce358  fmov     s15, s0
  0x14ce35c  fmov     s12, s1
  0x14ce360  ldrb     w8, [x29, #0x55]
  0x14ce364  fmov     s13, s2
  0x14ce368  cbnz     w8, #0x14ce380
  0x14ce36c  adrp     x0, #0x2ae5000
  0x14ce370  ldr      x0, [x0, #0x9e0]
  0x14ce374  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ce378  mov      w8, #1
  0x14ce37c  strb     w8, [x29, #0x55]
  0x14ce380  adrp     x8, #0x2ae5000
  0x14ce384  ldr      x8, [x8, #0x9e0]
  0x14ce388  ldr      x0, [x8]
  0x14ce38c  ldr      w8, [x0, #0xe4]
  0x14ce390  cbnz     w8, #0x14ce398
  0x14ce394  bl       #0x11e5450    ; -> sub_11e5450
  0x14ce398  fsub     s0, s12, s9
  0x14ce39c  fsub     s1, s15, s10
  0x14ce3a0  ldr      s2, [sp, #0x40]
  0x14ce3a4  fsub     s2, s13, s2
  0x14ce3a8  fmul     s1, s1, s1
  0x14ce3ac  fmul     s0, s0, s0
  0x14ce3b0  fadd     s0, s1, s0
  0x14ce3b4  fmul     s1, s2, s2
  0x14ce3b8  fadd     s0, s1, s0
  0x14ce3bc  fsqrt    s12, s0
  0x14ce3c0  fcmp     s12, s14
  0x14ce3c4  b.hi     #0x14ce400
  0x14ce3c8  mov      x0, x24
  0x14ce3cc  mov      x1, xzr
  0x14ce3d0  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14ce3d4  mov      x23, x0
  0x14ce3d8  mov      x0, x24
  0x14ce3dc  mov      x1, xzr
  0x14ce3e0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14ce3e4  cbz      x0, #0x14ce61c
  0x14ce3e8  mov      x1, xzr
  0x14ce3ec  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14ce3f0  fmov     s14, s12
  0x14ce3f4  stp      s1, s0, [sp, #0x2c]
  0x14ce3f8  str      s2, [sp, #0x28]
  0x14ce3fc  str      wzr, [sp, #0x24]
  0x14ce400  add      x19, x19, #1
  0x14ce404  cmp      x28, x19
  0x14ce408  b.ne     #0x14ce260
  0x14ce40c  b        #0x14ce41c
  0x14ce410  mov      w8, #-1
  0x14ce414  mov      x23, xzr
  0x14ce418  str      w8, [sp, #0x24]
  0x14ce41c  ldr      x22, [sp, #0x18]
  0x14ce420  tbnz     w22, #0x1f, #0x14ce57c
  0x14ce424  ldr      x8, [x21, #0x218]
  0x14ce428  ldr      x27, [sp, #0x10]
  0x14ce42c  cbz      x8, #0x14ce61c
  0x14ce430  ldr      w9, [x8, #0x18]
  0x14ce434  cmp      w22, w9
  0x14ce438  b.hs     #0x14ceb64
  0x14ce43c  mov      w19, w22
  0x14ce440  add      x8, x8, x19, lsl #5
  0x14ce444  ldr      x25, [x8, #0x20]
  0x14ce448  cbz      x25, #0x14ce61c
  0x14ce44c  adrp     x8, #0x2aee000
  0x14ce450  add      x1, sp, #0x280
  0x14ce454  mov      x0, x25
  0x14ce458  ldr      x8, [x8, #0xdb8]
  0x14ce45c  ldr      x2, [x8]
  0x14ce460  bl       #0x1713b8c    ; -> UnityEngine.GameObject$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x14ce464  ldr      x0, [x26]
  0x14ce468  ldr      x24, [sp, #0x280]
  0x14ce46c  ldr      w8, [x0, #0xe4]
  0x14ce470  cbnz     w8, #0x14ce478
  0x14ce474  bl       #0x11e5450    ; -> sub_11e5450
  0x14ce478  mov      x0, x24
  0x14ce47c  mov      x1, xzr
  0x14ce480  mov      x2, xzr
  0x14ce484  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14ce488  tbz      w0, #0, #0x14ce4a8
  0x14ce48c  adrp     x8, #0x2aee000
  0x14ce490  add      x1, sp, #0x280
  0x14ce494  mov      x0, x25
  0x14ce498  ldr      x8, [x8, #0xdb0]
  0x14ce49c  ldr      x2, [x8]
  0x14ce4a0  bl       #0x17139c0    ; -> UnityEngine.GameObject$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x14ce4a4  ldr      x24, [sp, #0x280]
  0x14ce4a8  adrp     x8, #0x2af2000
  0x14ce4ac  add      x1, sp, #0x280
  0x14ce4b0  mov      x0, x25
  0x14ce4b4  ldr      x8, [x8, #0xfd0]
  0x14ce4b8  ldr      x2, [x8]
  0x14ce4bc  bl       #0x17139c0    ; -> UnityEngine.GameObject$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x14ce4c0  ldr      x0, [x26]
  0x14ce4c4  ldr      x25, [sp, #0x280]
  0x14ce4c8  ldr      w8, [x0, #0xe4]
  0x14ce4cc  cbnz     w8, #0x14ce4d4
  0x14ce4d0  bl       #0x11e5450    ; -> sub_11e5450
  0x14ce4d4  mov      x0, x24
  0x14ce4d8  mov      x1, xzr
  0x14ce4dc  mov      x2, xzr
  0x14ce4e0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ce4e4  tbz      w0, #0, #0x14ce538
  0x14ce4e8  cbz      x24, #0x14ce61c
  0x14ce4ec  ldrb     w8, [x24, #0x48]
  0x14ce4f0  cbz      w8, #0x14ce538
  0x14ce4f4  ldr      x8, [x21, #0x218]
  0x14ce4f8  cbz      x8, #0x14ce61c
  0x14ce4fc  ldr      w9, [x8, #0x18]
  0x14ce500  cmp      w22, w9
  0x14ce504  b.hs     #0x14ceb64
  0x14ce508  add      x8, x8, x19, lsl #5
  0x14ce50c  ldr      x23, [x8, #0x20]
  0x14ce510  cbz      x23, #0x14ce61c
  0x14ce514  mov      x0, x23
  0x14ce518  mov      x1, xzr
  0x14ce51c  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x14ce520  cbz      x0, #0x14ce61c
  0x14ce524  mov      x1, xzr
  0x14ce528  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14ce52c  stp      s1, s0, [sp, #0x2c]
  0x14ce530  str      s2, [sp, #0x28]
  0x14ce534  b        #0x14ce58c
  0x14ce538  ldr      x0, [x26]
  0x14ce53c  ldr      w8, [x0, #0xe4]
  0x14ce540  cbnz     w8, #0x14ce548
  0x14ce544  bl       #0x11e5450    ; -> sub_11e5450
  0x14ce548  mov      x0, x25
  0x14ce54c  mov      x1, xzr
  0x14ce550  mov      x2, xzr
  0x14ce554  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ce558  tbz      w0, #0, #0x14ce580
  0x14ce55c  cbz      x25, #0x14ce61c
  0x14ce560  ldrb     w8, [x25, #0x20]
  0x14ce564  cmp      w8, #4
  0x14ce568  b.ne     #0x14ce580
  0x14ce56c  ldr      s0, [x21, #0x234]
  0x14ce570  fcmp     s8, s0
  0x14ce574  cset     w8, ls
  0x14ce578  b        #0x14ce584
  0x14ce57c  ldr      x27, [sp, #0x10]
  0x14ce580  mov      w8, wzr
  0x14ce584  ldr      w9, [sp, #0x24]
  0x14ce588  tbnz     w9, #0x1f, #0x14ce778
  0x14ce58c  ldr      x8, [x21, #0x218]
  0x14ce590  cbz      x8, #0x14ce61c
  0x14ce594  mov      x19, xzr
  0x14ce598  mov      x25, xzr
  0x14ce59c  fmov     s8, #10.00000000
  0x14ce5a0  mov      x22, xzr
  0x14ce5a4  ldr      w9, [x8, #0x18]
  0x14ce5a8  cmp      x25, w9, sxtw
  0x14ce5ac  b.ge     #0x14ce620
  0x14ce5b0  cmp      x25, x9
  0x14ce5b4  b.hs     #0x14ceb64
  0x14ce5b8  ldr      x0, [x26]
  0x14ce5bc  add      x8, x8, x19
  0x14ce5c0  ldr      x24, [x8, #0x20]
  0x14ce5c4  ldr      w9, [x0, #0xe4]
  0x14ce5c8  cbnz     w9, #0x14ce5d0
  0x14ce5cc  bl       #0x11e5450    ; -> sub_11e5450
  0x14ce5d0  mov      x0, x24
  0x14ce5d4  mov      x1, x23
  0x14ce5d8  mov      x2, xzr
  0x14ce5dc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14ce5e0  ldr      x8, [x21, #0x218]
  0x14ce5e4  tbz      w0, #0, #0x14ce610
  0x14ce5e8  cbz      x8, #0x14ce61c
  0x14ce5ec  ldr      w9, [x8, #0x18]
  0x14ce5f0  cmp      x25, x9
  0x14ce5f4  b.hs     #0x14ceb64
  0x14ce5f8  add      x9, x8, x19
  0x14ce5fc  ldr      s0, [x9, #0x3c]
  0x14ce600  fsub     s0, s11, s0
  0x14ce604  fcmp     s0, s8
  0x14ce608  b.hi     #0x14ce610
  0x14ce60c  ldr      x22, [x9, #0x28]
  0x14ce610  add      x25, x25, #1
  0x14ce614  add      x19, x19, #0x20
  0x14ce618  cbnz     x8, #0x14ce5a4
  0x14ce61c  bl       #0x11e557c    ; -> sub_11e557c
  0x14ce620  ldr      w8, [x21, #0x230]
  0x14ce624  mov      x0, x20
  0x14ce628  mov      w1, #8
  0x14ce62c  mov      x2, xzr
  0x14ce630  add      w8, w8, #1
  0x14ce634  str      w8, [x21, #0x230]
  0x14ce638  add      x8, sp, #0x280
  0x14ce63c  bl       #0x1a61c38    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithDamageType
  0x14ce640  add      x0, sp, #0x338
  0x14ce644  add      x1, sp, #0x280
  0x14ce648  mov      w2, #0xb8
  0x14ce64c  bl       #0x2991520    ; -> sub_2991520
  0x14ce650  movi     d6, #0000000000000000
  0x14ce654  adrp     x10, #0x8f3000
  0x14ce658  fmov     s3, #10.00000000
  0x14ce65c  fmov     s4, #5.50000000
  0x14ce660  fmov     s5, #3.00000000
  0x14ce664  mov      w9, #0xcccd
  0x14ce668  ldp      s1, s0, [sp, #0x2c]
  0x14ce66c  ldr      s7, [x10, #0x618]
  0x14ce670  ldr      s2, [sp, #0x28]
  0x14ce674  movk     w9, #0x3f8c, lsl #16
  0x14ce678  add      x8, sp, #0x1c8
  0x14ce67c  add      x0, sp, #0x338
  0x14ce680  mov      x1, xzr
  0x14ce684  str      w9, [sp]
  0x14ce688  bl       #0x1a62034    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithRadialForce
  0x14ce68c  add      x0, sp, #0x338
  0x14ce690  add      x1, sp, #0x1c8
  0x14ce694  mov      w2, #0xb8
  0x14ce698  bl       #0x2991520    ; -> sub_2991520
  0x14ce69c  adrp     x8, #0x8f3000
  0x14ce6a0  fmov     s2, #1.00000000
  0x14ce6a4  add      x0, sp, #0x338
  0x14ce6a8  ldr      s0, [x8, #0x388]
  0x14ce6ac  add      x8, sp, #0x110
  0x14ce6b0  mov      x1, xzr
  0x14ce6b4  fmov     s1, s0
  0x14ce6b8  bl       #0x1a61e4c    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithPhysicalMultipliers
  0x14ce6bc  add      x1, sp, #0x110
  0x14ce6c0  mov      x0, x20
  0x14ce6c4  mov      w2, #0xb8
  0x14ce6c8  bl       #0x2991520    ; -> sub_2991520
  0x14ce6cc  ldr      x0, [x26]
  0x14ce6d0  strb     wzr, [x20, #0x68]
  0x14ce6d4  strb     wzr, [x20, #0x58]
  0x14ce6d8  ldr      w8, [x0, #0xe4]
  0x14ce6dc  cbnz     w8, #0x14ce6e4
  0x14ce6e0  bl       #0x11e5450    ; -> sub_11e5450
  0x14ce6e4  mov      x0, x22
  0x14ce6e8  mov      x1, xzr
  0x14ce6ec  mov      x2, xzr
  0x14ce6f0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ce6f4  tbz      w0, #0, #0x14ce748
  0x14ce6f8  cbz      x22, #0x14ce61c
  0x14ce6fc  mov      x0, x22
  0x14ce700  mov      x1, xzr
  0x14ce704  bl       #0x264ab54    ; -> UnityEngine.Transform$$get_root
  0x14ce708  ldr      x8, [x26]
  0x14ce70c  mov      x21, x0
  ... truncated at 500 instructions
