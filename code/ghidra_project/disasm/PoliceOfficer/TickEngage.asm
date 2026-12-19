; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: TickEngage
; entry va (script.json / targets file): 0x14e767c
; file offset: 0x14e367c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e767c (not used by this pipeline)
; bytes: 1388   instructions: 347

  0x14e767c  str      d8, [sp, #-0x40]!
  0x14e7680  stp      x30, x23, [sp, #0x10]
  0x14e7684  stp      x22, x21, [sp, #0x20]
  0x14e7688  stp      x20, x19, [sp, #0x30]
  0x14e768c  fmov     s8, s0
  0x14e7690  adrp     x22, #0x2dee000
  0x14e7694  mov      w21, w2
  0x14e7698  ldrb     w8, [x22, #0xd4c]
  0x14e769c  mov      w20, w1
  0x14e76a0  mov      x19, x0
  0x14e76a4  tbnz     w8, #0, #0x14e76c8
  0x14e76a8  adrp     x0, #0x2ae5000
  0x14e76ac  ldr      x0, [x0, #0xb58]
  0x14e76b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e76b4  adrp     x0, #0x2af3000
  0x14e76b8  ldr      x0, [x0, #0x10]
  0x14e76bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e76c0  mov      w8, #1
  0x14e76c4  strb     w8, [x22, #0xd4c]
  0x14e76c8  tbz      w21, #0, #0x14e77b8
  0x14e76cc  adrp     x22, #0x2ae5000
  0x14e76d0  ldr      x22, [x22, #0xb58]
  0x14e76d4  ldr      x21, [x19, #0x1d8]
  0x14e76d8  ldr      x0, [x22]
  0x14e76dc  ldr      w8, [x0, #0xe4]
  0x14e76e0  cbnz     w8, #0x14e76e8
  0x14e76e4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e76e8  mov      x0, x21
  0x14e76ec  mov      x1, xzr
  0x14e76f0  mov      x2, xzr
  0x14e76f4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e76f8  tbz      w0, #0, #0x14e7738
  0x14e76fc  adrp     x23, #0x2af3000
  0x14e7700  ldr      x23, [x23, #0x10]
  0x14e7704  ldr      x21, [x19, #0x1d8]
  0x14e7708  ldr      x0, [x23]
  0x14e770c  ldr      w8, [x0, #0xe4]
  0x14e7710  cbnz     w8, #0x14e7718
  0x14e7714  bl       #0x11e5450    ; -> sub_11e5450
  0x14e7718  cbz      x21, #0x14e7be8
  0x14e771c  ldr      x8, [x23]
  0x14e7720  mov      x0, x21
  0x14e7724  mov      w2, #1
  0x14e7728  mov      x3, xzr
  0x14e772c  ldr      x8, [x8, #0xb8]
  0x14e7730  ldr      w1, [x8, #0x3c]
  0x14e7734  bl       #0x25d2368    ; -> UnityEngine.Animator$$SetBool
  0x14e7738  ldrb     w8, [x19, #0x2d9]
  0x14e773c  cbz      w8, #0x14e77c4
  0x14e7740  mov      w8, #-0x40800000
  0x14e7744  mov      x0, x19
  0x14e7748  str      w8, [x19, #0x31c]
  0x14e774c  bl       #0x14e6da4    ; -> SuperHeroSimulator.Police.PoliceOfficer$$InWeaponRange
  0x14e7750  tbz      w0, #0, #0x14e7954
  0x14e7754  ldrb     w8, [x19, #0x418]
  0x14e7758  cbz      w8, #0x14e793c
  0x14e775c  fmov     s0, s8
  0x14e7760  mov      x0, x19
  0x14e7764  mov      w1, wzr
  0x14e7768  bl       #0x14e876c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$StrafeTick
  0x14e776c  mov      x0, x19
  0x14e7770  bl       #0x14e7bec    ; -> SuperHeroSimulator.Police.PoliceOfficer$$FaceTarget
  0x14e7774  ldrb     w8, [x19, #0x2da]
  0x14e7778  cbnz     w8, #0x14e783c
  0x14e777c  ldr      w8, [x19, #0x29c]
  0x14e7780  cmp      w8, w20
  0x14e7784  b.le     #0x14e783c
  0x14e7788  cmp      w20, #1
  0x14e778c  b.lt     #0x14e7a58
  0x14e7790  ldr      s0, [x19, #0x2a0]
  0x14e7794  fcmp     s0, #0.0
  0x14e7798  b.le     #0x14e7a58
  0x14e779c  ldr      s1, [x19, #0x2fc]
  0x14e77a0  fsub     s1, s8, s1
  0x14e77a4  fcmp     s1, s0
  0x14e77a8  cset     w8, ls
  0x14e77ac  strb     w8, [x19, #0x341]
  0x14e77b0  b.ls     #0x14e7844
  0x14e77b4  b        #0x14e7bd4
  0x14e77b8  mov      x0, x19
  0x14e77bc  mov      w1, #9
  0x14e77c0  b        #0x14e7998
  0x14e77c4  mov      x0, x19
  0x14e77c8  bl       #0x14de18c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ReleaseToken
  0x14e77cc  ldr      s0, [x19, #0x31c]
  0x14e77d0  fcmp     s0, #0.0
  0x14e77d4  b.pl     #0x14e77e0
  0x14e77d8  fmov     s0, s8
  0x14e77dc  str      s8, [x19, #0x31c]
  0x14e77e0  fsub     s0, s8, s0
  0x14e77e4  ldr      s1, [x19, #0x284]
  0x14e77e8  fcmp     s0, s1
  0x14e77ec  b.lt     #0x14e781c
  0x14e77f0  ldr      s0, [x19, #0x35c]
  0x14e77f4  ldr      s1, [x19, #0x228]
  0x14e77f8  fsub     s0, s8, s0
  0x14e77fc  fcmp     s0, s1
  0x14e7800  b.hi     #0x14e781c
  0x14e7804  ldrb     w8, [x19, #0x318]
  0x14e7808  fmov     s0, s8
  0x14e780c  mov      x0, x19
  0x14e7810  cmp      w8, #0
  0x14e7814  cset     w1, eq
  0x14e7818  bl       #0x14e876c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$StrafeTick
  0x14e781c  ldr      s0, [x19, #0x35c]
  0x14e7820  ldr      s1, [x19, #0x228]
  0x14e7824  fsub     s0, s8, s0
  0x14e7828  fcmp     s0, s1
  0x14e782c  b.le     #0x14e7bd4
  0x14e7830  mov      x0, x19
  0x14e7834  mov      w1, #3
  0x14e7838  b        #0x14e7998
  0x14e783c  strb     wzr, [x19, #0x341]
  0x14e7840  str      s8, [x19, #0x2fc]
  0x14e7844  ldr      x0, [x22]
  0x14e7848  ldr      x21, [x19, #0x1f0]
  0x14e784c  ldr      w8, [x0, #0xe4]
  0x14e7850  cbnz     w8, #0x14e7858
  0x14e7854  bl       #0x11e5450    ; -> sub_11e5450
  0x14e7858  mov      x0, x21
  0x14e785c  mov      x1, xzr
  0x14e7860  mov      x2, xzr
  0x14e7864  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e7868  tbnz     w0, #0, #0x14e7bd4
  0x14e786c  mov      x0, x19
  0x14e7870  mov      w1, w20
  0x14e7874  bl       #0x14e27e0    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ApplyWantedAggression
  0x14e7878  ldr      x0, [x19, #0x1f0]
  0x14e787c  cbz      x0, #0x14e7be8
  0x14e7880  mov      x1, xzr
  0x14e7884  bl       #0x14d3210    ; -> SuperHeroSimulator.Police.PoliceFirearm$$get_NeedsReload
  0x14e7888  tbz      w0, #0, #0x14e79ac
  0x14e788c  mov      x0, x19
  0x14e7890  bl       #0x14de18c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ReleaseToken
  0x14e7894  mov      x0, x19
  0x14e7898  mov      w1, #8
  0x14e789c  mov      x2, xzr
  0x14e78a0  bl       #0x14c0e20    ; -> SuperHeroSimulator.Police.PoliceAudio$$OfficerEvent
  0x14e78a4  ldr      x0, [x19, #0x1f0]
  0x14e78a8  cbz      x0, #0x14e7be8
  0x14e78ac  mov      x1, xzr
  0x14e78b0  bl       #0x14d32a0    ; -> SuperHeroSimulator.Police.PoliceFirearm$$BeginReload
  0x14e78b4  ldr      x0, [x22]
  0x14e78b8  ldr      x20, [x19, #0x1d8]
  0x14e78bc  ldr      w8, [x0, #0xe4]
  0x14e78c0  cbnz     w8, #0x14e78c8
  0x14e78c4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e78c8  mov      x0, x20
  0x14e78cc  mov      x1, xzr
  0x14e78d0  mov      x2, xzr
  0x14e78d4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e78d8  tbz      w0, #0, #0x14e7930
  0x14e78dc  adrp     x21, #0x2af3000
  0x14e78e0  ldr      x21, [x21, #0x10]
  0x14e78e4  ldr      x20, [x19, #0x1d8]
  0x14e78e8  ldr      x0, [x21]
  0x14e78ec  ldr      w8, [x0, #0xe4]
  0x14e78f0  cbnz     w8, #0x14e78f8
  0x14e78f4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e78f8  cbz      x20, #0x14e7be8
  0x14e78fc  ldr      x8, [x21]
  0x14e7900  mov      x0, x20
  0x14e7904  mov      x2, xzr
  0x14e7908  ldr      x8, [x8, #0xb8]
  0x14e790c  ldr      w1, [x8, #0x44]
  0x14e7910  bl       #0x25d2868    ; -> UnityEngine.Animator$$SetTrigger
  0x14e7914  ldr      x0, [x19, #0x1d8]
  0x14e7918  cbz      x0, #0x14e7be8
  0x14e791c  ldr      x8, [x21]
  0x14e7920  mov      x2, xzr
  0x14e7924  ldr      x8, [x8, #0xb8]
  0x14e7928  ldr      w1, [x8, #0x40]
  0x14e792c  bl       #0x25d2a8c    ; -> UnityEngine.Animator$$ResetTrigger
  0x14e7930  mov      x0, x19
  0x14e7934  mov      w1, #6
  0x14e7938  b        #0x14e7998
  0x14e793c  ldrb     w8, [x19, #0x379]
  0x14e7940  cbz      w8, #0x14e775c
  0x14e7944  ldr      s0, [x19, #0x33c]
  0x14e7948  ldr      s1, [x19, #0x294]
  0x14e794c  fcmp     s0, s1
  0x14e7950  b.ls     #0x14e775c
  0x14e7954  ldrb     w8, [x19, #0x340]
  0x14e7958  cbz      w8, #0x14e7990
  0x14e795c  mov      x0, x19
  0x14e7960  mov      w1, #3
  0x14e7964  mov      x2, xzr
  0x14e7968  bl       #0x14c0e20    ; -> SuperHeroSimulator.Police.PoliceAudio$$OfficerEvent
  0x14e796c  cmp      w20, #3
  0x14e7970  b.lt     #0x14e7990
  0x14e7974  mov      x0, x19
  0x14e7978  mov      x1, xzr
  0x14e797c  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x14e7980  mov      x1, x0
  0x14e7984  mov      w0, #0x17
  0x14e7988  mov      x2, xzr
  0x14e798c  bl       #0x14c192c    ; -> SuperHeroSimulator.Police.PoliceAudio$$Event
  0x14e7990  mov      x0, x19
  0x14e7994  mov      w1, #4
  0x14e7998  ldp      x20, x19, [sp, #0x30]
  0x14e799c  ldp      x22, x21, [sp, #0x20]
  0x14e79a0  ldp      x30, x23, [sp, #0x10]
  0x14e79a4  ldr      d8, [sp], #0x40
  0x14e79a8  b        #0x14de228
  0x14e79ac  ldrb     w8, [x19, #0x3a8]
  0x14e79b0  cbnz     w8, #0x14e79e4
  0x14e79b4  ldr      x21, [x19, #0x348]
  0x14e79b8  mov      x0, x19
  0x14e79bc  mov      x1, xzr
  0x14e79c0  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x14e79c4  cbz      x21, #0x14e7be8
  0x14e79c8  mov      w1, w0
  0x14e79cc  mov      x0, x21
  0x14e79d0  mov      x2, xzr
  0x14e79d4  bl       #0x14d0bb4    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$TryAcquireAttackToken
  0x14e79d8  and      w8, w0, #1
  0x14e79dc  strb     w8, [x19, #0x3a8]
  0x14e79e0  tbz      w0, #0, #0x14e7bd4
  0x14e79e4  ldr      x0, [x22]
  0x14e79e8  ldr      x21, [x19, #0x410]
  0x14e79ec  ldr      w8, [x0, #0xe4]
  0x14e79f0  cbnz     w8, #0x14e79f8
  0x14e79f4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e79f8  mov      x0, x21
  0x14e79fc  mov      x1, xzr
  0x14e7a00  mov      x2, xzr
  0x14e7a04  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e7a08  tbnz     w0, #0, #0x14e7a1c
  0x14e7a0c  ldr      x8, [x19, #0x410]
  0x14e7a10  cbz      x8, #0x14e7be8
  0x14e7a14  ldrb     w9, [x8, #0x12d]
  0x14e7a18  cbz      w9, #0x14e7aa4
  0x14e7a1c  mov      w21, #1
  0x14e7a20  adrp     x8, #0x8f3000
  0x14e7a24  ldr      s0, [x19, #0x41c]
  0x14e7a28  ldr      x0, [x19, #0x1f0]
  0x14e7a2c  ldr      s1, [x8, #0x1c8]
  0x14e7a30  fcmp     s0, s1
  0x14e7a34  b.pl     #0x14e7a60
  0x14e7a38  cbz      x0, #0x14e7be8
  0x14e7a3c  mov      x1, xzr
  0x14e7a40  bl       #0x14d381c    ; -> SuperHeroSimulator.Police.PoliceFirearm$$get_ReadyToFire
  0x14e7a44  tbz      w0, #0, #0x14e7bd4
  0x14e7a48  ldr      w8, [x19, #0x424]
  0x14e7a4c  add      w8, w8, #1
  0x14e7a50  str      w8, [x19, #0x424]
  0x14e7a54  b        #0x14e7bd4
  0x14e7a58  strb     wzr, [x19, #0x341]
  0x14e7a5c  b        #0x14e7bd4
  0x14e7a60  cbz      x0, #0x14e7be8
  0x14e7a64  mov      x1, xzr
  0x14e7a68  bl       #0x14d381c    ; -> SuperHeroSimulator.Police.PoliceFirearm$$get_ReadyToFire
  0x14e7a6c  tbz      w0, #0, #0x14e7bd4
  0x14e7a70  fmov     s0, #25.00000000
  0x14e7a74  mov      x0, x19
  0x14e7a78  bl       #0x14e8d3c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$FacingTarget
  0x14e7a7c  and      w8, w21, w0
  0x14e7a80  cmp      w8, #1
  0x14e7a84  b.ne     #0x14e7bd4
  0x14e7a88  mov      x0, x19
  0x14e7a8c  bl       #0x14e5b4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_AimTargetPoint
  0x14e7a90  ldrb     w8, [x19, #0x340]
  0x14e7a94  ldr      x0, [x19, #0x1f0]
  0x14e7a98  cbz      w8, #0x14e7ab4
  0x14e7a9c  mov      w1, #1
  0x14e7aa0  b        #0x14e7ac0
  0x14e7aa4  ldrb     w8, [x8, #0x12c]
  0x14e7aa8  cmp      w8, #0
  0x14e7aac  cset     w21, ne
  0x14e7ab0  b        #0x14e7a20
  0x14e7ab4  ldrb     w8, [x19, #0x378]
  0x14e7ab8  cmp      w8, #0
  0x14e7abc  cset     w1, ne
  0x14e7ac0  cbz      x0, #0x14e7be8
  0x14e7ac4  ldr      x3, [x19, #0x348]
  0x14e7ac8  ldr      x2, [x19, #0x1d8]
  0x14e7acc  mov      x4, xzr
  0x14e7ad0  bl       #0x14d38d0    ; -> SuperHeroSimulator.Police.PoliceFirearm$$TryFire
  0x14e7ad4  tbz      w0, #0, #0x14e7bd4
  0x14e7ad8  ldr      s0, [x19, #0x330]
  0x14e7adc  fmov     s1, #6.00000000
  0x14e7ae0  fsub     s0, s8, s0
  0x14e7ae4  fcmp     s0, s1
  0x14e7ae8  b.le     #0x14e7afc
  0x14e7aec  mov      x0, x19
  0x14e7af0  mov      w1, #2
  0x14e7af4  mov      x2, xzr
  0x14e7af8  bl       #0x14c0e20    ; -> SuperHeroSimulator.Police.PoliceAudio$$OfficerEvent
  0x14e7afc  cmp      w20, #1
  0x14e7b00  str      s8, [x19, #0x330]
  0x14e7b04  b.ne     #0x14e7b14
  0x14e7b08  ldr      w8, [x19, #0x15c]
  0x14e7b0c  add      w8, w8, #1
  0x14e7b10  str      w8, [x19, #0x15c]
  0x14e7b14  ldr      x0, [x22]
  0x14e7b18  ldr      x20, [x19, #0x1d8]
  0x14e7b1c  ldr      w8, [x0, #0xe4]
  0x14e7b20  cbnz     w8, #0x14e7b28
  0x14e7b24  bl       #0x11e5450    ; -> sub_11e5450
  0x14e7b28  mov      x0, x20
  0x14e7b2c  mov      x1, xzr
  0x14e7b30  mov      x2, xzr
  0x14e7b34  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e7b38  tbz      w0, #0, #0x14e7b74
  0x14e7b3c  adrp     x21, #0x2af3000
  0x14e7b40  ldr      x21, [x21, #0x10]
  0x14e7b44  ldr      x20, [x19, #0x1d8]
  0x14e7b48  ldr      x0, [x21]
  0x14e7b4c  ldr      w8, [x0, #0xe4]
  0x14e7b50  cbnz     w8, #0x14e7b58
  0x14e7b54  bl       #0x11e5450    ; -> sub_11e5450
  0x14e7b58  cbz      x20, #0x14e7be8
  0x14e7b5c  ldr      x8, [x21]
  0x14e7b60  mov      x0, x20
  0x14e7b64  mov      x2, xzr
  0x14e7b68  ldr      x8, [x8, #0xb8]
  0x14e7b6c  ldr      w1, [x8, #0x40]
  0x14e7b70  bl       #0x25d2868    ; -> UnityEngine.Animator$$SetTrigger
  0x14e7b74  ldr      x0, [x22]
  0x14e7b78  ldr      x20, [x19, #0x410]
  0x14e7b7c  ldr      w8, [x0, #0xe4]
  0x14e7b80  cbnz     w8, #0x14e7b88
  0x14e7b84  bl       #0x11e5450    ; -> sub_11e5450
  0x14e7b88  mov      x0, x20
  0x14e7b8c  mov      x1, xzr
  0x14e7b90  mov      x2, xzr
  0x14e7b94  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e7b98  tbz      w0, #0, #0x14e7bac
  0x14e7b9c  ldr      x0, [x19, #0x410]
  0x14e7ba0  cbz      x0, #0x14e7be8
  0x14e7ba4  mov      x1, xzr
  0x14e7ba8  bl       #0x14c7db0    ; -> SuperHeroSimulator.Police.PoliceAimIK$$AddRecoil
  0x14e7bac  ldr      x8, [x19, #0x1f0]
  0x14e7bb0  cbz      x8, #0x14e7be8
  0x14e7bb4  ldrb     w8, [x8, #0xec]
  0x14e7bb8  cbz      w8, #0x14e7bd4
  0x14e7bbc  mov      x0, x19
  0x14e7bc0  ldp      x20, x19, [sp, #0x30]
  0x14e7bc4  ldp      x22, x21, [sp, #0x20]
  0x14e7bc8  ldp      x30, x23, [sp, #0x10]
  0x14e7bcc  ldr      d8, [sp], #0x40
  0x14e7bd0  b        #0x14de18c
  0x14e7bd4  ldp      x20, x19, [sp, #0x30]
  0x14e7bd8  ldp      x22, x21, [sp, #0x20]
  0x14e7bdc  ldp      x30, x23, [sp, #0x10]
  0x14e7be0  ldr      d8, [sp], #0x40
  0x14e7be4  ret      
