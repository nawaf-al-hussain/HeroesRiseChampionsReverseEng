; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: NavSample
; entry va (script.json / targets file): 0x1507728
; file offset: 0x1503728 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1607728 (not used by this pipeline)
; bytes: 1324   instructions: 331

  0x1507728  sub      sp, sp, #0xb0
  0x150772c  stp      d13, d12, [sp, #0x40]
  0x1507730  stp      d11, d10, [sp, #0x50]
  0x1507734  stp      d9, d8, [sp, #0x60]
  0x1507738  stp      x30, x25, [sp, #0x70]
  0x150773c  stp      x24, x23, [sp, #0x80]
  0x1507740  stp      x22, x21, [sp, #0x90]
  0x1507744  stp      x20, x19, [sp, #0xa0]
  0x1507748  fmov     s8, s0
  0x150774c  adrp     x22, #0x2dee000
  0x1507750  mov      x19, x2
  0x1507754  ldrb     w8, [x22, #0xe06]
  0x1507758  mov      x21, x1
  0x150775c  mov      x20, x0
  0x1507760  tbnz     w8, #0, #0x150779c
  0x1507764  adrp     x0, #0x2af3000
  0x1507768  ldr      x0, [x0, #0x938]
  0x150776c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507770  adrp     x0, #0x2aee000
  0x1507774  ldr      x0, [x0, #0xd58]
  0x1507778  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150777c  adrp     x0, #0x2aef000
  0x1507780  ldr      x0, [x0, #0x430]
  0x1507784  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507788  adrp     x0, #0x2aee000
  0x150778c  ldr      x0, [x0, #0xd60]
  0x1507790  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507794  mov      w8, #1
  0x1507798  strb     w8, [x22, #0xe06]
  0x150779c  adrp     x22, #0x2ded000
  0x15077a0  str      wzr, [x21, #8]
  0x15077a4  ldrb     w8, [x22, #0xc62]
  0x15077a8  str      xzr, [x21]
  0x15077ac  cbnz     w8, #0x15077c4
  0x15077b0  adrp     x0, #0x2ae6000
  0x15077b4  ldr      x0, [x0, #0x10]
  0x15077b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15077bc  mov      w8, #1
  0x15077c0  strb     w8, [x22, #0xc62]
  0x15077c4  adrp     x8, #0x2ae6000
  0x15077c8  ldr      x8, [x8, #0x10]
  0x15077cc  ldr      x8, [x8]
  0x15077d0  ldr      x8, [x8, #0xb8]
  0x15077d4  ldr      q0, [x8]
  0x15077d8  str      q0, [x19]
  0x15077dc  ldr      x8, [x20, #0x260]
  0x15077e0  cbz      x8, #0x1507c54
  0x15077e4  ldr      w23, [x8, #0x18]
  0x15077e8  cmp      w23, #2
  0x15077ec  b.lt     #0x1507c28
  0x15077f0  ldr      x0, [x20, #0x268]
  0x15077f4  cbz      x0, #0x1507c54
  0x15077f8  adrp     x24, #0x2aee000
  0x15077fc  add      x2, sp, #0x30
  0x1507800  ldr      x24, [x24, #0xd60]
  0x1507804  ldr      w8, [x0, #0x18]
  0x1507808  ldr      x3, [x24]
  0x150780c  sub      w1, w8, #1
  0x1507810  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1507814  ldr      s0, [sp, #0x30]
  0x1507818  movi     d1, #0000000000000000
  0x150781c  mov      x0, x20
  0x1507820  fcmp     s0, s8
  0x1507824  fcsel    s0, s0, s8, mi
  0x1507828  fcmp     s8, #0.0
  0x150782c  fcsel    s8, s1, s0, mi
  0x1507830  fmov     s0, s8
  0x1507834  bl       #0x1507c74    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavIndexAt
  0x1507838  ldr      x8, [x20, #0x268]
  0x150783c  cbz      x8, #0x1507c54
  0x1507840  ldr      x3, [x24]
  0x1507844  mov      w22, w0
  0x1507848  add      w1, w0, #1
  0x150784c  add      x2, sp, #0x30
  0x1507850  mov      x0, x8
  0x1507854  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1507858  ldr      x0, [x20, #0x268]
  0x150785c  cbz      x0, #0x1507c54
  0x1507860  ldr      x3, [x24]
  0x1507864  ldr      s9, [sp, #0x30]
  0x1507868  add      x2, sp, #0x30
  0x150786c  mov      w1, w22
  0x1507870  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1507874  ldr      s0, [sp, #0x30]
  0x1507878  adrp     x8, #0x8f3000
  0x150787c  movi     d10, #0000000000000000
  0x1507880  fsub     s9, s9, s0
  0x1507884  ldr      s0, [x8, #0x77c]
  0x1507888  fcmp     s9, s0
  0x150788c  b.le     #0x15078b4
  0x1507890  ldr      x0, [x20, #0x268]
  0x1507894  cbz      x0, #0x1507c54
  0x1507898  ldr      x3, [x24]
  0x150789c  add      x2, sp, #0x30
  0x15078a0  mov      w1, w22
  0x15078a4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15078a8  ldr      s0, [sp, #0x30]
  0x15078ac  fsub     s0, s8, s0
  0x15078b0  fdiv     s10, s0, s9
  0x15078b4  ldr      x0, [x20, #0x260]
  0x15078b8  cbz      x0, #0x1507c54
  0x15078bc  adrp     x24, #0x2aef000
  0x15078c0  add      x2, sp, #0x30
  0x15078c4  mov      w1, w22
  0x15078c8  ldr      x24, [x24, #0x430]
  0x15078cc  ldr      x3, [x24]
  0x15078d0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15078d4  ldr      x0, [x20, #0x260]
  0x15078d8  cbz      x0, #0x1507c54
  0x15078dc  ldr      x3, [x24]
  0x15078e0  ldr      d8, [sp, #0x30]
  0x15078e4  add      w1, w22, #1
  0x15078e8  ldr      s9, [sp, #0x38]
  0x15078ec  add      x2, sp, #0x30
  0x15078f0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15078f4  fmov     s0, #1.00000000
  0x15078f8  movi     d1, #0000000000000000
  0x15078fc  ldr      d2, [sp, #0x30]
  0x1507900  ldr      s3, [sp, #0x38]
  0x1507904  fcmp     s10, s0
  0x1507908  fcsel    s0, s0, s10, gt
  0x150790c  fcmp     s10, #0.0
  0x1507910  fcsel    s0, s1, s0, mi
  0x1507914  fsub     v1.2s, v2.2s, v8.2s
  0x1507918  fsub     s2, s3, s9
  0x150791c  fmul     v1.2s, v1.2s, v0.s[0]
  0x1507920  fmul     s0, s0, s2
  0x1507924  fadd     v1.2s, v8.2s, v1.2s
  0x1507928  fadd     s0, s9, s0
  0x150792c  str      d1, [x21]
  0x1507930  str      s0, [x21, #8]
  0x1507934  ldr      x0, [x20, #0x260]
  0x1507938  cbz      x0, #0x1507c54
  0x150793c  ldr      x3, [x24]
  0x1507940  add      w1, w22, #1
  0x1507944  add      x2, sp, #0x30
  0x1507948  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x150794c  ldr      x0, [x20, #0x260]
  0x1507950  cbz      x0, #0x1507c54
  0x1507954  ldr      x3, [x24]
  0x1507958  ldr      s8, [sp, #0x30]
  0x150795c  add      x2, sp, #0x30
  0x1507960  ldr      s9, [sp, #0x38]
  0x1507964  mov      w1, w22
  0x1507968  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x150796c  ldr      x0, [x20, #0x260]
  0x1507970  cbz      x0, #0x1507c54
  0x1507974  fmov     s3, #0.50000000
  0x1507978  ldr      s1, [sp, #0x30]
  0x150797c  ldr      s2, [sp, #0x38]
  0x1507980  adrp     x21, #0x8f3000
  0x1507984  fsub     s0, s8, s1
  0x1507988  fsub     s8, s9, s2
  0x150798c  movi     d9, #0000000000000000
  0x1507990  fcmp     s10, s3
  0x1507994  b.le     #0x1507b84
  0x1507998  ldr      w8, [x0, #0x18]
  0x150799c  add      w1, w22, #2
  0x15079a0  cmp      w1, w8
  0x15079a4  b.ge     #0x1507b84
  0x15079a8  ldr      x3, [x24]
  0x15079ac  add      x2, sp, #0x30
  0x15079b0  str      q0, [sp, #0x10]
  0x15079b4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15079b8  ldr      x0, [x20, #0x260]
  0x15079bc  cbz      x0, #0x1507c54
  0x15079c0  ldr      x3, [x24]
  0x15079c4  ldr      s11, [sp, #0x30]
  0x15079c8  add      w1, w22, #1
  0x15079cc  ldr      s12, [sp, #0x38]
  0x15079d0  add      x2, sp, #0x30
  0x15079d4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15079d8  ldr      s0, [sp, #0x30]
  0x15079dc  ldr      s1, [sp, #0x38]
  0x15079e0  ldr      s3, [x21, #0x714]
  0x15079e4  fsub     s2, s11, s0
  0x15079e8  fsub     s11, s12, s1
  0x15079ec  fmul     s0, s2, s2
  0x15079f0  fmul     s1, s11, s11
  0x15079f4  fadd     s12, s0, s1
  0x15079f8  fcmp     s12, s3
  0x15079fc  b.le     #0x1507aac
  0x1507a00  ldr      q0, [sp, #0x10]
  0x1507a04  str      q2, [sp]
  0x1507a08  fmul     s2, s8, s8
  0x1507a0c  fmul     s1, s0, s0
  0x1507a10  fadd     s13, s1, s2
  0x1507a14  fcmp     s13, s3
  0x1507a18  b.le     #0x1507b84
  0x1507a1c  adrp     x22, #0x2dee000
  0x1507a20  ldrb     w8, [x22, #0x57]
  0x1507a24  cbnz     w8, #0x1507a40
  0x1507a28  adrp     x0, #0x2ae5000
  0x1507a2c  ldr      x0, [x0, #0x650]
  0x1507a30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507a34  ldr      q0, [sp, #0x10]
  0x1507a38  mov      w8, #1
  0x1507a3c  strb     w8, [x22, #0x57]
  0x1507a40  adrp     x24, #0x2dee000
  0x1507a44  ldrb     w8, [x24, #0x54]
  0x1507a48  cbnz     w8, #0x1507a64
  0x1507a4c  adrp     x0, #0x2ae5000
  0x1507a50  ldr      x0, [x0, #0x9e0]
  0x1507a54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507a58  ldr      q0, [sp, #0x10]
  0x1507a5c  mov      w8, #1
  0x1507a60  strb     w8, [x24, #0x54]
  0x1507a64  adrp     x25, #0x2ae5000
  0x1507a68  ldr      x25, [x25, #0x9e0]
  0x1507a6c  ldr      x0, [x25]
  0x1507a70  ldr      w8, [x0, #0xe4]
  0x1507a74  cbnz     w8, #0x1507a80
  0x1507a78  bl       #0x11e5450    ; -> sub_11e5450
  0x1507a7c  ldr      q0, [sp, #0x10]
  0x1507a80  fsqrt    s3, s13
  0x1507a84  adrp     x8, #0x8f3000
  0x1507a88  ldr      s13, [x8, #0x7f0]
  0x1507a8c  fcmp     s3, s13
  0x1507a90  b.le     #0x1507ab4
  0x1507a94  movi     d1, #0000000000000000
  0x1507a98  dup      v2.2s, v3.s[0]
  0x1507a9c  fdiv     s8, s8, s3
  0x1507aa0  mov      v1.s[0], v0.s[0]
  0x1507aa4  fdiv     v9.2s, v1.2s, v2.2s
  0x1507aa8  b        #0x1507acc
  0x1507aac  ldr      q0, [sp, #0x10]
  0x1507ab0  b        #0x1507b84
  0x1507ab4  adrp     x8, #0x2ae5000
  0x1507ab8  ldr      x8, [x8, #0x650]
  0x1507abc  ldr      x8, [x8]
  0x1507ac0  ldr      x8, [x8, #0xb8]
  0x1507ac4  ldr      s8, [x8, #8]
  0x1507ac8  ldr      d9, [x8]
  0x1507acc  ldrb     w8, [x22, #0x57]
  0x1507ad0  cbnz     w8, #0x1507ae8
  0x1507ad4  adrp     x0, #0x2ae5000
  0x1507ad8  ldr      x0, [x0, #0x650]
  0x1507adc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507ae0  mov      w8, #1
  0x1507ae4  strb     w8, [x22, #0x57]
  0x1507ae8  ldrb     w8, [x24, #0x54]
  0x1507aec  cbnz     w8, #0x1507b04
  0x1507af0  adrp     x0, #0x2ae5000
  0x1507af4  ldr      x0, [x0, #0x9e0]
  0x1507af8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507afc  mov      w8, #1
  0x1507b00  strb     w8, [x24, #0x54]
  0x1507b04  ldr      x0, [x25]
  0x1507b08  ldr      w8, [x0, #0xe4]
  0x1507b0c  cbnz     w8, #0x1507b14
  0x1507b10  bl       #0x11e5450    ; -> sub_11e5450
  0x1507b14  fsqrt    s0, s12
  0x1507b18  fcmp     s0, s13
  0x1507b1c  b.le     #0x1507b3c
  0x1507b20  movi     d1, #0000000000000000
  0x1507b24  ldr      q3, [sp]
  0x1507b28  dup      v2.2s, v0.s[0]
  0x1507b2c  mov      v1.s[0], v3.s[0]
  0x1507b30  fdiv     v2.2s, v1.2s, v2.2s
  0x1507b34  fdiv     s1, s11, s0
  0x1507b38  b        #0x1507b54
  0x1507b3c  adrp     x8, #0x2ae5000
  0x1507b40  ldr      x8, [x8, #0x650]
  0x1507b44  ldr      x8, [x8]
  0x1507b48  ldr      x8, [x8, #0xb8]
  0x1507b4c  ldr      s1, [x8, #8]
  0x1507b50  ldr      d2, [x8]
  0x1507b54  fmov     s0, #-0.50000000
  0x1507b58  add      x0, sp, #0x30
  0x1507b5c  add      x1, sp, #0x20
  0x1507b60  mov      x2, xzr
  0x1507b64  str      d9, [sp, #0x30]
  0x1507b68  str      s8, [sp, #0x38]
  0x1507b6c  fadd     s0, s10, s0
  0x1507b70  str      d2, [sp, #0x20]
  0x1507b74  str      s1, [sp, #0x28]
  0x1507b78  bl       #0x262729c    ; -> UnityEngine.Vector3$$Internal_Slerp
  0x1507b7c  fmov     s9, s1
  0x1507b80  fmov     s8, s2
  0x1507b84  fmul     s2, s0, s0
  0x1507b88  fmul     s1, s9, s9
  0x1507b8c  fadd     s2, s2, s1
  0x1507b90  fmul     s1, s8, s8
  0x1507b94  fadd     s2, s2, s1
  0x1507b98  ldr      s1, [x21, #0x714]
  0x1507b9c  fcmp     s2, s1
  0x1507ba0  b.le     #0x1507c08
  0x1507ba4  adrp     x20, #0x2ded000
  0x1507ba8  ldrb     w8, [x20, #0xe71]
  0x1507bac  cbnz     w8, #0x1507bcc
  0x1507bb0  adrp     x0, #0x2ae5000
  0x1507bb4  ldr      x0, [x0, #0x650]
  0x1507bb8  str      q0, [sp, #0x10]
  0x1507bbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507bc0  ldr      q0, [sp, #0x10]
  0x1507bc4  mov      w8, #1
  0x1507bc8  strb     w8, [x20, #0xe71]
  0x1507bcc  adrp     x8, #0x2ae5000
  0x1507bd0  add      x0, sp, #0x30
  0x1507bd4  add      x1, sp, #0x20
  0x1507bd8  ldr      x8, [x8, #0x650]
  0x1507bdc  stp      s0, s9, [sp, #0x30]
  0x1507be0  mov      x2, xzr
  0x1507be4  str      s8, [sp, #0x38]
  0x1507be8  ldr      x8, [x8]
  0x1507bec  ldr      x8, [x8, #0xb8]
  0x1507bf0  ldr      d0, [x8, #0x18]
  0x1507bf4  ldr      s1, [x8, #0x20]
  0x1507bf8  str      d0, [sp, #0x20]
  0x1507bfc  str      s1, [sp, #0x28]
  0x1507c00  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x1507c04  b        #0x1507c20
  0x1507c08  mov      x0, x20
  0x1507c0c  mov      x1, xzr
  0x1507c10  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1507c14  cbz      x0, #0x1507c54
  0x1507c18  mov      x1, xzr
  0x1507c1c  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x1507c20  stp      s0, s1, [x19]
  0x1507c24  stp      s2, s3, [x19, #8]
  0x1507c28  cmp      w23, #1
  0x1507c2c  ldp      x20, x19, [sp, #0xa0]
  0x1507c30  ldp      x22, x21, [sp, #0x90]
  0x1507c34  cset     w0, gt
  0x1507c38  ldp      x24, x23, [sp, #0x80]
  0x1507c3c  ldp      x30, x25, [sp, #0x70]
  0x1507c40  ldp      d9, d8, [sp, #0x60]
  0x1507c44  ldp      d11, d10, [sp, #0x50]
  0x1507c48  ldp      d13, d12, [sp, #0x40]
  0x1507c4c  add      sp, sp, #0xb0
  0x1507c50  ret      
