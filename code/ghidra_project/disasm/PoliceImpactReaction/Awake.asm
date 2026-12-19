; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: Awake
; entry va (script.json / targets file): 0x14d56e0
; file offset: 0x14d16e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d56e0 (not used by this pipeline)
; bytes: 868   instructions: 217

  0x14d56e0  str      d8, [sp, #-0x60]!
  0x14d56e4  stp      x30, x27, [sp, #0x10]
  0x14d56e8  stp      x26, x25, [sp, #0x20]
  0x14d56ec  stp      x24, x23, [sp, #0x30]
  0x14d56f0  stp      x22, x21, [sp, #0x40]
  0x14d56f4  stp      x20, x19, [sp, #0x50]
  0x14d56f8  adrp     x22, #0x2af3000
  0x14d56fc  adrp     x23, #0x2dee000
  0x14d5700  adrp     x20, #0x2ae7000
  0x14d5704  adrp     x21, #0x2af3000
  0x14d5708  adrp     x24, #0x2ae5000
  0x14d570c  ldr      x22, [x22, #0x1d0]
  0x14d5710  ldr      x20, [x20, #0xf70]
  0x14d5714  ldrb     w8, [x23, #0xcf1]
  0x14d5718  ldr      x21, [x21, #0x1d8]
  0x14d571c  ldr      x24, [x24, #0xb58]
  0x14d5720  mov      x19, x0
  0x14d5724  tbnz     w8, #0, #0x14d5784
  0x14d5728  adrp     x0, #0x2ae7000
  0x14d572c  ldr      x0, [x0, #0xf70]
  0x14d5730  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d5734  adrp     x0, #0x2af3000
  0x14d5738  ldr      x0, [x0, #0x1d0]
  0x14d573c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d5740  adrp     x0, #0x2af3000
  0x14d5744  ldr      x0, [x0, #0x1d8]
  0x14d5748  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d574c  adrp     x0, #0x2ae9000
  0x14d5750  ldr      x0, [x0, #0xd08]
  0x14d5754  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d5758  adrp     x0, #0x2ae5000
  0x14d575c  ldr      x0, [x0, #0xb58]
  0x14d5760  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d5764  adrp     x0, #0x2af3000
  0x14d5768  ldr      x0, [x0, #0x1b8]
  0x14d576c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d5770  adrp     x0, #0x2aef000
  0x14d5774  ldr      x0, [x0, #0x4d8]
  0x14d5778  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d577c  mov      w8, #1
  0x14d5780  strb     w8, [x23, #0xcf1]
  0x14d5784  ldr      x2, [x22]
  0x14d5788  add      x1, sp, #8
  0x14d578c  mov      x0, x19
  0x14d5790  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14d5794  ldr      x1, [sp, #8]
  0x14d5798  add      x0, x19, #0x210
  0x14d579c  str      x1, [x19, #0x210]
  0x14d57a0  bl       #0x11e5274    ; -> sub_11e5274
  0x14d57a4  ldr      x2, [x20]
  0x14d57a8  add      x1, sp, #8
  0x14d57ac  mov      x0, x19
  0x14d57b0  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14d57b4  ldr      x1, [sp, #8]
  0x14d57b8  add      x20, x19, #0x218
  0x14d57bc  mov      x0, x20
  0x14d57c0  str      x1, [x19, #0x218]
  0x14d57c4  bl       #0x11e5274    ; -> sub_11e5274
  0x14d57c8  ldr      x2, [x21]
  0x14d57cc  add      x1, sp, #8
  0x14d57d0  mov      x0, x19
  0x14d57d4  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14d57d8  ldr      x1, [sp, #8]
  0x14d57dc  add      x0, x19, #0x220
  0x14d57e0  str      x1, [x19, #0x220]
  0x14d57e4  bl       #0x11e5274    ; -> sub_11e5274
  0x14d57e8  ldr      x0, [x24]
  0x14d57ec  ldr      x21, [x19, #0x218]
  0x14d57f0  ldr      w8, [x0, #0xe4]
  0x14d57f4  cbnz     w8, #0x14d57fc
  0x14d57f8  bl       #0x11e5450    ; -> sub_11e5450
  0x14d57fc  mov      x0, x21
  0x14d5800  mov      x1, xzr
  0x14d5804  mov      x2, xzr
  0x14d5808  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d580c  tbz      w0, #0, #0x14d5954
  0x14d5810  ldr      x0, [x19, #0x108]
  0x14d5814  mov      x1, xzr
  0x14d5818  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14d581c  ldr      x8, [x19, #0x110]
  0x14d5820  str      w0, [x19, #0x354]
  0x14d5824  mov      x1, xzr
  0x14d5828  mov      x0, x8
  0x14d582c  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14d5830  ldr      x8, [x19, #0x218]
  0x14d5834  str      w0, [x19, #0x358]
  0x14d5838  cbz      x8, #0x14d5a44
  0x14d583c  mov      x0, x8
  0x14d5840  mov      x1, xzr
  0x14d5844  bl       #0x25d3b54    ; -> UnityEngine.Animator$$get_parameters
  0x14d5848  cbz      x0, #0x14d5a44
  0x14d584c  ldr      w8, [x0, #0x18]
  0x14d5850  mov      x21, x0
  0x14d5854  cmp      w8, #1
  0x14d5858  b.lt     #0x14d5918
  0x14d585c  adrp     x26, #0x2af3000
  0x14d5860  mov      w25, wzr
  0x14d5864  mov      w27, #1
  0x14d5868  ldr      x26, [x26, #0x1b8]
  0x14d586c  cmp      w25, w8
  0x14d5870  b.hs     #0x14d5a48
  0x14d5874  add      x8, x21, w25, sxtw #3
  0x14d5878  ldr      x22, [x8, #0x20]
  0x14d587c  cbz      x22, #0x14d5a44
  0x14d5880  mov      x0, x22
  0x14d5884  mov      x1, xzr
  0x14d5888  bl       #0x25d5868    ; -> UnityEngine.AnimatorControllerParameter$$get_nameHash
  0x14d588c  ldr      w8, [x19, #0x354]
  0x14d5890  cmp      w0, w8
  0x14d5894  b.ne     #0x14d589c
  0x14d5898  strb     w27, [x19, #0x35c]
  0x14d589c  mov      x0, x22
  0x14d58a0  mov      x1, xzr
  0x14d58a4  bl       #0x25d5870    ; -> UnityEngine.AnimatorControllerParameter$$get_type
  0x14d58a8  cmp      w0, #4
  0x14d58ac  b.ne     #0x14d58ec
  0x14d58b0  mov      x0, x22
  0x14d58b4  mov      x1, xzr
  0x14d58b8  bl       #0x25d5868    ; -> UnityEngine.AnimatorControllerParameter$$get_nameHash
  0x14d58bc  ldr      x8, [x26]
  0x14d58c0  mov      w23, w0
  0x14d58c4  ldr      w9, [x8, #0xe4]
  0x14d58c8  cbnz     w9, #0x14d58d8
  0x14d58cc  mov      x0, x8
  0x14d58d0  bl       #0x11e5450    ; -> sub_11e5450
  0x14d58d4  ldr      x8, [x26]
  0x14d58d8  ldr      x8, [x8, #0xb8]
  0x14d58dc  ldr      w8, [x8]
  0x14d58e0  cmp      w23, w8
  0x14d58e4  b.ne     #0x14d58ec
  0x14d58e8  strb     w27, [x19, #0x1b8]
  0x14d58ec  mov      x0, x22
  0x14d58f0  mov      x1, xzr
  0x14d58f4  bl       #0x25d5868    ; -> UnityEngine.AnimatorControllerParameter$$get_nameHash
  0x14d58f8  ldr      w8, [x19, #0x358]
  0x14d58fc  cmp      w0, w8
  0x14d5900  b.ne     #0x14d5908
  0x14d5904  strb     w27, [x19, #0x35d]
  0x14d5908  ldr      w8, [x21, #0x18]
  0x14d590c  add      w25, w25, #1
  0x14d5910  cmp      w25, w8
  0x14d5914  b.lt     #0x14d586c
  0x14d5918  ldr      x0, [x20]
  0x14d591c  cbz      x0, #0x14d5a44
  0x14d5920  mov      x1, xzr
  0x14d5924  bl       #0x25d18d4    ; -> UnityEngine.Animator$$get_isHuman
  0x14d5928  mov      x1, xzr
  0x14d592c  tbz      w0, #0, #0x14d5948
  0x14d5930  ldr      x0, [x20]
  0x14d5934  cbz      x0, #0x14d5a44
  0x14d5938  mov      w1, wzr
  0x14d593c  mov      x2, xzr
  0x14d5940  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x14d5944  mov      x1, x0
  0x14d5948  add      x0, x19, #0x390
  0x14d594c  str      x1, [x19, #0x390]
  0x14d5950  bl       #0x11e5274    ; -> sub_11e5274
  0x14d5954  ldr      x0, [x24]
  0x14d5958  ldr      x20, [x19, #0x390]
  0x14d595c  ldr      w8, [x0, #0xe4]
  0x14d5960  cbnz     w8, #0x14d5968
  0x14d5964  bl       #0x11e5450    ; -> sub_11e5450
  0x14d5968  mov      x0, x20
  0x14d596c  mov      x1, xzr
  0x14d5970  mov      x2, xzr
  0x14d5974  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d5978  tbz      w0, #0, #0x14d5a18
  0x14d597c  ldr      x0, [x19, #0x390]
  0x14d5980  cbz      x0, #0x14d5a44
  0x14d5984  adrp     x8, #0x2ae9000
  0x14d5988  mov      w1, #1
  0x14d598c  ldr      x8, [x8, #0xd08]
  0x14d5990  ldr      x2, [x8]
  0x14d5994  bl       #0x16f29f0    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x14d5998  mov      x1, x0
  0x14d599c  str      x0, [x19, #0x360]
  0x14d59a0  add      x0, x19, #0x360
  0x14d59a4  bl       #0x11e5274    ; -> sub_11e5274
  0x14d59a8  ldr      x8, [x19, #0x360]
  0x14d59ac  cbz      x8, #0x14d5a44
  0x14d59b0  adrp     x9, #0x2aef000
  0x14d59b4  ldr      x9, [x9, #0x4d8]
  0x14d59b8  ldr      w1, [x8, #0x18]
  0x14d59bc  ldr      x0, [x9]
  0x14d59c0  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14d59c4  mov      x1, x0
  0x14d59c8  str      x0, [x19, #0x368]
  0x14d59cc  add      x0, x19, #0x368
  0x14d59d0  bl       #0x11e5274    ; -> sub_11e5274
  0x14d59d4  ldr      x0, [x19, #0x390]
  0x14d59d8  cbz      x0, #0x14d5a44
  0x14d59dc  mov      x1, xzr
  0x14d59e0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14d59e4  mov      x0, x19
  0x14d59e8  mov      x1, xzr
  0x14d59ec  fmov     s8, s1
  0x14d59f0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d59f4  cbz      x0, #0x14d5a44
  0x14d59f8  mov      x1, xzr
  0x14d59fc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14d5a00  fsub     s0, s8, s1
  0x14d5a04  adrp     x8, #0x8f3000
  0x14d5a08  ldr      s1, [x8, #0x658]
  0x14d5a0c  fcmp     s0, s1
  0x14d5a10  fcsel    s0, s1, s0, mi
  0x14d5a14  str      s0, [x19, #0x1ac]
  0x14d5a18  mov      x0, x19
  0x14d5a1c  mov      w1, wzr
  0x14d5a20  mov      x2, xzr
  0x14d5a24  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14d5a28  ldp      x20, x19, [sp, #0x50]
  0x14d5a2c  ldp      x22, x21, [sp, #0x40]
  0x14d5a30  ldp      x24, x23, [sp, #0x30]
  0x14d5a34  ldp      x26, x25, [sp, #0x20]
  0x14d5a38  ldp      x30, x27, [sp, #0x10]
  0x14d5a3c  ldr      d8, [sp], #0x60
  0x14d5a40  ret      
