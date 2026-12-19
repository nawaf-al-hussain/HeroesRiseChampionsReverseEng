; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: Awake
; entry va (script.json / targets file): 0x15444f0
; file offset: 0x15404f0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16444f0 (not used by this pipeline)
; bytes: 1972   instructions: 493

  0x15444f0  str      x30, [sp, #-0x50]!
  0x15444f4  stp      x26, x25, [sp, #0x10]
  0x15444f8  stp      x24, x23, [sp, #0x20]
  0x15444fc  stp      x22, x21, [sp, #0x30]
  0x1544500  stp      x20, x19, [sp, #0x40]
  0x1544504  adrp     x21, #0x2dee000
  0x1544508  adrp     x20, #0x2af4000
  0x154450c  mov      x19, x0
  0x1544510  ldrb     w8, [x21, #0xf67]
  0x1544514  ldr      x20, [x20, #0x2b8]
  0x1544518  tbnz     w8, #0, #0x154456c
  0x154451c  adrp     x0, #0x2af4000
  0x1544520  ldr      x0, [x0, #0x2b8]
  0x1544524  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1544528  adrp     x0, #0x2ae5000
  0x154452c  ldr      x0, [x0, #0x4f8]
  0x1544530  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1544534  adrp     x0, #0x2af2000
  0x1544538  ldr      x0, [x0, #0x278]
  0x154453c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1544540  adrp     x0, #0x2af0000
  0x1544544  ldr      x0, [x0, #0x528]
  0x1544548  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154454c  adrp     x0, #0x2af0000
  0x1544550  ldr      x0, [x0, #0x530]
  0x1544554  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1544558  adrp     x0, #0x2af0000
  0x154455c  ldr      x0, [x0, #0x538]
  0x1544560  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1544564  mov      w8, #1
  0x1544568  strb     w8, [x21, #0xf67]
  0x154456c  ldr      x0, [x20]
  0x1544570  ldr      w8, [x0, #0xe4]
  0x1544574  cbnz     w8, #0x1544580
  0x1544578  bl       #0x11e5450    ; -> sub_11e5450
  0x154457c  ldr      x0, [x20]
  0x1544580  ldr      x8, [x0, #0xb8]
  0x1544584  ldr      x0, [x19, #0x768]
  0x1544588  ldr      w9, [x8, #0x10]
  0x154458c  add      w10, w9, #1
  0x1544590  add      w9, w9, #0x11, lsl #12
  0x1544594  str      w10, [x8, #0x10]
  0x1544598  add      w8, w9, #0x170
  0x154459c  str      w8, [x19, #0x638]
  0x15445a0  cbz      x0, #0x15447dc
  0x15445a4  adrp     x22, #0x2ae5000
  0x15445a8  mov      x1, x19
  0x15445ac  ldr      x22, [x22, #0x4f8]
  0x15445b0  str      x19, [x0, #0x10]!
  0x15445b4  bl       #0x11e5274    ; -> sub_11e5274
  0x15445b8  ldr      x0, [x22]
  0x15445bc  mov      w1, #4
  0x15445c0  bl       #0x11e53c0    ; -> sub_11e53c0
  0x15445c4  cbz      x0, #0x15447dc
  0x15445c8  ldr      w8, [x0, #0x18]
  0x15445cc  mov      x20, x0
  0x15445d0  cbz      w8, #0x15447d8
  0x15445d4  adrp     x23, #0x2af0000
  0x15445d8  mov      x21, x20
  0x15445dc  ldr      x23, [x23, #0x528]
  0x15445e0  ldr      x1, [x23]
  0x15445e4  str      x1, [x21, #0x20]!
  0x15445e8  mov      x0, x21
  0x15445ec  bl       #0x11e5274    ; -> sub_11e5274
  0x15445f0  ldur     w8, [x21, #-8]
  0x15445f4  tst      w8, #0xfffffffe
  0x15445f8  b.eq     #0x15447d8
  0x15445fc  adrp     x24, #0x2af0000
  0x1544600  mov      x21, x20
  0x1544604  ldr      x24, [x24, #0x538]
  0x1544608  ldr      x1, [x24]
  0x154460c  str      x1, [x21, #0x28]!
  0x1544610  mov      x0, x21
  0x1544614  bl       #0x11e5274    ; -> sub_11e5274
  0x1544618  ldur     w8, [x21, #-0x10]
  0x154461c  cmp      w8, #2
  0x1544620  b.ls     #0x15447d8
  0x1544624  adrp     x25, #0x2af2000
  0x1544628  mov      x21, x20
  0x154462c  ldr      x25, [x25, #0x278]
  0x1544630  ldr      x1, [x25]
  0x1544634  str      x1, [x21, #0x30]!
  0x1544638  mov      x0, x21
  0x154463c  bl       #0x11e5274    ; -> sub_11e5274
  0x1544640  ldur     w8, [x21, #-0x18]
  0x1544644  tst      w8, #0xfffffffc
  0x1544648  b.eq     #0x15447d8
  0x154464c  adrp     x26, #0x2af0000
  0x1544650  mov      x0, x20
  0x1544654  ldr      x26, [x26, #0x530]
  0x1544658  ldr      x1, [x26]
  0x154465c  str      x1, [x0, #0x38]!
  0x1544660  bl       #0x11e5274    ; -> sub_11e5274
  0x1544664  mov      x0, x20
  0x1544668  mov      x1, xzr
  0x154466c  bl       #0x263afe0    ; -> UnityEngine.LayerMask$$GetMask
  0x1544670  ldr      x8, [x22]
  0x1544674  str      w0, [x19, #0x774]
  0x1544678  mov      w1, #4
  0x154467c  mov      x0, x8
  0x1544680  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1544684  cbz      x0, #0x15447dc
  0x1544688  ldr      w8, [x0, #0x18]
  0x154468c  mov      x20, x0
  0x1544690  cbz      w8, #0x15447d8
  0x1544694  ldr      x1, [x23]
  0x1544698  mov      x21, x20
  0x154469c  str      x1, [x21, #0x20]!
  0x15446a0  mov      x0, x21
  0x15446a4  bl       #0x11e5274    ; -> sub_11e5274
  0x15446a8  ldur     w8, [x21, #-8]
  0x15446ac  tst      w8, #0xfffffffe
  0x15446b0  b.eq     #0x15447d8
  0x15446b4  ldr      x1, [x24]
  0x15446b8  mov      x21, x20
  0x15446bc  str      x1, [x21, #0x28]!
  0x15446c0  mov      x0, x21
  0x15446c4  bl       #0x11e5274    ; -> sub_11e5274
  0x15446c8  ldur     w8, [x21, #-0x10]
  0x15446cc  cmp      w8, #2
  0x15446d0  b.ls     #0x15447d8
  0x15446d4  ldr      x1, [x25]
  0x15446d8  mov      x21, x20
  0x15446dc  str      x1, [x21, #0x30]!
  0x15446e0  mov      x0, x21
  0x15446e4  bl       #0x11e5274    ; -> sub_11e5274
  0x15446e8  ldur     w8, [x21, #-0x18]
  0x15446ec  tst      w8, #0xfffffffc
  0x15446f0  b.eq     #0x15447d8
  0x15446f4  ldr      x1, [x26]
  0x15446f8  mov      x0, x20
  0x15446fc  str      x1, [x0, #0x38]!
  0x1544700  bl       #0x11e5274    ; -> sub_11e5274
  0x1544704  mov      x0, x20
  0x1544708  mov      x1, xzr
  0x154470c  bl       #0x263afe0    ; -> UnityEngine.LayerMask$$GetMask
  0x1544710  ldr      x8, [x22]
  0x1544714  str      w0, [x19, #0x778]
  0x1544718  mov      w1, #4
  0x154471c  mov      x0, x8
  0x1544720  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1544724  cbz      x0, #0x15447dc
  0x1544728  ldr      w8, [x0, #0x18]
  0x154472c  mov      x20, x0
  0x1544730  cbz      w8, #0x15447d8
  0x1544734  ldr      x1, [x23]
  0x1544738  mov      x21, x20
  0x154473c  str      x1, [x21, #0x20]!
  0x1544740  mov      x0, x21
  0x1544744  bl       #0x11e5274    ; -> sub_11e5274
  0x1544748  ldur     w8, [x21, #-8]
  0x154474c  tst      w8, #0xfffffffe
  0x1544750  b.eq     #0x15447d8
  0x1544754  ldr      x1, [x24]
  0x1544758  mov      x21, x20
  0x154475c  str      x1, [x21, #0x28]!
  0x1544760  mov      x0, x21
  0x1544764  bl       #0x11e5274    ; -> sub_11e5274
  0x1544768  ldur     w8, [x21, #-0x10]
  0x154476c  cmp      w8, #2
  0x1544770  b.ls     #0x15447d8
  0x1544774  ldr      x1, [x25]
  0x1544778  mov      x21, x20
  0x154477c  str      x1, [x21, #0x30]!
  0x1544780  mov      x0, x21
  0x1544784  bl       #0x11e5274    ; -> sub_11e5274
  0x1544788  ldur     w8, [x21, #-0x18]
  0x154478c  tst      w8, #0xfffffffc
  0x1544790  b.eq     #0x15447d8
  0x1544794  ldr      x1, [x26]
  0x1544798  mov      x0, x20
  0x154479c  str      x1, [x0, #0x38]!
  0x15447a0  bl       #0x11e5274    ; -> sub_11e5274
  0x15447a4  mov      x0, x20
  0x15447a8  mov      x1, xzr
  0x15447ac  bl       #0x263afe0    ; -> UnityEngine.LayerMask$$GetMask
  0x15447b0  str      w0, [x19, #0x77c]
  0x15447b4  mov      x0, x19
  0x15447b8  bl       #0x153744c    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$AwakeDamage
  0x15447bc  mov      x0, x19
  0x15447c0  ldp      x20, x19, [sp, #0x40]
  0x15447c4  ldp      x22, x21, [sp, #0x30]
  0x15447c8  ldp      x24, x23, [sp, #0x20]
  0x15447cc  ldp      x26, x25, [sp, #0x10]
  0x15447d0  ldr      x30, [sp], #0x50
  0x15447d4  b        #0x15447e0
  0x15447d8  bl       #0x11e5584    ; -> sub_11e5584
  0x15447dc  bl       #0x11e557c    ; -> sub_11e557c
  0x15447e0  str      d8, [sp, #-0x20]!
  0x15447e4  str      x30, [sp, #8]
  0x15447e8  stp      x20, x19, [sp, #0x10]
  0x15447ec  mov      x19, x0
  0x15447f0  mov      x0, xzr
  0x15447f4  bl       #0x14c32cc    ; -> SuperHeroSimulator.Police.PoliceAudio$$WorldGroup
  0x15447f8  adrp     x8, #0x8f3000
  0x15447fc  ldr      s0, [x19, #0x618]
  0x1544800  ldr      s1, [x19, #0x61c]
  0x1544804  ldr      s8, [x8, #0x148]
  0x1544808  mov      x20, x0
  0x154480c  mov      x0, x19
  0x1544810  mov      x1, x20
  0x1544814  mov      w2, #1
  0x1544818  mov      w3, #0x3c
  0x154481c  fmov     s2, s8
  0x1544820  bl       #0x1548ee8    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$MakeSource
  0x1544824  mov      x1, x0
  0x1544828  str      x0, [x19, #0x730]
  0x154482c  add      x0, x19, #0x730
  0x1544830  bl       #0x11e5274    ; -> sub_11e5274
  0x1544834  ldr      s0, [x19, #0x618]
  0x1544838  ldr      s1, [x19, #0x61c]
  0x154483c  adrp     x8, #0x8f3000
  0x1544840  ldr      s2, [x8, #0x7b0]
  0x1544844  mov      x0, x19
  0x1544848  mov      x1, x20
  0x154484c  fmul     s0, s0, s8
  0x1544850  fmul     s1, s1, s8
  0x1544854  mov      w2, #1
  0x1544858  mov      w3, #0x46
  0x154485c  bl       #0x1548ee8    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$MakeSource
  0x1544860  mov      x1, x0
  0x1544864  str      x0, [x19, #0x738]
  0x1544868  add      x0, x19, #0x738
  0x154486c  bl       #0x11e5274    ; -> sub_11e5274
  0x1544870  movi     d2, #0000000000000000
  0x1544874  mov      w8, #0x435c0000
  0x1544878  fmov     s0, #10.00000000
  0x154487c  fmov     s1, w8
  0x1544880  mov      x0, x19
  0x1544884  mov      x1, x20
  0x1544888  mov      w2, wzr
  0x154488c  mov      w3, #0x50
  0x1544890  bl       #0x1548ee8    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$MakeSource
  0x1544894  mov      x1, x0
  0x1544898  str      x0, [x19, #0x740]
  0x154489c  add      x0, x19, #0x740
  0x15448a0  bl       #0x11e5274    ; -> sub_11e5274
  0x15448a4  movi     d2, #0000000000000000
  0x15448a8  mov      w8, #0x43820000
  0x15448ac  fmov     s0, #30.00000000
  0x15448b0  fmov     s1, w8
  0x15448b4  mov      x0, x19
  0x15448b8  mov      x1, x20
  0x15448bc  mov      w2, wzr
  0x15448c0  mov      w3, #0x28
  0x15448c4  bl       #0x1548ee8    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$MakeSource
  0x15448c8  mov      x1, x0
  0x15448cc  str      x0, [x19, #0x748]
  0x15448d0  add      x0, x19, #0x748
  0x15448d4  bl       #0x11e5274    ; -> sub_11e5274
  0x15448d8  ldr      x0, [x19, #0x748]
  0x15448dc  cbz      x0, #0x1544934
  0x15448e0  adrp     x8, #0x8f3000
  0x15448e4  mov      x1, xzr
  0x15448e8  ldr      s0, [x8, #0x4b0]
  0x15448ec  bl       #0x25de404    ; -> UnityEngine.AudioSource$$set_spatialBlend
  0x15448f0  mov      w8, #0x42a00000
  0x15448f4  movi     d2, #0000000000000000
  0x15448f8  adrp     x9, #0x8f2000
  0x15448fc  fmov     s0, w8
  0x1544900  ldr      s1, [x9, #0xf6c]
  0x1544904  mov      x0, x19
  0x1544908  mov      x1, x20
  0x154490c  mov      w2, wzr
  0x1544910  mov      w3, #0x96
  0x1544914  bl       #0x1548ee8    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$MakeSource
  0x1544918  mov      x1, x0
  0x154491c  add      x0, x19, #0x750
  0x1544920  ldr      x30, [sp, #8]
  0x1544924  str      x1, [x19, #0x750]
  0x1544928  ldp      x20, x19, [sp, #0x10]
  0x154492c  ldr      d8, [sp], #0x20
  0x1544930  b        #0x11e5274
  0x1544934  bl       #0x11e557c    ; -> sub_11e557c
  0x1544938  stp      x30, x21, [sp, #-0x20]!
  0x154493c  stp      x20, x19, [sp, #0x10]
  0x1544940  adrp     x21, #0x2dee000
  0x1544944  adrp     x20, #0x2af4000
  0x1544948  mov      x19, x0
  0x154494c  ldrb     w8, [x21, #0xf68]
  0x1544950  ldr      x20, [x20, #0x2b8]
  0x1544954  tbnz     w8, #0, #0x1544984
  0x1544958  adrp     x0, #0x2af4000
  0x154495c  ldr      x0, [x0, #0x4e8]
  0x1544960  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1544964  adrp     x0, #0x2af4000
  0x1544968  ldr      x0, [x0, #0x4f0]
  0x154496c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1544970  adrp     x0, #0x2af4000
  0x1544974  ldr      x0, [x0, #0x2b8]
  0x1544978  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154497c  mov      w8, #1
  0x1544980  strb     w8, [x21, #0xf68]
  0x1544984  ldr      x0, [x20]
  0x1544988  ldr      w8, [x0, #0xe4]
  0x154498c  cbnz     w8, #0x1544998
  0x1544990  bl       #0x11e5450    ; -> sub_11e5450
  0x1544994  ldr      x0, [x20]
  0x1544998  ldr      x8, [x0, #0xb8]
  0x154499c  ldr      x0, [x8, #8]
  0x15449a0  cbz      x0, #0x1544a00
  0x15449a4  adrp     x8, #0x2af4000
  0x15449a8  mov      x1, x19
  0x15449ac  ldr      x8, [x8, #0x4f0]
  0x15449b0  ldr      x2, [x8]
  0x15449b4  bl       #0x188ef2c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Contains
  0x15449b8  tbnz     w0, #0, #0x15449f0
  0x15449bc  ldr      x0, [x20]
  0x15449c0  ldr      w8, [x0, #0xe4]
  0x15449c4  cbnz     w8, #0x15449d0
  0x15449c8  bl       #0x11e5450    ; -> sub_11e5450
  0x15449cc  ldr      x0, [x20]
  0x15449d0  ldr      x8, [x0, #0xb8]
  0x15449d4  ldr      x0, [x8, #8]
  0x15449d8  cbz      x0, #0x1544a00
  0x15449dc  adrp     x8, #0x2af4000
  0x15449e0  mov      x1, x19
  0x15449e4  ldr      x8, [x8, #0x4e8]
  0x15449e8  ldr      x2, [x8]
  0x15449ec  bl       #0x1311934    ; -> sub_1311934
  0x15449f0  mov      x0, x19
  0x15449f4  ldp      x20, x19, [sp, #0x10]
  0x15449f8  ldp      x30, x21, [sp], #0x20
  0x15449fc  b        #0x15375d4
  0x1544a00  bl       #0x11e557c    ; -> sub_11e557c
  0x1544a04  stp      x30, x21, [sp, #-0x20]!
  0x1544a08  stp      x20, x19, [sp, #0x10]
  0x1544a0c  adrp     x21, #0x2dee000
  0x1544a10  adrp     x20, #0x2af4000
  0x1544a14  mov      x19, x0
  0x1544a18  ldrb     w8, [x21, #0xf69]
  0x1544a1c  ldr      x20, [x20, #0x2b8]
  0x1544a20  tbnz     w8, #0, #0x1544a44
  0x1544a24  adrp     x0, #0x2af4000
  0x1544a28  ldr      x0, [x0, #0x4f8]
  0x1544a2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1544a30  adrp     x0, #0x2af4000
  0x1544a34  ldr      x0, [x0, #0x2b8]
  0x1544a38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1544a3c  mov      w8, #1
  0x1544a40  strb     w8, [x21, #0xf69]
  0x1544a44  ldr      x0, [x20]
  0x1544a48  ldr      w8, [x0, #0xe4]
  0x1544a4c  cbnz     w8, #0x1544a58
  0x1544a50  bl       #0x11e5450    ; -> sub_11e5450
  0x1544a54  ldr      x0, [x20]
  0x1544a58  ldr      x8, [x0, #0xb8]
  0x1544a5c  ldr      x0, [x8, #8]
  0x1544a60  cbz      x0, #0x1544aa0
  0x1544a64  adrp     x8, #0x2af4000
  0x1544a68  mov      x1, x19
  0x1544a6c  ldr      x8, [x8, #0x4f8]
  0x1544a70  ldr      x2, [x8]
  0x1544a74  bl       #0x1890a08    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Remove
  0x1544a78  mov      x0, x19
  0x1544a7c  mov      w1, wzr
  0x1544a80  bl       #0x1540bb0    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SetRegistered
  0x1544a84  mov      x0, x19
  0x1544a88  mov      w1, wzr
  0x1544a8c  bl       #0x1540b08    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SetLockShown
  0x1544a90  mov      x0, x19
  0x1544a94  ldp      x20, x19, [sp, #0x10]
  0x1544a98  ldp      x30, x21, [sp], #0x20
  0x1544a9c  b        #0x153775c
  0x1544aa0  bl       #0x11e557c    ; -> sub_11e557c
  0x1544aa4  sub      sp, sp, #0x70
  0x1544aa8  stp      d15, d14, [sp, #0x10]
  0x1544aac  stp      d13, d12, [sp, #0x20]
  0x1544ab0  stp      d11, d10, [sp, #0x30]
  0x1544ab4  stp      d9, d8, [sp, #0x40]
  0x1544ab8  stp      x30, x21, [sp, #0x50]
  0x1544abc  stp      x20, x19, [sp, #0x60]
  0x1544ac0  fmov     s11, s3
  0x1544ac4  fmov     s8, s2
  0x1544ac8  adrp     x20, #0x2dee000
  0x1544acc  fmov     s9, s1
  0x1544ad0  fmov     s10, s0
  0x1544ad4  ldrb     w8, [x20, #0xf6a]
  0x1544ad8  mov      x19, x0
  0x1544adc  tbnz     w8, #0, #0x1544af4
  0x1544ae0  adrp     x0, #0x2af4000
  0x1544ae4  ldr      x0, [x0, #0x500]
  0x1544ae8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1544aec  mov      w8, #1
  0x1544af0  strb     w8, [x20, #0xf6a]
  0x1544af4  mov      x0, x19
  0x1544af8  mov      x1, xzr
  0x1544afc  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1544b00  cbz      x0, #0x1544ca4
  0x1544b04  mov      w1, #1
  0x1544b08  mov      x2, xzr
  0x1544b0c  mov      w20, #1
  0x1544b10  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1544b14  mov      x0, x19
  0x1544b18  bl       #0x153789c    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$ResetForReuse
  0x1544b1c  adrp     x8, #0x8f3000
  0x1544b20  movi     d0, #0000000000000000
  0x1544b24  mov      x0, sp
  0x1544b28  ldr      s15, [x8, #0x848]
  0x1544b2c  mov      x1, xzr
  0x1544b30  str      s11, [x19, #0x6a4]
  0x1544b34  str      wzr, [x19, #0x6b0]
  0x1544b38  fmul     s1, s11, s15
  0x1544b3c  str      xzr, [sp]
  0x1544b40  str      d0, [x19, #0x6a8]
  0x1544b44  str      wzr, [sp, #8]
  0x1544b48  str      s1, [sp, #4]
  0x1544b4c  bl       #0x262968c    ; -> UnityEngine.Quaternion$$Internal_FromEulerRad
  0x1544b50  fmov     s11, s0
  0x1544b54  fmov     s12, s1
  0x1544b58  adrp     x21, #0x2ded000
  0x1544b5c  fmov     s13, s2
  0x1544b60  fmov     s14, s3
  0x1544b64  ldrb     w8, [x21, #0xe35]
  0x1544b68  cbnz     w8, #0x1544b7c
  0x1544b6c  adrp     x0, #0x2ae5000
  0x1544b70  ldr      x0, [x0, #0x650]
  0x1544b74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1544b78  strb     w20, [x21, #0xe35]
  0x1544b7c  adrp     x8, #0x2ae5000
  0x1544b80  fmov     s0, s11
  0x1544b84  fmov     s1, s12
  0x1544b88  ldr      x8, [x8, #0x650]
  0x1544b8c  fmov     s2, s13
  0x1544b90  fmov     s3, s14
  0x1544b94  mov      x0, xzr
  0x1544b98  ldr      x8, [x8]
  0x1544b9c  ldr      x8, [x8, #0xb8]
  0x1544ba0  ldp      s4, s5, [x8, #0x48]
  0x1544ba4  ldr      s6, [x8, #0x50]
  0x1544ba8  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x1544bac  mov      w8, #0xcccd
  0x1544bb0  mov      x0, x19
  0x1544bb4  mov      x1, xzr
  0x1544bb8  mov      v0.s[1], v1.s[0]
  0x1544bbc  ldr      s1, [x19, #0x528]
  0x1544bc0  movk     w8, #0x3f4c, lsl #16
  0x1544bc4  dup      v3.2s, w8
  0x1544bc8  adrp     x8, #0x8f3000
  0x1544bcc  fmul     v0.2s, v0.2s, v1.s[0]
  0x1544bd0  fmul     s1, s2, s1
  0x1544bd4  ldr      s2, [x8, #0x194]
  0x1544bd8  fmul     v0.2s, v0.2s, v3.2s
  0x1544bdc  fmul     s1, s1, s2
  0x1544be0  str      d0, [x19, #0x680]
  0x1544be4  str      s1, [x19, #0x688]
  0x1544be8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1544bec  ldr      s0, [x19, #0x6a4]
  0x1544bf0  mov      x20, x0
  0x1544bf4  mov      x0, sp
  0x1544bf8  mov      x1, xzr
  0x1544bfc  str      xzr, [sp]
  0x1544c00  fmul     s0, s0, s15
  0x1544c04  str      wzr, [sp, #8]
  0x1544c08  str      s0, [sp, #4]
  0x1544c0c  bl       #0x262968c    ; -> UnityEngine.Quaternion$$Internal_FromEulerRad
  0x1544c10  cbz      x20, #0x1544ca4
  0x1544c14  fmov     s4, s0
  0x1544c18  fmov     s5, s1
  0x1544c1c  adrp     x21, #0x2af4000
  0x1544c20  fmov     s6, s2
  0x1544c24  fmov     s7, s3
  0x1544c28  ldr      x21, [x21, #0x500]
  0x1544c2c  fmov     s0, s10
  0x1544c30  fmov     s1, s9
  0x1544c34  mov      x0, x20
  0x1544c38  fmov     s2, s8
  0x1544c3c  mov      x1, xzr
  0x1544c40  fmov     s3, s4
  0x1544c44  fmov     s4, s5
  0x1544c48  fmov     s5, s6
  0x1544c4c  fmov     s6, s7
  0x1544c50  bl       #0x2649aac    ; -> UnityEngine.Transform$$SetPositionAndRotation
  0x1544c54  ldr      x2, [x21]
  0x1544c58  add      x8, x19, #0x6b4
  0x1544c5c  mov      x9, #0x3f8000003f800000
  0x1544c60  mov      x0, x19
  0x1544c64  mov      w1, #1
  0x1544c68  str      x9, [x8]
  0x1544c6c  strb     wzr, [x19, #0x630]
  0x1544c70  bl       #0x153a7ec    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SetState
  0x1544c74  mov      x0, x19
  0x1544c78  strb     wzr, [x19, #0x700]
  0x1544c7c  str      wzr, [x19, #0x6cc]
  0x1544c80  bl       #0x1544ca8    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$StartLoops
  0x1544c84  ldp      x20, x19, [sp, #0x60]
  0x1544c88  ldp      x30, x21, [sp, #0x50]
  0x1544c8c  ldp      d9, d8, [sp, #0x40]
  0x1544c90  ldp      d11, d10, [sp, #0x30]
  0x1544c94  ldp      d13, d12, [sp, #0x20]
  0x1544c98  ldp      d15, d14, [sp, #0x10]
  0x1544c9c  add      sp, sp, #0x70
  0x1544ca0  ret      
