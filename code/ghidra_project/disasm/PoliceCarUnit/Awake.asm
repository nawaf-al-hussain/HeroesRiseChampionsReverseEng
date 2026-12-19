; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: Awake
; entry va (script.json / targets file): 0x15182e4
; file offset: 0x15142e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16182e4 (not used by this pipeline)
; bytes: 1084   instructions: 271

  0x15182e4  sub      sp, sp, #0x80
  0x15182e8  stp      d9, d8, [sp, #0x10]
  0x15182ec  stp      x29, x30, [sp, #0x20]
  0x15182f0  stp      x28, x27, [sp, #0x30]
  0x15182f4  stp      x26, x25, [sp, #0x40]
  0x15182f8  stp      x24, x23, [sp, #0x50]
  0x15182fc  stp      x22, x21, [sp, #0x60]
  0x1518300  stp      x20, x19, [sp, #0x70]
  0x1518304  adrp     x21, #0x2dee000
  0x1518308  adrp     x20, #0x2af3000
  0x151830c  mov      x19, x0
  0x1518310  ldrb     w8, [x21, #0xe39]
  0x1518314  ldr      x20, [x20, #0x800]
  0x1518318  tbnz     w8, #0, #0x1518384
  0x151831c  adrp     x0, #0x2af3000
  0x1518320  ldr      x0, [x0, #0xb20]
  0x1518324  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518328  adrp     x0, #0x2aee000
  0x151832c  ldr      x0, [x0, #0x688]
  0x1518330  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518334  adrp     x0, #0x2af3000
  0x1518338  ldr      x0, [x0, #0xb28]
  0x151833c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518340  adrp     x0, #0x2af3000
  0x1518344  ldr      x0, [x0, #0x228]
  0x1518348  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151834c  adrp     x0, #0x2ae9000
  0x1518350  ldr      x0, [x0, #0xd00]
  0x1518354  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518358  adrp     x0, #0x2af3000
  0x151835c  ldr      x0, [x0, #0xb30]
  0x1518360  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518364  adrp     x0, #0x2ae5000
  0x1518368  ldr      x0, [x0, #0xb58]
  0x151836c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518370  adrp     x0, #0x2af3000
  0x1518374  ldr      x0, [x0, #0x800]
  0x1518378  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151837c  mov      w8, #1
  0x1518380  strb     w8, [x21, #0xe39]
  0x1518384  ldr      x0, [x20]
  0x1518388  adrp     x24, #0x2ae5000
  0x151838c  ldr      w8, [x0, #0xe4]
  0x1518390  ldr      x24, [x24, #0xb58]
  0x1518394  cbnz     w8, #0x15183a0
  0x1518398  bl       #0x11e5450    ; -> sub_11e5450
  0x151839c  ldr      x0, [x20]
  0x15183a0  ldr      x8, [x0, #0xb8]
  0x15183a4  mov      w10, #0xc350
  0x15183a8  ldr      x0, [x24]
  0x15183ac  ldr      w9, [x8, #0x70]
  0x15183b0  add      w11, w9, #1
  0x15183b4  add      w9, w9, w10
  0x15183b8  str      w11, [x8, #0x70]
  0x15183bc  str      w9, [x19, #0x844]
  0x15183c0  ldr      x20, [x19, #0x808]
  0x15183c4  ldr      w8, [x0, #0xe4]
  0x15183c8  cbnz     w8, #0x15183d0
  0x15183cc  bl       #0x11e5450    ; -> sub_11e5450
  0x15183d0  mov      x0, x20
  0x15183d4  mov      x1, xzr
  0x15183d8  mov      x2, xzr
  0x15183dc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15183e0  tbz      w0, #0, #0x151840c
  0x15183e4  adrp     x8, #0x2aee000
  0x15183e8  add      x1, sp, #8
  0x15183ec  mov      x0, x19
  0x15183f0  ldr      x8, [x8, #0x688]
  0x15183f4  ldr      x2, [x8]
  0x15183f8  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x15183fc  ldr      x1, [sp, #8]
  0x1518400  add      x0, x19, #0x808
  0x1518404  str      x1, [x19, #0x808]
  0x1518408  bl       #0x11e5274    ; -> sub_11e5274
  0x151840c  ldr      x0, [x24]
  0x1518410  ldr      x21, [x19, #0x810]
  0x1518414  ldr      w8, [x0, #0xe4]
  0x1518418  cbnz     w8, #0x1518420
  0x151841c  bl       #0x11e5450    ; -> sub_11e5450
  0x1518420  adrp     x22, #0x2ae9000
  0x1518424  mov      x0, x21
  0x1518428  mov      x1, xzr
  0x151842c  ldr      x22, [x22, #0xd00]
  0x1518430  mov      x2, xzr
  0x1518434  add      x20, x19, #0x810
  0x1518438  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151843c  tbz      w0, #0, #0x1518468
  0x1518440  adrp     x8, #0x2af3000
  0x1518444  add      x1, sp, #8
  0x1518448  mov      x0, x19
  0x151844c  ldr      x8, [x8, #0xb28]
  0x1518450  ldr      x2, [x8]
  0x1518454  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1518458  ldr      x1, [sp, #8]
  0x151845c  mov      x0, x20
  0x1518460  str      x1, [x19, #0x810]
  0x1518464  bl       #0x11e5274    ; -> sub_11e5274
  0x1518468  ldr      x2, [x22]
  0x151846c  mov      x0, x19
  0x1518470  mov      w1, #1
  0x1518474  bl       #0x16f29f0    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x1518478  add      x21, x19, #0xa08
  0x151847c  mov      x1, x0
  0x1518480  str      x0, [x19, #0xa08]
  0x1518484  mov      x0, x21
  0x1518488  bl       #0x11e5274    ; -> sub_11e5274
  0x151848c  ldr      x8, [x19, #0xa08]
  0x1518490  cbz      x8, #0x1518550
  0x1518494  adrp     x9, #0x2af3000
  0x1518498  ldr      x9, [x9, #0xb30]
  0x151849c  ldr      w1, [x8, #0x18]
  0x15184a0  ldr      x0, [x9]
  0x15184a4  bl       #0x11e53c0    ; -> sub_11e53c0
  0x15184a8  add      x22, x19, #0xa10
  0x15184ac  mov      x1, x0
  0x15184b0  str      x0, [x19, #0xa10]
  0x15184b4  mov      x0, x22
  0x15184b8  bl       #0x11e5274    ; -> sub_11e5274
  0x15184bc  ldr      x8, [x19, #0xa08]
  0x15184c0  cbz      x8, #0x1518550
  0x15184c4  adrp     x26, #0x2af3000
  0x15184c8  adrp     x25, #0x2af3000
  0x15184cc  mov      w27, wzr
  0x15184d0  ldr      x26, [x26, #0x228]
  0x15184d4  ldr      x25, [x25, #0xb20]
  0x15184d8  ldr      w9, [x8, #0x18]
  0x15184dc  cmp      w27, w9
  0x15184e0  b.ge     #0x1518554
  0x15184e4  cmp      w27, w9
  0x15184e8  b.hs     #0x1518720
  0x15184ec  sxtw     x28, w27
  0x15184f0  add      x8, x8, x28, lsl #3
  0x15184f4  ldr      x0, [x8, #0x20]
  0x15184f8  cbz      x0, #0x1518550
  0x15184fc  ldr      x29, [x22]
  0x1518500  mov      x1, xzr
  0x1518504  bl       #0x26076ec    ; -> UnityEngine.Renderer$$get_sharedMaterials
  0x1518508  cbz      x29, #0x1518550
  0x151850c  mov      x23, x0
  0x1518510  cbz      x0, #0x1518528
  0x1518514  ldr      x8, [x29]
  0x1518518  mov      x0, x23
  0x151851c  ldr      x1, [x8, #0x40]
  0x1518520  bl       #0x11e5454    ; -> sub_11e5454
  0x1518524  cbz      x0, #0x1518724
  0x1518528  ldr      w8, [x29, #0x18]
  0x151852c  cmp      w27, w8
  0x1518530  b.hs     #0x1518720
  0x1518534  add      x0, x29, x28, lsl #3
  0x1518538  mov      x1, x23
  0x151853c  add      w27, w27, #1
  0x1518540  str      x23, [x0, #0x20]!
  0x1518544  bl       #0x11e5274    ; -> sub_11e5274
  0x1518548  ldr      x8, [x21]
  0x151854c  cbnz     x8, #0x15184d8
  0x1518550  bl       #0x11e557c    ; -> sub_11e557c
  0x1518554  ldr      x2, [x26]
  0x1518558  mov      x0, x19
  0x151855c  mov      w1, #1
  0x1518560  bl       #0x16f29f0    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x1518564  mov      x1, x0
  0x1518568  str      x0, [x19, #0xa18]
  0x151856c  add      x0, x19, #0xa18
  0x1518570  bl       #0x11e5274    ; -> sub_11e5274
  0x1518574  ldr      x2, [x25]
  0x1518578  add      x1, sp, #8
  0x151857c  mov      x0, x19
  0x1518580  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1518584  ldr      x0, [x24]
  0x1518588  ldr      x21, [sp, #8]
  0x151858c  ldr      w8, [x0, #0xe4]
  0x1518590  cbnz     w8, #0x1518598
  0x1518594  bl       #0x11e5450    ; -> sub_11e5450
  0x1518598  mov      x0, x21
  0x151859c  mov      x1, xzr
  0x15185a0  mov      x2, xzr
  0x15185a4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15185a8  tbz      w0, #0, #0x151862c
  0x15185ac  cbz      x21, #0x1518550
  0x15185b0  mov      x0, x21
  0x15185b4  mov      x1, xzr
  0x15185b8  bl       #0x26c8760    ; -> UnityEngine.BoxCollider$$get_size
  0x15185bc  mov      x0, x19
  0x15185c0  mov      x1, xzr
  0x15185c4  fmov     s8, s2
  0x15185c8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15185cc  cbz      x0, #0x1518550
  0x15185d0  mov      x1, xzr
  0x15185d4  bl       #0x264b290    ; -> UnityEngine.Transform$$get_lossyScale
  0x15185d8  fmov     s9, #0.50000000
  0x15185dc  mov      x0, x21
  0x15185e0  mov      x1, xzr
  0x15185e4  fmul     s0, s8, s9
  0x15185e8  fmul     s0, s0, s2
  0x15185ec  str      s0, [x19, #0xa28]
  0x15185f0  bl       #0x26c8760    ; -> UnityEngine.BoxCollider$$get_size
  0x15185f4  mov      x0, x19
  0x15185f8  mov      x1, xzr
  0x15185fc  fmov     s8, s0
  0x1518600  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1518604  cbz      x0, #0x1518550
  0x1518608  mov      x1, xzr
  0x151860c  bl       #0x264b290    ; -> UnityEngine.Transform$$get_lossyScale
  0x1518610  fmul     s1, s8, s9
  0x1518614  add      x0, x19, #0xa40
  0x1518618  mov      x1, x21
  0x151861c  str      x21, [x19, #0xa40]
  0x1518620  fmul     s0, s1, s0
  0x1518624  str      s0, [x19, #0xa3c]
  0x1518628  bl       #0x11e5274    ; -> sub_11e5274
  0x151862c  add      x22, x19, #0x738
  0x1518630  mov      x1, xzr
  0x1518634  mov      x0, x22
  0x1518638  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x151863c  cbnz     w0, #0x1518650
  0x1518640  mov      w0, #0x2241
  0x1518644  mov      x1, xzr
  0x1518648  bl       #0x263ad10    ; -> UnityEngine.LayerMask$$op_Implicit
  0x151864c  str      w0, [x22]
  0x1518650  ldr      x0, [x24]
  0x1518654  ldr      x22, [x20]
  0x1518658  ldr      w8, [x0, #0xe4]
  0x151865c  cbnz     w8, #0x1518664
  0x1518660  bl       #0x11e5450    ; -> sub_11e5450
  0x1518664  mov      x0, x22
  0x1518668  mov      x1, xzr
  0x151866c  mov      x2, xzr
  0x1518670  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1518674  ldr      x22, [x20]
  0x1518678  tbz      w0, #0, #0x1518688
  0x151867c  cbz      x22, #0x1518550
  0x1518680  ldr      s0, [x22, #0x24]
  0x1518684  str      s0, [x19, #0xb04]
  0x1518688  ldr      x0, [x24]
  0x151868c  ldr      w8, [x0, #0xe4]
  0x1518690  cbnz     w8, #0x1518698
  0x1518694  bl       #0x11e5450    ; -> sub_11e5450
  0x1518698  mov      x0, x22
  0x151869c  mov      x1, xzr
  0x15186a0  mov      x2, xzr
  0x15186a4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15186a8  tbz      w0, #0, #0x15186ec
  0x15186ac  ldr      x0, [x24]
  0x15186b0  ldr      w8, [x0, #0xe4]
  0x15186b4  cbnz     w8, #0x15186bc
  0x15186b8  bl       #0x11e5450    ; -> sub_11e5450
  0x15186bc  mov      x0, x21
  0x15186c0  mov      x1, xzr
  0x15186c4  mov      x2, xzr
  0x15186c8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15186cc  tbz      w0, #0, #0x15186ec
  0x15186d0  ldr      x8, [x20]
  0x15186d4  cbz      x8, #0x1518550
  0x15186d8  mov      w9, #1
  0x15186dc  strb     w9, [x8, #0x32]
  0x15186e0  ldr      w9, [x19, #0xa3c]
  0x15186e4  ldr      w10, [x19, #0xa28]
  0x15186e8  stp      w9, w10, [x8, #0x34]
  0x15186ec  mov      x0, x19
  0x15186f0  bl       #0x1513d70    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$InitVisuals
  0x15186f4  mov      x0, x19
  0x15186f8  bl       #0x14fe22c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$InitAudio
  0x15186fc  ldp      x20, x19, [sp, #0x70]
  0x1518700  ldp      x22, x21, [sp, #0x60]
  0x1518704  ldp      x24, x23, [sp, #0x50]
  0x1518708  ldp      x26, x25, [sp, #0x40]
  0x151870c  ldp      x28, x27, [sp, #0x30]
  0x1518710  ldp      x29, x30, [sp, #0x20]
  0x1518714  ldp      d9, d8, [sp, #0x10]
  0x1518718  add      sp, sp, #0x80
  0x151871c  ret      
