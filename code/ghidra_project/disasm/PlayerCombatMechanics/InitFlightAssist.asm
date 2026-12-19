; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: InitFlightAssist
; entry va (script.json / targets file): 0x145ec54
; file offset: 0x145ac54 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155ec54 (not used by this pipeline)
; bytes: 1872   instructions: 468

  0x145ec54  sub      sp, sp, #0xa0
  0x145ec58  stp      d13, d12, [sp, #0x30]
  0x145ec5c  stp      d11, d10, [sp, #0x40]
  0x145ec60  stp      d9, d8, [sp, #0x50]
  0x145ec64  stp      x30, x25, [sp, #0x60]
  0x145ec68  stp      x24, x23, [sp, #0x70]
  0x145ec6c  stp      x22, x21, [sp, #0x80]
  0x145ec70  stp      x20, x19, [sp, #0x90]
  0x145ec74  adrp     x20, #0x2dee000
  0x145ec78  mov      x19, x0
  0x145ec7c  ldrb     w8, [x20, #0x865]
  0x145ec80  tbnz     w8, #0, #0x145ed7c
  0x145ec84  adrp     x0, #0x2aef000
  0x145ec88  ldr      x0, [x0, #0x780]
  0x145ec8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ec90  adrp     x0, #0x2aee000
  0x145ec94  ldr      x0, [x0, #0xa78]
  0x145ec98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ec9c  adrp     x0, #0x2ae7000
  0x145eca0  ldr      x0, [x0, #0xf70]
  0x145eca4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145eca8  adrp     x0, #0x2ae9000
  0x145ecac  ldr      x0, [x0, #0x420]
  0x145ecb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ecb4  adrp     x0, #0x2af0000
  0x145ecb8  ldr      x0, [x0, #0x540]
  0x145ecbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ecc0  adrp     x0, #0x2aee000
  0x145ecc4  ldr      x0, [x0, #0xac0]
  0x145ecc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145eccc  adrp     x0, #0x2af0000
  0x145ecd0  ldr      x0, [x0, #0x548]
  0x145ecd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ecd8  adrp     x0, #0x2af0000
  0x145ecdc  ldr      x0, [x0, #0x550]
  0x145ece0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ece4  adrp     x0, #0x2aef000
  0x145ece8  ldr      x0, [x0, #0x208]
  0x145ecec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ecf0  adrp     x0, #0x2ae5000
  0x145ecf4  ldr      x0, [x0, #0xb58]
  0x145ecf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ecfc  adrp     x0, #0x2af0000
  0x145ed00  ldr      x0, [x0, #0x558]
  0x145ed04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ed08  adrp     x0, #0x2ae5000
  0x145ed0c  ldr      x0, [x0, #0x4f8]
  0x145ed10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ed14  adrp     x0, #0x2aee000
  0x145ed18  ldr      x0, [x0, #0xee8]
  0x145ed1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ed20  adrp     x0, #0x2af0000
  0x145ed24  ldr      x0, [x0, #0x560]
  0x145ed28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ed2c  adrp     x0, #0x2ae7000
  0x145ed30  ldr      x0, [x0, #0x100]
  0x145ed34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ed38  adrp     x0, #0x2af0000
  0x145ed3c  ldr      x0, [x0, #0x568]
  0x145ed40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ed44  adrp     x0, #0x2af0000
  0x145ed48  ldr      x0, [x0, #0x570]
  0x145ed4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ed50  adrp     x0, #0x2ae9000
  0x145ed54  ldr      x0, [x0, #0x438]
  0x145ed58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ed5c  adrp     x0, #0x2ae5000
  0x145ed60  ldr      x0, [x0, #0xa30]
  0x145ed64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ed68  adrp     x0, #0x2af0000
  0x145ed6c  ldr      x0, [x0, #0x1b0]
  0x145ed70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ed74  mov      w8, #1
  0x145ed78  strb     w8, [x20, #0x865]
  0x145ed7c  stp      xzr, xzr, [sp, #0x18]
  0x145ed80  adrp     x25, #0x2ae5000
  0x145ed84  ldr      x8, [x19, #0xe8]
  0x145ed88  ldr      x25, [x25, #0xb58]
  0x145ed8c  str      xzr, [sp, #0x10]
  0x145ed90  str      wzr, [sp, #8]
  0x145ed94  cbz      x8, #0x145edc0
  0x145ed98  adrp     x9, #0x2aee000
  0x145ed9c  ldr      x9, [x9, #0xee8]
  0x145eda0  ldr      x11, [x8]
  0x145eda4  ldr      x9, [x9]
  0x145eda8  ldrb     w12, [x11, #0x130]
  0x145edac  ldrb     w10, [x9, #0x130]
  0x145edb0  cmp      w12, w10
  0x145edb4  b.hs     #0x145edd0
  0x145edb8  mov      x11, xzr
  0x145edbc  b        #0x145ede4
  0x145edc0  mov      x1, xzr
  0x145edc4  add      x20, x19, #0x168
  0x145edc8  str      xzr, [x19, #0x168]
  0x145edcc  b        #0x145ee18
  0x145edd0  ldr      x11, [x11, #0xc8]
  0x145edd4  add      x11, x11, x10, lsl #3
  0x145edd8  ldur     x11, [x11, #-8]
  0x145eddc  cmp      x11, x9
  0x145ede0  csel     x11, x8, xzr, eq
  0x145ede4  str      x11, [x19, #0x168]
  0x145ede8  add      x20, x19, #0x168
  0x145edec  ldr      x11, [x8]
  0x145edf0  ldrb     w12, [x11, #0x130]
  0x145edf4  cmp      w12, w10
  0x145edf8  b.hs     #0x145ee04
  0x145edfc  mov      x1, xzr
  0x145ee00  b        #0x145ee18
  0x145ee04  ldr      x11, [x11, #0xc8]
  0x145ee08  add      x10, x11, x10, lsl #3
  0x145ee0c  ldur     x10, [x10, #-8]
  0x145ee10  cmp      x10, x9
  0x145ee14  csel     x1, x8, xzr, eq
  0x145ee18  mov      x0, x20
  0x145ee1c  bl       #0x11e5274    ; -> sub_11e5274
  0x145ee20  ldr      x0, [x25]
  0x145ee24  ldr      x21, [x20]
  0x145ee28  ldr      w8, [x0, #0xe4]
  0x145ee2c  cbnz     w8, #0x145ee34
  0x145ee30  bl       #0x11e5450    ; -> sub_11e5450
  0x145ee34  mov      x0, x21
  0x145ee38  mov      x1, xzr
  0x145ee3c  mov      x2, xzr
  0x145ee40  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x145ee44  tbnz     w0, #0, #0x145f380
  0x145ee48  mov      x0, x19
  0x145ee4c  mov      x1, xzr
  0x145ee50  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x145ee54  adrp     x22, #0x2aef000
  0x145ee58  mov      x21, x0
  0x145ee5c  ldr      x22, [x22, #0x208]
  0x145ee60  ldr      x0, [x22]
  0x145ee64  ldr      w8, [x0, #0xe4]
  0x145ee68  cbnz     w8, #0x145ee70
  0x145ee6c  bl       #0x11e5450    ; -> sub_11e5450
  0x145ee70  add      x1, sp, #0x20
  0x145ee74  add      x2, sp, #0x18
  0x145ee78  mov      x0, x21
  0x145ee7c  mov      x3, xzr
  0x145ee80  bl       #0x145167c    ; -> SuperHeroSimulator.HeroSkinIdentity$$TryGet
  0x145ee84  ldr      x0, [sp, #0x20]
  0x145ee88  mov      x1, xzr
  0x145ee8c  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x145ee90  tbz      w0, #0, #0x145eebc
  0x145ee94  ldr      x0, [x22]
  0x145ee98  ldr      x21, [sp, #0x18]
  0x145ee9c  ldr      w8, [x0, #0xe4]
  0x145eea0  cbnz     w8, #0x145eea8
  0x145eea4  bl       #0x11e5450    ; -> sub_11e5450
  0x145eea8  mov      x0, x21
  0x145eeac  mov      x1, xzr
  0x145eeb0  bl       #0x145732c    ; -> SuperHeroSimulator.HeroSkinIdentity$$CharacterOfSkin
  0x145eeb4  str      x0, [sp, #0x20]
  0x145eeb8  b        #0x145eec0
  0x145eebc  ldr      x0, [sp, #0x20]
  0x145eec0  add      x1, sp, #0x10
  0x145eec4  mov      x2, xzr
  0x145eec8  bl       #0x14582ec    ; -> SuperHeroSimulator.FlightCombatProfileLibrary$$CopyFor
  0x145eecc  mov      x1, x0
  0x145eed0  str      x1, [x19, #0x128]
  0x145eed4  add      x0, x19, #0x128
  0x145eed8  bl       #0x11e5274    ; -> sub_11e5274
  0x145eedc  ldp      x21, x0, [sp, #0x10]
  0x145eee0  mov      x1, xzr
  0x145eee4  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x145eee8  tbz      w0, #0, #0x145eefc
  0x145eeec  adrp     x8, #0x2ae5000
  0x145eef0  ldr      x8, [x8, #0xa30]
  0x145eef4  ldr      x1, [x8]
  0x145eef8  b        #0x145ef18
  0x145eefc  adrp     x8, #0x2af0000
  0x145ef00  ldr      x8, [x8, #0x568]
  0x145ef04  ldr      x1, [sp, #0x18]
  0x145ef08  ldr      x0, [x8]
  0x145ef0c  mov      x2, xzr
  0x145ef10  bl       #0x1b39708    ; -> System.String$$Concat
  0x145ef14  mov      x1, x0
  0x145ef18  mov      x0, x21
  0x145ef1c  mov      x2, xzr
  0x145ef20  bl       #0x1b39708    ; -> System.String$$Concat
  0x145ef24  mov      x1, x0
  0x145ef28  str      x1, [x19, #0x130]
  0x145ef2c  add      x0, x19, #0x130
  0x145ef30  bl       #0x11e5274    ; -> sub_11e5274
  0x145ef34  adrp     x8, #0x2aee000
  0x145ef38  ldr      x8, [x8, #0xa78]
  0x145ef3c  ldr      x3, [x8]
  0x145ef40  add      x2, sp, #0x28
  0x145ef44  mov      x0, x19
  0x145ef48  mov      w1, #1
  0x145ef4c  bl       #0x16f25a4    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x145ef50  ldr      x1, [sp, #0x28]
  0x145ef54  str      x1, [x19, #0x170]
  0x145ef58  add      x0, x19, #0x170
  0x145ef5c  bl       #0x11e5274    ; -> sub_11e5274
  0x145ef60  adrp     x8, #0x2aee000
  0x145ef64  ldr      x8, [x8, #0xac0]
  0x145ef68  ldr      x2, [x8]
  0x145ef6c  add      x1, sp, #0x28
  0x145ef70  mov      x0, x19
  0x145ef74  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x145ef78  ldr      x1, [sp, #0x28]
  0x145ef7c  str      x1, [x19, #0x178]
  0x145ef80  add      x0, x19, #0x178
  0x145ef84  bl       #0x11e5274    ; -> sub_11e5274
  0x145ef88  mov      x0, x19
  0x145ef8c  mov      x1, xzr
  0x145ef90  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x145ef94  adrp     x8, #0x2ae9000
  0x145ef98  mov      x21, x0
  0x145ef9c  ldr      x8, [x8, #0x420]
  0x145efa0  ldr      x2, [x8]
  0x145efa4  add      x1, sp, #0x28
  0x145efa8  mov      x0, x19
  0x145efac  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x145efb0  adrp     x8, #0x2aef000
  0x145efb4  ldr      x8, [x8, #0x780]
  0x145efb8  ldr      x24, [sp, #0x28]
  0x145efbc  ldr      x23, [x19, #0x190]
  0x145efc0  ldr      x0, [x8]
  0x145efc4  bl       #0x11e556c    ; -> sub_11e556c
  0x145efc8  mov      x1, x21
  0x145efcc  mov      x2, x24
  0x145efd0  mov      x3, x19
  0x145efd4  mov      x4, x23
  0x145efd8  mov      x5, xzr
  0x145efdc  mov      x22, x0
  0x145efe0  bl       #0x142cc88    ; -> SuperHeroSimulator.AerialMeleeApproach$$.ctor
  0x145efe4  str      x22, [x19, #0x138]
  0x145efe8  add      x0, x19, #0x138
  0x145efec  mov      x1, x22
  0x145eff0  bl       #0x11e5274    ; -> sub_11e5274
  0x145eff4  ldr      x8, [x19, #0x138]
  0x145eff8  cbz      x8, #0x145f3a4
  0x145effc  ldr      w9, [x19, #0x10c]
  0x145f000  adrp     x10, #0x2af0000
  0x145f004  ldr      x10, [x10, #0x548]
  0x145f008  str      w9, [x8, #0x68]
  0x145f00c  ldr      x21, [x19, #0x138]
  0x145f010  ldr      x0, [x10]
  0x145f014  bl       #0x11e556c    ; -> sub_11e556c
  0x145f018  adrp     x8, #0x2af0000
  0x145f01c  mov      x22, x0
  0x145f020  ldr      x8, [x8, #0x558]
  0x145f024  ldr      x2, [x8]
  0x145f028  mov      x1, x19
  0x145f02c  mov      x3, xzr
  0x145f030  bl       #0x1860a50    ; -> System.Func<__Il2CppFullySharedGenericType>$$.ctor
  0x145f034  cbz      x21, #0x145f3a8
  0x145f038  str      x22, [x21, #0x18]!
  0x145f03c  mov      x0, x21
  0x145f040  mov      x1, x22
  0x145f044  bl       #0x11e5274    ; -> sub_11e5274
  0x145f048  adrp     x8, #0x2ae5000
  0x145f04c  ldr      x8, [x8, #0x4f8]
  0x145f050  ldr      x22, [x19, #0x138]
  0x145f054  ldr      x0, [x8]
  0x145f058  mov      w1, #5
  0x145f05c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x145f060  mov      x21, x0
  0x145f064  cbz      x0, #0x145f3ac
  0x145f068  ldr      w8, [x21, #0x18]
  0x145f06c  cbz      w8, #0x145f3b0
  0x145f070  adrp     x8, #0x2ae9000
  0x145f074  mov      x0, x21
  0x145f078  ldr      x8, [x8, #0x438]
  0x145f07c  ldr      x1, [x8]
  0x145f080  str      x1, [x0, #0x20]!
  0x145f084  bl       #0x11e5274    ; -> sub_11e5274
  0x145f088  ldr      w8, [x21, #0x18]
  0x145f08c  tst      w8, #0xfffffffe
  0x145f090  b.eq     #0x145f3b4
  0x145f094  adrp     x8, #0x2af0000
  0x145f098  mov      x0, x21
  0x145f09c  ldr      x8, [x8, #0x560]
  0x145f0a0  ldr      x1, [x8]
  0x145f0a4  str      x1, [x0, #0x28]!
  0x145f0a8  bl       #0x11e5274    ; -> sub_11e5274
  0x145f0ac  ldr      w8, [x21, #0x18]
  0x145f0b0  cmp      w8, #2
  0x145f0b4  b.ls     #0x145f3b8
  0x145f0b8  adrp     x8, #0x2af0000
  0x145f0bc  mov      x0, x21
  0x145f0c0  ldr      x8, [x8, #0x1b0]
  0x145f0c4  ldr      x1, [x8]
  0x145f0c8  str      x1, [x0, #0x30]!
  0x145f0cc  bl       #0x11e5274    ; -> sub_11e5274
  0x145f0d0  ldr      w8, [x21, #0x18]
  0x145f0d4  tst      w8, #0xfffffffc
  0x145f0d8  b.eq     #0x145f3bc
  0x145f0dc  adrp     x8, #0x2af0000
  0x145f0e0  mov      x0, x21
  0x145f0e4  ldr      x8, [x8, #0x570]
  0x145f0e8  ldr      x1, [x8]
  0x145f0ec  str      x1, [x0, #0x38]!
  0x145f0f0  bl       #0x11e5274    ; -> sub_11e5274
  0x145f0f4  ldr      w8, [x21, #0x18]
  0x145f0f8  cmp      w8, #4
  0x145f0fc  b.ls     #0x145f3c0
  0x145f100  adrp     x8, #0x2ae7000
  0x145f104  mov      x0, x21
  0x145f108  ldr      x8, [x8, #0x100]
  0x145f10c  ldr      x1, [x8]
  0x145f110  str      x1, [x0, #0x40]!
  0x145f114  bl       #0x11e5274    ; -> sub_11e5274
  0x145f118  mov      x0, x21
  0x145f11c  mov      x1, xzr
  0x145f120  bl       #0x263afe0    ; -> UnityEngine.LayerMask$$GetMask
  0x145f124  mov      w8, #-5
  0x145f128  bic      w0, w8, w0
  0x145f12c  mov      x1, xzr
  0x145f130  bl       #0x263ad10    ; -> UnityEngine.LayerMask$$op_Implicit
  0x145f134  cbz      x22, #0x145f3c4
  0x145f138  ldr      x8, [x25]
  0x145f13c  str      w0, [x22, #0x6c]
  0x145f140  ldr      x21, [x19, #0x28]
  0x145f144  ldr      w9, [x8, #0xe4]
  0x145f148  cbnz     w9, #0x145f154
  0x145f14c  mov      x0, x8
  0x145f150  bl       #0x11e5450    ; -> sub_11e5450
  0x145f154  mov      x0, x21
  0x145f158  mov      x1, xzr
  0x145f15c  mov      x2, xzr
  0x145f160  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x145f164  tbz      w0, #0, #0x145f1dc
  0x145f168  adrp     x8, #0x2ae7000
  0x145f16c  ldr      x8, [x8, #0xf70]
  0x145f170  ldr      x2, [x8]
  0x145f174  add      x1, sp, #0x28
  0x145f178  mov      x0, x19
  0x145f17c  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x145f180  ldr      x0, [x25]
  0x145f184  ldr      x21, [sp, #0x28]
  0x145f188  ldr      w8, [x0, #0xe4]
  0x145f18c  cbnz     w8, #0x145f194
  0x145f190  bl       #0x11e5450    ; -> sub_11e5450
  0x145f194  mov      x0, x21
  0x145f198  mov      x1, xzr
  0x145f19c  mov      x2, xzr
  0x145f1a0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x145f1a4  tbz      w0, #0, #0x145f1ec
  0x145f1a8  cbz      x21, #0x145f3d8
  0x145f1ac  mov      x0, x21
  0x145f1b0  mov      x1, xzr
  0x145f1b4  bl       #0x25d18d4    ; -> UnityEngine.Animator$$get_isHuman
  0x145f1b8  tbz      w0, #0, #0x145f1ec
  0x145f1bc  ldr      x8, [x19, #0x28]
  0x145f1c0  cbz      x8, #0x145f3e8
  0x145f1c4  ldr      w1, [x8, #0x20]
  0x145f1c8  mov      x0, x21
  0x145f1cc  mov      x2, xzr
  0x145f1d0  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x145f1d4  mov      x21, x0
  0x145f1d8  b        #0x145f1f0
  0x145f1dc  adrp     x8, #0x8f9000
  0x145f1e0  ldr      d0, [x8, #0x8b8]
  0x145f1e4  str      d0, [x19, #0x148]
  0x145f1e8  b        #0x145f2d8
  0x145f1ec  mov      x21, xzr
  0x145f1f0  ldr      x0, [x25]
  0x145f1f4  ldr      w8, [x0, #0xe4]
  0x145f1f8  cbnz     w8, #0x145f200
  0x145f1fc  bl       #0x11e5450    ; -> sub_11e5450
  0x145f200  mov      x0, x21
  0x145f204  mov      x1, xzr
  0x145f208  mov      x2, xzr
  0x145f20c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x145f210  movi     d0, #0000000000000000
  0x145f214  tbz      w0, #0, #0x145f290
  0x145f218  cbz      x21, #0x145f3dc
  0x145f21c  mov      x0, x21
  0x145f220  mov      x1, xzr
  0x145f224  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x145f228  mov      x0, x19
  0x145f22c  mov      x1, xzr
  0x145f230  fmov     s8, s0
  0x145f234  fmov     s9, s1
  0x145f238  fmov     s10, s2
  0x145f23c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x145f240  cbz      x0, #0x145f3e0
  0x145f244  mov      x1, xzr
  0x145f248  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x145f24c  mov      x0, x19
  0x145f250  mov      x1, xzr
  0x145f254  fmov     s11, s0
  0x145f258  fmov     s12, s1
  0x145f25c  fmov     s13, s2
  0x145f260  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x145f264  cbz      x0, #0x145f3e4
  0x145f268  mov      x1, xzr
  0x145f26c  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x145f270  fsub     s3, s8, s11
  0x145f274  fsub     s4, s9, s12
  0x145f278  fsub     s5, s10, s13
  0x145f27c  fmul     s0, s3, s0
  0x145f280  fmul     s1, s4, s1
  0x145f284  fadd     s0, s0, s1
  0x145f288  fmul     s1, s5, s2
  0x145f28c  fadd     s0, s1, s0
  0x145f290  ldr      x0, [x19, #0x28]
  0x145f294  cbz      x0, #0x145f3d0
  0x145f298  ldr      s1, [x0, #0x2c]
  0x145f29c  mov      w9, #0x88
  0x145f2a0  ldr      x1, [x19, #0x138]
  0x145f2a4  fadd     s0, s0, s1
  0x145f2a8  ldr      s1, [x0, #0x70]
  0x145f2ac  fadd     s0, s0, s1
  0x145f2b0  str      s0, [x19, #0x148]
  0x145f2b4  ldrb     w8, [x0, #0x8c]
  0x145f2b8  cmp      w8, #0
  0x145f2bc  mov      w8, #0x90
  0x145f2c0  csel     x8, x9, x8, eq
  0x145f2c4  ldr      s1, [x0, x8]
  0x145f2c8  fadd     s0, s0, s1
  0x145f2cc  str      s0, [x19, #0x14c]
  0x145f2d0  mov      x2, xzr
  0x145f2d4  bl       #0x144e6c0    ; -> SuperHeroSimulator.HitBox$$RegisterHitExtension
  0x145f2d8  ldr      x8, [x20]
  0x145f2dc  cbz      x8, #0x145f3c8
  0x145f2e0  ldr      x1, [x19, #0x138]
  0x145f2e4  str      x1, [x8, #0x2c0]
  0x145f2e8  add      x0, x8, #0x2c0
  0x145f2ec  bl       #0x11e5274    ; -> sub_11e5274
  0x145f2f0  adrp     x8, #0x2af0000
  0x145f2f4  ldr      x8, [x8, #0x540]
  0x145f2f8  ldr      x2, [x8]
  0x145f2fc  add      x1, sp, #0x28
  0x145f300  mov      x0, x19
  0x145f304  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x145f308  ldr      x1, [sp, #0x28]
  0x145f30c  str      x1, [x19, #0x140]
  0x145f310  add      x0, x19, #0x140
  0x145f314  bl       #0x11e5274    ; -> sub_11e5274
  0x145f318  ldr      x0, [x25]
  0x145f31c  ldr      x21, [x19, #0x140]
  0x145f320  ldr      w8, [x0, #0xe4]
  0x145f324  cbnz     w8, #0x145f32c
  0x145f328  bl       #0x11e5450    ; -> sub_11e5450
  0x145f32c  mov      x0, x21
  0x145f330  mov      x1, xzr
  0x145f334  mov      x2, xzr
  0x145f338  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x145f33c  tbz      w0, #0, #0x145f370
  0x145f340  mov      x0, x19
  0x145f344  mov      x1, xzr
  0x145f348  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x145f34c  cbz      x0, #0x145f3d4
  0x145f350  adrp     x8, #0x2af0000
  0x145f354  ldr      x8, [x8, #0x550]
  0x145f358  ldr      x1, [x8]
  0x145f35c  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x145f360  mov      x1, x0
  0x145f364  str      x1, [x19, #0x140]
  0x145f368  add      x0, x19, #0x140
  0x145f36c  bl       #0x11e5274    ; -> sub_11e5274
  0x145f370  ldr      x0, [x19, #0x140]
  0x145f374  cbz      x0, #0x145f3cc
  0x145f378  mov      x1, x19
  0x145f37c  bl       #0x14604fc    ; -> SuperHeroSimulator.SuperheroCombatSpeedVFX$$Init
  0x145f380  ldp      x20, x19, [sp, #0x90]
  0x145f384  ldp      x22, x21, [sp, #0x80]
  0x145f388  ldp      x24, x23, [sp, #0x70]
  0x145f38c  ldp      x30, x25, [sp, #0x60]
  0x145f390  ldp      d9, d8, [sp, #0x50]
  0x145f394  ldp      d11, d10, [sp, #0x40]
  0x145f398  ldp      d13, d12, [sp, #0x30]
  0x145f39c  add      sp, sp, #0xa0
  0x145f3a0  ret      
