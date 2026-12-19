; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: ApplyLandingToPolice
; entry va (script.json / targets file): 0x14cecf4
; file offset: 0x14cacf4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cecf4 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x14cecf4  sub      sp, sp, #0xd0
  0x14cecf8  stp      d15, d14, [sp, #0x30]
  0x14cecfc  stp      d13, d12, [sp, #0x40]
  0x14ced00  stp      d11, d10, [sp, #0x50]
  0x14ced04  stp      d9, d8, [sp, #0x60]
  0x14ced08  stp      x29, x30, [sp, #0x70]
  0x14ced0c  stp      x28, x27, [sp, #0x80]
  0x14ced10  stp      x26, x25, [sp, #0x90]
  0x14ced14  stp      x24, x23, [sp, #0xa0]
  0x14ced18  stp      x22, x21, [sp, #0xb0]
  0x14ced1c  stp      x20, x19, [sp, #0xc0]
  0x14ced20  adrp     x20, #0x2dee000
  0x14ced24  adrp     x27, #0x2ae5000
  0x14ced28  mov      x19, x0
  0x14ced2c  ldrb     w8, [x20, #0xcc4]
  0x14ced30  ldr      x27, [x27, #0xb58]
  0x14ced34  tbnz     w8, #0, #0x14cee00
  0x14ced38  adrp     x0, #0x2aee000
  0x14ced3c  ldr      x0, [x0, #0xcb8]
  0x14ced40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ced44  adrp     x0, #0x2af2000
  0x14ced48  ldr      x0, [x0, #0xfd8]
  0x14ced4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ced50  adrp     x0, #0x2ae7000
  0x14ced54  ldr      x0, [x0, #0xcf8]
  0x14ced58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ced5c  adrp     x0, #0x2ae8000
  0x14ced60  ldr      x0, [x0, #0x9c8]
  0x14ced64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ced68  adrp     x0, #0x2aee000
  0x14ced6c  ldr      x0, [x0, #0x5b0]
  0x14ced70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ced74  adrp     x0, #0x2aee000
  0x14ced78  ldr      x0, [x0, #0xdd0]
  0x14ced7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ced80  adrp     x0, #0x2af2000
  0x14ced84  ldr      x0, [x0, #0xfe0]
  0x14ced88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ced8c  adrp     x0, #0x2af2000
  0x14ced90  ldr      x0, [x0, #0xfe8]
  0x14ced94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ced98  adrp     x0, #0x2af2000
  0x14ced9c  ldr      x0, [x0, #0xff0]
  0x14ceda0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ceda4  adrp     x0, #0x2af2000
  0x14ceda8  ldr      x0, [x0, #0xff8]
  0x14cedac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cedb0  adrp     x0, #0x2af3000
  0x14cedb4  ldr      x0, [x0]
  0x14cedb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cedbc  adrp     x0, #0x2af3000
  0x14cedc0  ldr      x0, [x0, #8]
  0x14cedc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cedc8  adrp     x0, #0x2ae5000
  0x14cedcc  ldr      x0, [x0, #0xb58]
  0x14cedd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cedd4  adrp     x0, #0x2af2000
  0x14cedd8  ldr      x0, [x0, #0xe38]
  0x14ceddc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cede0  adrp     x0, #0x2af3000
  0x14cede4  ldr      x0, [x0, #0x10]
  0x14cede8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cedec  adrp     x0, #0x2af3000
  0x14cedf0  ldr      x0, [x0, #0x18]
  0x14cedf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cedf8  mov      w8, #1
  0x14cedfc  strb     w8, [x20, #0xcc4]
  0x14cee00  mov      x0, xzr
  0x14cee04  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x14cee08  ldr      x8, [x27]
  0x14cee0c  mov      x20, x0
  0x14cee10  ldr      w9, [x8, #0xe4]
  0x14cee14  cbnz     w9, #0x14cee20
  0x14cee18  mov      x0, x8
  0x14cee1c  bl       #0x11e5450    ; -> sub_11e5450
  0x14cee20  mov      x0, x20
  0x14cee24  mov      x1, xzr
  0x14cee28  mov      x2, xzr
  0x14cee2c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14cee30  tbnz     w0, #0, #0x14cf8b8
  0x14cee34  mov      x0, xzr
  0x14cee38  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14cee3c  ldr      s1, [x19, #0x208]
  0x14cee40  fsub     s0, s0, s1
  0x14cee44  fmov     s1, #0.75000000
  0x14cee48  fcmp     s0, s1
  0x14cee4c  b.pl     #0x14cee60
  0x14cee50  ldr      w8, [x19, #0x200]
  0x14cee54  add      w8, w8, #1
  0x14cee58  str      w8, [x19, #0x200]
  0x14cee5c  b        #0x14cf8b8
  0x14cee60  mov      x0, xzr
  0x14cee64  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14cee68  str      s0, [x19, #0x208]
  0x14cee6c  cbz      x20, #0x14cf8e8
  0x14cee70  adrp     x8, #0x2aee000
  0x14cee74  add      x1, sp, #0x28
  0x14cee78  mov      x0, x20
  0x14cee7c  ldr      x8, [x8, #0xcb8]
  0x14cee80  ldr      x2, [x8]
  0x14cee84  bl       #0x16f2488    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x14cee88  adrp     x8, #0x2aee000
  0x14cee8c  add      x1, sp, #0x28
  0x14cee90  mov      x0, x20
  0x14cee94  ldr      x8, [x8, #0x5b0]
  0x14cee98  ldr      x21, [sp, #0x28]
  0x14cee9c  ldr      x2, [x8]
  0x14ceea0  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14ceea4  ldr      x0, [x27]
  0x14ceea8  ldr      x22, [sp, #0x28]
  0x14ceeac  ldr      w8, [x0, #0xe4]
  0x14ceeb0  cbnz     w8, #0x14ceeb8
  0x14ceeb4  bl       #0x11e5450    ; -> sub_11e5450
  0x14ceeb8  mov      x0, x22
  0x14ceebc  mov      x1, xzr
  0x14ceec0  mov      x2, xzr
  0x14ceec4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ceec8  tbz      w0, #0, #0x14cef78
  0x14ceecc  cbz      x22, #0x14cf8e8
  0x14ceed0  ldr      x22, [x22, #0x278]
  0x14ceed4  cbz      x22, #0x14cef78
  0x14ceed8  ldr      x0, [x27]
  0x14ceedc  ldr      w8, [x0, #0xe4]
  0x14ceee0  cbnz     w8, #0x14ceee8
  0x14ceee4  bl       #0x11e5450    ; -> sub_11e5450
  0x14ceee8  mov      x0, x21
  0x14ceeec  mov      x1, xzr
  0x14ceef0  mov      x2, xzr
  0x14ceef4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ceef8  mov      x23, x20
  0x14ceefc  tbz      w0, #0, #0x14cef14
  0x14cef00  cbz      x21, #0x14cf8e8
  0x14cef04  mov      x0, x21
  0x14cef08  mov      x1, xzr
  0x14cef0c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14cef10  mov      x23, x0
  0x14cef14  adrp     x8, #0x2ae7000
  0x14cef18  add      x1, sp, #0x28
  0x14cef1c  mov      x0, x20
  0x14cef20  ldr      x8, [x8, #0xcf8]
  0x14cef24  ldr      x2, [x8]
  0x14cef28  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14cef2c  ldr      x24, [sp, #0x28]
  0x14cef30  mov      x0, x20
  0x14cef34  mov      x1, xzr
  0x14cef38  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14cef3c  mov      x25, x0
  0x14cef40  mov      x0, x20
  0x14cef44  mov      x1, xzr
  0x14cef48  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14cef4c  mov      x5, x0
  0x14cef50  mov      x0, x22
  0x14cef54  mov      x1, x23
  0x14cef58  mov      x2, x24
  0x14cef5c  mov      x3, xzr
  0x14cef60  mov      x4, x25
  0x14cef64  mov      x6, xzr
  0x14cef68  bl       #0x1a6e7e8    ; -> MobileTrafficJobs.TrafficImpactSettings$$Init
  0x14cef6c  ldr      w8, [x19, #0x204]
  0x14cef70  add      w8, w8, #1
  0x14cef74  str      w8, [x19, #0x204]
  0x14cef78  mov      x0, x20
  0x14cef7c  mov      x1, xzr
  0x14cef80  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14cef84  str      s0, [sp, #0x24]
  0x14cef88  adrp     x8, #0x2ae8000
  0x14cef8c  add      x1, sp, #0x28
  0x14cef90  ldr      x8, [x8, #0x9c8]
  0x14cef94  mov      x0, x20
  0x14cef98  fmov     s9, s1
  0x14cef9c  fmov     s10, s2
  0x14cefa0  ldr      x2, [x8]
  0x14cefa4  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14cefa8  ldr      x0, [x27]
  0x14cefac  ldr      x22, [sp, #0x28]
  0x14cefb0  ldr      w8, [x0, #0xe4]
  0x14cefb4  cbnz     w8, #0x14cefbc
  0x14cefb8  bl       #0x11e5450    ; -> sub_11e5450
  0x14cefbc  mov      x0, x22
  0x14cefc0  mov      x1, xzr
  0x14cefc4  mov      x2, xzr
  0x14cefc8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14cefcc  tbz      w0, #0, #0x14cefec
  0x14cefd0  adrp     x8, #0x2af2000
  0x14cefd4  add      x1, sp, #0x28
  0x14cefd8  mov      x0, x20
  0x14cefdc  ldr      x8, [x8, #0xfd8]
  0x14cefe0  ldr      x2, [x8]
  0x14cefe4  bl       #0x16f2488    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x14cefe8  ldr      x22, [sp, #0x28]
  0x14cefec  ldr      x0, [x27]
  0x14ceff0  ldr      w8, [x0, #0xe4]
  0x14ceff4  cbnz     w8, #0x14ceffc
  0x14ceff8  bl       #0x11e5450    ; -> sub_11e5450
  0x14ceffc  mov      x0, x22
  0x14cf000  mov      x1, xzr
  0x14cf004  mov      x2, xzr
  0x14cf008  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14cf00c  tbz      w0, #0, #0x14cf024
  0x14cf010  cbz      x22, #0x14cf8e8
  0x14cf014  mov      x0, x22
  0x14cf018  mov      x1, xzr
  0x14cf01c  bl       #0x13f71a8    ; -> SuperHeroSimulator.SpiderCharacterController$$get_LandingDamageRadius
  0x14cf020  b        #0x14cf028
  0x14cf024  ldr      s0, [x19, #0x1e0]
  0x14cf028  ldr      x0, [x27]
  0x14cf02c  str      s0, [x19, #0x274]
  0x14cf030  ldr      w8, [x0, #0xe4]
  0x14cf034  cbnz     w8, #0x14cf03c
  0x14cf038  bl       #0x11e5450    ; -> sub_11e5450
  0x14cf03c  mov      x0, x22
  0x14cf040  mov      x1, xzr
  0x14cf044  mov      x2, xzr
  0x14cf048  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14cf04c  movi     d13, #0000000000000000
  0x14cf050  tbz      w0, #0, #0x14cf058
  0x14cf054  ldr      s13, [x19, #0x278]
  0x14cf058  ldr      s0, [x19, #0x274]
  0x14cf05c  ldr      x8, [x19, #0x1a8]
  0x14cf060  str      s0, [x19, #0x27c]
  0x14cf064  cbz      x8, #0x14cf8e8
  0x14cf068  fmul     s0, s0, s0
  0x14cf06c  ldr      w22, [x8, #0x18]
  0x14cf070  cmp      w22, #1
  0x14cf074  str      s0, [sp, #0x20]
  0x14cf078  b.mi     #0x14cf2f4
  0x14cf07c  movi     d15, #0000000000000000
  0x14cf080  adrp     x28, #0x2af3000
  0x14cf084  adrp     x23, #0x2ae5000
  0x14cf088  fmov     s14, #1.00000000
  0x14cf08c  adrp     x24, #0x2ae5000
  0x14cf090  adrp     x29, #0x2af3000
  0x14cf094  ldr      x28, [x28, #8]
  0x14cf098  ldr      x23, [x23, #0x9e0]
  0x14cf09c  ldr      x24, [x24, #0x650]
  0x14cf0a0  ldr      x29, [x29, #0x10]
  0x14cf0a4  adrp     x26, #0x2dee000
  0x14cf0a8  ldr      x0, [x19, #0x1a8]
  0x14cf0ac  cbz      x0, #0x14cf8e8
  0x14cf0b0  ldr      x3, [x28]
  0x14cf0b4  sub      w22, w22, #1
  0x14cf0b8  add      x2, sp, #0x28
  0x14cf0bc  mov      w1, w22
  0x14cf0c0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14cf0c4  ldr      x8, [sp, #0x28]
  0x14cf0c8  cbz      x8, #0x14cf0e0
  0x14cf0cc  ldr      x9, [x29]
  0x14cf0d0  ldr      x10, [x8]
  0x14cf0d4  cmp      x10, x9
  0x14cf0d8  csel     x25, x8, xzr, eq
  0x14cf0dc  b        #0x14cf0e4
  0x14cf0e0  mov      x25, xzr
  0x14cf0e4  ldr      x0, [x27]
  0x14cf0e8  ldr      w8, [x0, #0xe4]
  0x14cf0ec  cbnz     w8, #0x14cf0f4
  0x14cf0f0  bl       #0x11e5450    ; -> sub_11e5450
  0x14cf0f4  mov      x0, x25
  0x14cf0f8  mov      x1, xzr
  0x14cf0fc  mov      x2, xzr
  0x14cf100  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14cf104  tbnz     w0, #0, #0x14cf2ec
  0x14cf108  cbz      x25, #0x14cf8e8
  0x14cf10c  mov      x0, x25
  0x14cf110  mov      x1, xzr
  0x14cf114  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x14cf118  tbz      w0, #0, #0x14cf2ec
  0x14cf11c  mov      x0, x25
  0x14cf120  mov      x1, xzr
  0x14cf124  bl       #0x14e528c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_Position
  0x14cf128  fmov     s11, s0
  0x14cf12c  fabd     s0, s1, s9
  0x14cf130  ldr      s1, [x19, #0x1fc]
  0x14cf134  fcmp     s0, s1
  0x14cf138  b.gt     #0x14cf2ec
  0x14cf13c  fmov     s12, s2
  0x14cf140  ldrb     w8, [x26, #0x54]
  0x14cf144  cbnz     w8, #0x14cf158
  0x14cf148  mov      x0, x23
  0x14cf14c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cf150  mov      w8, #1
  0x14cf154  strb     w8, [x26, #0x54]
  0x14cf158  ldr      x0, [x23]
  0x14cf15c  ldr      w8, [x0, #0xe4]
  0x14cf160  cbnz     w8, #0x14cf168
  0x14cf164  bl       #0x11e5450    ; -> sub_11e5450
  0x14cf168  ldp      s2, s0, [sp, #0x20]
  0x14cf16c  fsub     s1, s12, s10
  0x14cf170  fsub     s0, s11, s0
  0x14cf174  fmul     s1, s1, s1
  0x14cf178  fmul     s0, s0, s0
  0x14cf17c  fadd     s0, s0, s1
  0x14cf180  fsqrt    s0, s0
  0x14cf184  fsub     s0, s0, s13
  0x14cf188  fcmp     s0, #0.0
  0x14cf18c  fcsel    s0, s15, s0, mi
  0x14cf190  fmul     s1, s0, s0
  0x14cf194  fcmp     s1, s2
  0x14cf198  b.gt     #0x14cf2ec
  0x14cf19c  ldr      s1, [x19, #0x274]
  0x14cf1a0  ldr      s8, [x19, #0x1ec]
  0x14cf1a4  fdiv     s0, s0, s1
  0x14cf1a8  fcmp     s0, s14
  0x14cf1ac  fcsel    s1, s14, s0, gt
  0x14cf1b0  fcmp     s0, #0.0
  0x14cf1b4  fcsel    s0, s15, s1, mi
  0x14cf1b8  ldr      s1, [x19, #0x1f0]
  0x14cf1bc  bl       #0x29915a0    ; -> sub_29915a0
  0x14cf1c0  fcmp     s0, s14
  0x14cf1c4  fmov     s1, #-1.00000000
  0x14cf1c8  adrp     x8, #0x2aee000
  0x14cf1cc  ldr      x8, [x8, #0xdd0]
  0x14cf1d0  fcsel    s2, s14, s0, gt
  0x14cf1d4  fcmp     s0, #0.0
  0x14cf1d8  fadd     s1, s8, s1
  0x14cf1dc  ldr      x0, [x8]
  0x14cf1e0  fcsel    s0, s15, s2, mi
  0x14cf1e4  fmul     s0, s1, s0
  0x14cf1e8  fadd     s8, s0, s14
  0x14cf1ec  bl       #0x11e556c    ; -> sub_11e556c
  0x14cf1f0  mov      x1, xzr
  0x14cf1f4  mov      x26, x0
  0x14cf1f8  bl       #0x132df24    ; -> HitData$$.ctor
  0x14cf1fc  ldr      s0, [x19, #0x1e4]
  0x14cf200  ldr      s1, [x19, #0x1e8]
  0x14cf204  mov      x0, x26
  0x14cf208  mov      x1, xzr
  0x14cf20c  fmul     s0, s0, s1
  0x14cf210  fmul     s0, s0, s8
  0x14cf214  bl       #0x132dfe0    ; -> HitDataExtensions$$WithDamage
  0x14cf218  mov      x1, x21
  0x14cf21c  mov      x2, xzr
  0x14cf220  bl       #0x132dff4    ; -> HitDataExtensions$$WithEnemy
  0x14cf224  adrp     x8, #0x2af2000
  0x14cf228  mov      x26, x0
  0x14cf22c  ldr      x8, [x8, #0xe38]
  0x14cf230  ldr      x8, [x8]
  0x14cf234  ldr      w9, [x8, #0xe4]
  0x14cf238  cbnz     w9, #0x14cf250
  0x14cf23c  mov      x0, x8
  0x14cf240  bl       #0x11e5450    ; -> sub_11e5450
  0x14cf244  adrp     x8, #0x2af2000
  0x14cf248  ldr      x8, [x8, #0xe38]
  0x14cf24c  ldr      x8, [x8]
  0x14cf250  ldr      x8, [x8, #0xb8]
  0x14cf254  mov      x0, x26
  0x14cf258  mov      x2, xzr
  0x14cf25c  ldr      x1, [x8, #8]
  0x14cf260  bl       #0x132e018    ; -> HitDataExtensions$$WithDamageAnimation
  0x14cf264  mov      x26, x0
  0x14cf268  mov      x0, x25
  0x14cf26c  mov      x1, xzr
  0x14cf270  bl       #0x14e528c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_Position
  0x14cf274  fmov     s11, s2
  0x14cf278  adrp     x8, #0x2ded000
  0x14cf27c  ldrb     w8, [x8, #0xe71]
  0x14cf280  cbnz     w8, #0x14cf2a0
  0x14cf284  mov      x0, x24
  0x14cf288  stp      q1, q0, [sp]
  0x14cf28c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cf290  ldp      q1, q0, [sp]
  0x14cf294  mov      w8, #1
  0x14cf298  adrp     x9, #0x2ded000
  0x14cf29c  strb     w8, [x9, #0xe71]
  0x14cf2a0  cbz      x26, #0x14cf8e8
  0x14cf2a4  ldr      x8, [x24]
  0x14cf2a8  mov      v0.s[1], v1.s[0]
  0x14cf2ac  mov      x0, x25
  0x14cf2b0  mov      x1, x26
  0x14cf2b4  mov      x2, xzr
  0x14cf2b8  ldr      x8, [x8, #0xb8]
  0x14cf2bc  ldr      d2, [x8, #0x18]
  0x14cf2c0  ldr      s1, [x8, #0x20]
  0x14cf2c4  fadd     v0.2s, v0.2s, v2.2s
  0x14cf2c8  fadd     s1, s11, s1
  0x14cf2cc  stur     d0, [x26, #0x44]
  0x14cf2d0  str      s1, [x26, #0x4c]
  0x14cf2d4  bl       #0x14e5544    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ReceiveHeroImpact
  0x14cf2d8  adrp     x26, #0x2dee000
  0x14cf2dc  tbz      w0, #0, #0x14cf2ec
  0x14cf2e0  ldr      w8, [x19, #0x1f8]
  0x14cf2e4  add      w8, w8, #1
  0x14cf2e8  str      w8, [x19, #0x1f8]
  0x14cf2ec  cmp      w22, #0
  0x14cf2f0  b.gt     #0x14cf0a8
  0x14cf2f4  adrp     x21, #0x2af3000
  0x14cf2f8  ldr      x21, [x21, #0x18]
  0x14cf2fc  ldr      x0, [x21]
  0x14cf300  ldr      w8, [x0, #0xe4]
  0x14cf304  cbnz     w8, #0x14cf30c
  0x14cf308  bl       #0x11e5450    ; -> sub_11e5450
  0x14cf30c  adrp     x22, #0x2dee000
  0x14cf310  ldrb     w8, [x22, #0xd11]
  0x14cf314  cbnz     w8, #0x14cf32c
  0x14cf318  adrp     x0, #0x2af3000
  0x14cf31c  ldr      x0, [x0, #0x18]
  0x14cf320  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cf324  mov      w8, #1
  0x14cf328  strb     w8, [x22, #0xd11]
  0x14cf32c  ldr      x0, [x21]
  0x14cf330  ldr      w8, [x0, #0xe4]
  0x14cf334  cbnz     w8, #0x14cf340
  0x14cf338  bl       #0x11e5450    ; -> sub_11e5450
  0x14cf33c  ldr      x0, [x21]
  0x14cf340  ldr      s0, [x19, #0x250]
  0x14cf344  ldr      x8, [x0, #0xb8]
  0x14cf348  fcmp     s0, #0.0
  0x14cf34c  ldr      x21, [x8, #8]
  0x14cf350  b.le     #0x14cf634
  0x14cf354  ldr      x0, [x27]
  0x14cf358  ldr      w8, [x0, #0xe4]
  0x14cf35c  cbnz     w8, #0x14cf364
  0x14cf360  bl       #0x11e5450    ; -> sub_11e5450
  0x14cf364  mov      x0, x21
  0x14cf368  mov      x1, xzr
  0x14cf36c  mov      x2, xzr
  0x14cf370  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14cf374  tbz      w0, #0, #0x14cf634
  0x14cf378  cbz      x21, #0x14cf8e8
  0x14cf37c  ldr      x22, [x21, #0x330]
  0x14cf380  cbz      x22, #0x14cf8e8
  0x14cf384  adrp     x28, #0x2af2000
  0x14cf388  adrp     x29, #0x2af2000
  0x14cf38c  adrp     x24, #0x2ae5000
  0x14cf390  ldr      x28, [x28, #0xfe8]
  0x14cf394  ldr      x29, [x29, #0xff0]
  0x14cf398  ldr      x24, [x24, #0x9e0]
  0x14cf39c  mov      w23, wzr
  0x14cf3a0  ldr      x8, [x22]
  0x14cf3a4  ldr      x1, [x28]
  0x14cf3a8  ldrh     w9, [x8, #0x12e]
  0x14cf3ac  cbz      x9, #0x14cf3d0
  0x14cf3b0  ldr      x10, [x8, #0xb0]
  0x14cf3b4  add      x10, x10, #8
  0x14cf3b8  ldur     x11, [x10, #-8]
  0x14cf3bc  cmp      x11, x1
  0x14cf3c0  b.eq     #0x14cf3e0
  0x14cf3c4  subs     x9, x9, #1
  0x14cf3c8  add      x10, x10, #0x10
  0x14cf3cc  b.ne     #0x14cf3b8
  0x14cf3d0  mov      x0, x22
  0x14cf3d4  mov      w2, wzr
  0x14cf3d8  bl       #0x121de5c    ; -> sub_121de5c
  0x14cf3dc  b        #0x14cf3ec
  0x14cf3e0  ldrsw    x9, [x10]
  0x14cf3e4  add      x8, x8, x9, lsl #4
  0x14cf3e8  add      x0, x8, #0x138
  0x14cf3ec  ldp      x8, x1, [x0]
  0x14cf3f0  mov      x0, x22
  0x14cf3f4  blr      x8
  0x14cf3f8  cmp      w23, w0
  0x14cf3fc  b.ge     #0x14cf634
  0x14cf400  ldr      x8, [x22]
  0x14cf404  ldr      x1, [x29]
  0x14cf408  ldrh     w9, [x8, #0x12e]
  0x14cf40c  cbz      x9, #0x14cf430
  0x14cf410  ldr      x10, [x8, #0xb0]
  0x14cf414  add      x10, x10, #8
  0x14cf418  ldur     x11, [x10, #-8]
  0x14cf41c  cmp      x11, x1
  0x14cf420  b.eq     #0x14cf440
  0x14cf424  subs     x9, x9, #1
  0x14cf428  add      x10, x10, #0x10
  0x14cf42c  b.ne     #0x14cf418
  0x14cf430  mov      x0, x22
  0x14cf434  mov      w2, wzr
  0x14cf438  bl       #0x121de5c    ; -> sub_121de5c
  0x14cf43c  b        #0x14cf44c
  0x14cf440  ldrsw    x9, [x10]
  0x14cf444  add      x8, x8, x9, lsl #4
  0x14cf448  add      x0, x8, #0x138
  0x14cf44c  ldp      x8, x2, [x0]
  0x14cf450  mov      x0, x22
  0x14cf454  mov      w1, w23
  0x14cf458  blr      x8
  0x14cf45c  ldr      x8, [x27]
  0x14cf460  mov      x25, x0
  0x14cf464  ldr      w9, [x8, #0xe4]
  0x14cf468  cbnz     w9, #0x14cf474
  0x14cf46c  mov      x0, x8
  0x14cf470  bl       #0x11e5450    ; -> sub_11e5450
  0x14cf474  mov      x0, x25
  0x14cf478  mov      x1, xzr
  0x14cf47c  mov      x2, xzr
  0x14cf480  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14cf484  tbnz     w0, #0, #0x14cf62c
  0x14cf488  cbz      x25, #0x14cf8e8
  0x14cf48c  mov      x0, x25
  0x14cf490  mov      x1, xzr
  0x14cf494  bl       #0x1513488    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_CanTakeHeroImpact
  0x14cf498  tbz      w0, #0, #0x14cf62c
  0x14cf49c  fmov     s1, s9
  0x14cf4a0  fmov     s2, s10
  0x14cf4a4  ldr      s0, [sp, #0x24]
  0x14cf4a8  mov      x0, x25
  0x14cf4ac  mov      x1, xzr
  0x14cf4b0  bl       #0x1513344    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ClosestBodyPoint
  0x14cf4b4  fmov     s11, s0
  0x14cf4b8  fabd     s0, s1, s9
  0x14cf4bc  fmov     s12, s1
  0x14cf4c0  ldr      s1, [x19, #0x1fc]
  ... truncated at 500 instructions
