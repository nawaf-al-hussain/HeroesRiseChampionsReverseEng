; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: SynchronizeShellMeshesFromInspector
; entry va (script.json / targets file): 0x15ce93c
; file offset: 0x15ca93c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ce93c (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x15ce93c  stp      x30, x19, [sp, #-0x10]!
  0x15ce940  mov      x19, x0
  0x15ce944  bl       #0x15ca5fc    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$SynchronizeShellMeshesToEarth
  0x15ce948  ldrb     w8, [x19, #0xbc]
  0x15ce94c  cbz      w8, #0x15ce958
  0x15ce950  mov      x0, x19
  0x15ce954  bl       #0x15ca410    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$FitVisualsToRadiusInternal
  0x15ce958  mov      x0, x19
  0x15ce95c  ldp      x30, x19, [sp], #0x10
  0x15ce960  b        #0x15c666c
  0x15ce964  sub      sp, sp, #0xc0
  0x15ce968  stp      d15, d14, [sp, #0x30]
  0x15ce96c  stp      d13, d12, [sp, #0x40]
  0x15ce970  stp      d11, d10, [sp, #0x50]
  0x15ce974  stp      d9, d8, [sp, #0x60]
  0x15ce978  str      x30, [sp, #0x70]
  0x15ce97c  stp      x26, x25, [sp, #0x80]
  0x15ce980  stp      x24, x23, [sp, #0x90]
  0x15ce984  stp      x22, x21, [sp, #0xa0]
  0x15ce988  stp      x20, x19, [sp, #0xb0]
  0x15ce98c  adrp     x20, #0x2def000
  0x15ce990  adrp     x24, #0x2ae5000
  0x15ce994  mov      x19, x0
  0x15ce998  ldrb     w8, [x20, #0x356]
  0x15ce99c  ldr      x24, [x24, #0xb58]
  0x15ce9a0  tbnz     w8, #0, #0x15ceb14
  0x15ce9a4  adrp     x0, #0x2ae5000
  0x15ce9a8  ldr      x0, [x0, #0x8e8]
  0x15ce9ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ce9b0  adrp     x0, #0x2ae5000
  0x15ce9b4  ldr      x0, [x0, #0xb58]
  0x15ce9b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ce9bc  adrp     x0, #0x2af6000
  0x15ce9c0  ldr      x0, [x0, #0x858]
  0x15ce9c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ce9c8  adrp     x0, #0x2ae5000
  0x15ce9cc  ldr      x0, [x0, #0x4f8]
  0x15ce9d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ce9d4  adrp     x0, #0x2ae5000
  0x15ce9d8  ldr      x0, [x0, #0x500]
  0x15ce9dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ce9e0  adrp     x0, #0x2af6000
  0x15ce9e4  ldr      x0, [x0, #0xa08]
  0x15ce9e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ce9ec  adrp     x0, #0x2af6000
  0x15ce9f0  ldr      x0, [x0, #0xa10]
  0x15ce9f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ce9f8  adrp     x0, #0x2af6000
  0x15ce9fc  ldr      x0, [x0, #0x920]
  0x15cea00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cea04  adrp     x0, #0x2ae6000
  0x15cea08  ldr      x0, [x0, #0x180]
  0x15cea0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cea10  adrp     x0, #0x2aec000
  0x15cea14  ldr      x0, [x0, #0x778]
  0x15cea18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cea1c  adrp     x0, #0x2af6000
  0x15cea20  ldr      x0, [x0, #0xa18]
  0x15cea24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cea28  adrp     x0, #0x2af6000
  0x15cea2c  ldr      x0, [x0, #0xa20]
  0x15cea30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cea34  adrp     x0, #0x2af6000
  0x15cea38  ldr      x0, [x0, #0xa28]
  0x15cea3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cea40  adrp     x0, #0x2af6000
  0x15cea44  ldr      x0, [x0, #0xa30]
  0x15cea48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cea4c  adrp     x0, #0x2af6000
  0x15cea50  ldr      x0, [x0, #0xa38]
  0x15cea54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cea58  adrp     x0, #0x2af6000
  0x15cea5c  ldr      x0, [x0, #0xa40]
  0x15cea60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cea64  adrp     x0, #0x2af6000
  0x15cea68  ldr      x0, [x0, #0xa48]
  0x15cea6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cea70  adrp     x0, #0x2af6000
  0x15cea74  ldr      x0, [x0, #0xa50]
  0x15cea78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cea7c  adrp     x0, #0x2af6000
  0x15cea80  ldr      x0, [x0, #0x6f8]
  0x15cea84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cea88  adrp     x0, #0x2af6000
  0x15cea8c  ldr      x0, [x0, #0xa58]
  0x15cea90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cea94  adrp     x0, #0x2af6000
  0x15cea98  ldr      x0, [x0, #0xa60]
  0x15cea9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ceaa0  adrp     x0, #0x2af6000
  0x15ceaa4  ldr      x0, [x0, #0xa68]
  0x15ceaa8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ceaac  adrp     x0, #0x2af6000
  0x15ceab0  ldr      x0, [x0, #0xa70]
  0x15ceab4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ceab8  adrp     x0, #0x2af6000
  0x15ceabc  ldr      x0, [x0, #0x938]
  0x15ceac0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ceac4  adrp     x0, #0x2aec000
  0x15ceac8  ldr      x0, [x0, #0xcc8]
  0x15ceacc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cead0  adrp     x0, #0x2af6000
  0x15cead4  ldr      x0, [x0, #0x7d0]
  0x15cead8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ceadc  adrp     x0, #0x2af6000
  0x15ceae0  ldr      x0, [x0, #0xa78]
  0x15ceae4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ceae8  adrp     x0, #0x2af6000
  0x15ceaec  ldr      x0, [x0, #0x928]
  0x15ceaf0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ceaf4  adrp     x0, #0x2af6000
  0x15ceaf8  ldr      x0, [x0, #0x930]
  0x15ceafc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ceb00  adrp     x0, #0x2af6000
  0x15ceb04  ldr      x0, [x0, #0xa80]
  0x15ceb08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ceb0c  mov      w8, #1
  0x15ceb10  strb     w8, [x20, #0x356]
  0x15ceb14  mov      x0, x19
  0x15ceb18  str      wzr, [sp, #0x28]
  0x15ceb1c  str      xzr, [sp, #0x20]
  0x15ceb20  bl       #0x15c4968    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeDriver
  0x15ceb24  mov      x21, x0
  0x15ceb28  mov      x0, x19
  0x15ceb2c  bl       #0x15c4c0c    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeAxis
  0x15ceb30  mov      x0, x19
  0x15ceb34  fmov     s10, s0
  0x15ceb38  fmov     s11, s1
  0x15ceb3c  fmov     s9, s2
  0x15ceb40  bl       #0x15c69d4    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeOrigin
  0x15ceb44  fmov     s12, s0
  0x15ceb48  fmov     s13, s1
  0x15ceb4c  ldr      x0, [x24]
  0x15ceb50  fmov     s14, s2
  0x15ceb54  ldr      x20, [x19, #0x28]
  0x15ceb58  ldr      w8, [x0, #0xe4]
  0x15ceb5c  cbnz     w8, #0x15ceb64
  0x15ceb60  bl       #0x11e5450    ; -> sub_11e5450
  0x15ceb64  mov      x0, x20
  0x15ceb68  mov      x1, xzr
  0x15ceb6c  mov      x2, xzr
  0x15ceb70  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15ceb74  movi     d8, #0000000000000000
  0x15ceb78  tbz      w0, #0, #0x15ceba0
  0x15ceb7c  ldr      x0, [x19, #0x28]
  0x15ceb80  cbz      x0, #0x15cf3d4
  0x15ceb84  mov      x1, xzr
  0x15ceb88  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15ceb8c  fmul     s0, s10, s0
  0x15ceb90  fmul     s1, s11, s1
  0x15ceb94  fadd     s0, s0, s1
  0x15ceb98  fmul     s1, s9, s2
  0x15ceb9c  fadd     s8, s1, s0
  0x15ceba0  ldr      x0, [x24]
  0x15ceba4  ldr      w8, [x0, #0xe4]
  0x15ceba8  cbnz     w8, #0x15cebb0
  0x15cebac  bl       #0x11e5450    ; -> sub_11e5450
  0x15cebb0  mov      x0, x21
  0x15cebb4  mov      x1, xzr
  0x15cebb8  mov      x2, xzr
  0x15cebbc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cebc0  movi     d15, #0000000000000000
  0x15cebc4  tbz      w0, #0, #0x15cebec
  0x15cebc8  cbz      x21, #0x15cf3d4
  0x15cebcc  mov      x0, x21
  0x15cebd0  mov      x1, xzr
  0x15cebd4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15cebd8  fmul     s0, s10, s0
  0x15cebdc  fmul     s1, s11, s1
  0x15cebe0  fadd     s0, s0, s1
  0x15cebe4  fmul     s1, s9, s2
  0x15cebe8  fadd     s15, s1, s0
  0x15cebec  ldr      x0, [x24]
  0x15cebf0  str      s8, [sp]
  0x15cebf4  ldr      w8, [x0, #0xe4]
  0x15cebf8  cbnz     w8, #0x15cec00
  0x15cebfc  bl       #0x11e5450    ; -> sub_11e5450
  0x15cec00  mov      x0, x21
  0x15cec04  mov      x1, xzr
  0x15cec08  mov      x2, xzr
  0x15cec0c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cec10  movi     d8, #0000000000000000
  0x15cec14  tbz      w0, #0, #0x15cec48
  0x15cec18  cbz      x21, #0x15cf3d4
  0x15cec1c  mov      x0, x21
  0x15cec20  mov      x1, xzr
  0x15cec24  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15cec28  fsub     s0, s0, s12
  0x15cec2c  fsub     s1, s1, s13
  0x15cec30  fsub     s2, s2, s14
  0x15cec34  fmul     s0, s10, s0
  0x15cec38  fmul     s1, s11, s1
  0x15cec3c  fadd     s0, s0, s1
  0x15cec40  fmul     s1, s9, s2
  0x15cec44  fadd     s8, s1, s0
  0x15cec48  adrp     x8, #0x2ae5000
  0x15cec4c  mov      w1, #0x19
  0x15cec50  ldr      x8, [x8, #0x4f8]
  0x15cec54  ldr      x0, [x8]
  0x15cec58  bl       #0x11e53c0    ; -> sub_11e53c0
  0x15cec5c  cbz      x0, #0x15cf3d4
  0x15cec60  ldr      w8, [x0, #0x18]
  0x15cec64  mov      x20, x0
  0x15cec68  cbz      w8, #0x15cf3d0
  0x15cec6c  adrp     x8, #0x2af6000
  0x15cec70  adrp     x23, #0x2af6000
  0x15cec74  mov      x22, x20
  0x15cec78  ldr      x8, [x8, #0xa28]
  0x15cec7c  ldr      x1, [x8]
  0x15cec80  ldr      x23, [x23, #0xa58]
  0x15cec84  str      x1, [x22, #0x20]!
  0x15cec88  mov      x0, x22
  0x15cec8c  bl       #0x11e5274    ; -> sub_11e5274
  0x15cec90  adrp     x25, #0x2ae5000
  0x15cec94  add      x1, sp, #0x7c
  0x15cec98  ldr      x25, [x25, #0x6f8]
  0x15cec9c  ldrb     w8, [x19, #0x20]
  0x15ceca0  ldr      x0, [x25, #0x28]
  0x15ceca4  strb     w8, [sp, #0x7c]
  0x15ceca8  bl       #0x11e5458    ; -> sub_11e5458
  0x15cecac  ldr      x8, [x23]
  0x15cecb0  mov      x1, x0
  0x15cecb4  mov      x2, xzr
  0x15cecb8  mov      x0, x8
  0x15cecbc  bl       #0x1b3a2e0    ; -> System.String$$Format
  0x15cecc0  ldur     w8, [x22, #-8]
  0x15cecc4  tst      w8, #0xfffffffe
  0x15cecc8  b.eq     #0x15cf3d0
  0x15ceccc  mov      x22, x20
  0x15cecd0  mov      x1, x0
  0x15cecd4  str      x0, [x22, #0x28]!
  0x15cecd8  mov      x0, x22
  0x15cecdc  bl       #0x11e5274    ; -> sub_11e5274
  0x15cece0  ldur     w8, [x22, #-0x10]
  0x15cece4  cmp      w8, #2
  0x15cece8  b.ls     #0x15cf3d0
  0x15cecec  adrp     x8, #0x2af6000
  0x15cecf0  mov      x22, x20
  0x15cecf4  ldr      x8, [x8, #0xa10]
  0x15cecf8  ldr      x1, [x8]
  0x15cecfc  str      x1, [x22, #0x30]!
  0x15ced00  mov      x0, x22
  0x15ced04  bl       #0x11e5274    ; -> sub_11e5274
  0x15ced08  ldur     w8, [x22, #-0x18]
  0x15ced0c  tst      w8, #0xfffffffc
  0x15ced10  b.eq     #0x15cf3d0
  0x15ced14  adrp     x8, #0x2af6000
  0x15ced18  adrp     x10, #0x2af6000
  0x15ced1c  mov      x22, x20
  0x15ced20  ldr      x8, [x8, #0x920]
  0x15ced24  ldr      w9, [x19, #0x6c]
  0x15ced28  ldr      x10, [x10, #0x928]
  0x15ced2c  cmp      w9, #0
  0x15ced30  csel     x8, x8, x10, eq
  0x15ced34  ldr      x1, [x8]
  0x15ced38  str      x1, [x22, #0x38]!
  0x15ced3c  mov      x0, x22
  0x15ced40  bl       #0x11e5274    ; -> sub_11e5274
  0x15ced44  ldur     w8, [x22, #-0x20]
  0x15ced48  cmp      w8, #4
  0x15ced4c  b.ls     #0x15cf3d0
  0x15ced50  adrp     x8, #0x2af6000
  0x15ced54  mov      x22, x20
  0x15ced58  ldr      x8, [x8, #0xa18]
  0x15ced5c  ldr      x1, [x8]
  0x15ced60  str      x1, [x22, #0x40]!
  0x15ced64  mov      x0, x22
  0x15ced68  bl       #0x11e5274    ; -> sub_11e5274
  0x15ced6c  ldur     w8, [x22, #-0x28]
  0x15ced70  cmp      w8, #5
  0x15ced74  b.ls     #0x15cf3d0
  0x15ced78  adrp     x8, #0x2af6000
  0x15ced7c  adrp     x10, #0x2af6000
  0x15ced80  mov      x22, x20
  0x15ced84  ldr      x8, [x8, #0x930]
  0x15ced88  ldr      w9, [x19, #0x70]
  0x15ced8c  ldr      x10, [x10, #0x938]
  0x15ced90  cmp      w9, #0
  0x15ced94  csel     x8, x8, x10, eq
  0x15ced98  ldr      x1, [x8]
  0x15ced9c  str      x1, [x22, #0x48]!
  0x15ceda0  mov      x0, x22
  0x15ceda4  bl       #0x11e5274    ; -> sub_11e5274
  0x15ceda8  ldur     w8, [x22, #-0x30]
  0x15cedac  cmp      w8, #6
  0x15cedb0  b.ls     #0x15cf3d0
  0x15cedb4  adrp     x8, #0x2af6000
  0x15cedb8  mov      x0, x20
  0x15cedbc  ldr      x8, [x8, #0xa38]
  0x15cedc0  ldr      x1, [x8]
  0x15cedc4  str      x1, [x0, #0x50]!
  0x15cedc8  bl       #0x11e5274    ; -> sub_11e5274
  0x15cedcc  ldr      x0, [x24]
  0x15cedd0  ldr      w8, [x0, #0xe4]
  0x15cedd4  cbnz     w8, #0x15ceddc
  0x15cedd8  bl       #0x11e5450    ; -> sub_11e5450
  0x15ceddc  mov      x0, x21
  0x15cede0  mov      x1, xzr
  0x15cede4  mov      x2, xzr
  0x15cede8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cedec  tbz      w0, #0, #0x15cee08
  0x15cedf0  cbz      x21, #0x15cf3d4
  0x15cedf4  mov      x0, x21
  0x15cedf8  mov      x1, xzr
  0x15cedfc  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x15cee00  mov      x1, x0
  0x15cee04  b        #0x15cee14
  0x15cee08  adrp     x8, #0x2aec000
  0x15cee0c  ldr      x8, [x8, #0xcc8]
  0x15cee10  ldr      x1, [x8]
  0x15cee14  ldr      w8, [x20, #0x18]
  0x15cee18  tst      w8, #0xfffffff8
  0x15cee1c  b.eq     #0x15cf3d0
  0x15cee20  mov      x22, x20
  0x15cee24  str      x1, [x22, #0x58]!
  0x15cee28  mov      x0, x22
  0x15cee2c  bl       #0x11e5274    ; -> sub_11e5274
  0x15cee30  ldur     w8, [x22, #-0x40]
  0x15cee34  cmp      w8, #8
  0x15cee38  b.ls     #0x15cf3d0
  0x15cee3c  adrp     x8, #0x2af6000
  0x15cee40  mov      x0, x20
  0x15cee44  ldr      x8, [x8, #0x7d0]
  0x15cee48  ldr      x1, [x8]
  0x15cee4c  str      x1, [x0, #0x60]!
  0x15cee50  bl       #0x11e5274    ; -> sub_11e5274
  0x15cee54  ldr      x0, [x24]
  0x15cee58  ldr      x22, [x19, #0x30]
  0x15cee5c  ldr      w8, [x0, #0xe4]
  0x15cee60  cbnz     w8, #0x15cee68
  0x15cee64  bl       #0x11e5450    ; -> sub_11e5450
  0x15cee68  mov      x0, x22
  0x15cee6c  mov      x1, xzr
  0x15cee70  mov      x2, xzr
  0x15cee74  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cee78  tbz      w0, #0, #0x15cee94
  0x15cee7c  ldr      x0, [x19, #0x30]
  0x15cee80  cbz      x0, #0x15cf3d4
  0x15cee84  mov      x1, xzr
  0x15cee88  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x15cee8c  mov      x1, x0
  0x15cee90  b        #0x15ceea0
  0x15cee94  adrp     x8, #0x2af6000
  0x15cee98  ldr      x8, [x8, #0x6f8]
  0x15cee9c  ldr      x1, [x8]
  0x15ceea0  ldr      w8, [x20, #0x18]
  0x15ceea4  cmp      w8, #9
  0x15ceea8  b.ls     #0x15cf3d0
  0x15ceeac  mov      x22, x20
  0x15ceeb0  str      x1, [x22, #0x68]!
  0x15ceeb4  mov      x0, x22
  0x15ceeb8  bl       #0x11e5274    ; -> sub_11e5274
  0x15ceebc  ldur     w8, [x22, #-0x50]
  0x15ceec0  cmp      w8, #0xa
  0x15ceec4  b.ls     #0x15cf3d0
  0x15ceec8  adrp     x8, #0x2af6000
  0x15ceecc  mov      x0, x20
  0x15ceed0  ldr      x8, [x8, #0xa78]
  0x15ceed4  ldr      x1, [x8]
  0x15ceed8  str      x1, [x0, #0x70]!
  0x15ceedc  bl       #0x11e5274    ; -> sub_11e5274
  0x15ceee0  ldr      x0, [x24]
  0x15ceee4  ldr      x22, [x19, #0x38]
  0x15ceee8  ldr      w8, [x0, #0xe4]
  0x15ceeec  cbnz     w8, #0x15ceef4
  0x15ceef0  bl       #0x11e5450    ; -> sub_11e5450
  0x15ceef4  mov      x0, x22
  0x15ceef8  mov      x1, xzr
  0x15ceefc  mov      x2, xzr
  0x15cef00  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cef04  tbz      w0, #0, #0x15cef20
  0x15cef08  ldr      x0, [x19, #0x38]
  0x15cef0c  cbz      x0, #0x15cf3d4
  0x15cef10  mov      x1, xzr
  0x15cef14  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x15cef18  mov      x1, x0
  0x15cef1c  b        #0x15cef2c
  0x15cef20  adrp     x8, #0x2af6000
  0x15cef24  ldr      x8, [x8, #0x6f8]
  0x15cef28  ldr      x1, [x8]
  0x15cef2c  ldr      w8, [x20, #0x18]
  0x15cef30  cmp      w8, #0xb
  0x15cef34  b.ls     #0x15cf3d0
  0x15cef38  mov      x22, x20
  0x15cef3c  str      x1, [x22, #0x78]!
  0x15cef40  mov      x0, x22
  0x15cef44  bl       #0x11e5274    ; -> sub_11e5274
  0x15cef48  ldur     w8, [x22, #-0x60]
  0x15cef4c  cmp      w8, #0xc
  0x15cef50  b.ls     #0x15cf3d0
  0x15cef54  adrp     x8, #0x2af6000
  0x15cef58  mov      x0, x20
  0x15cef5c  ldr      x8, [x8, #0xa60]
  0x15cef60  ldr      x1, [x8]
  0x15cef64  str      x1, [x0, #0x80]!
  0x15cef68  bl       #0x11e5274    ; -> sub_11e5274
  0x15cef6c  ldr      x0, [x24]
  0x15cef70  ldr      w8, [x0, #0xe4]
  0x15cef74  cbnz     w8, #0x15cef7c
  0x15cef78  bl       #0x11e5450    ; -> sub_11e5450
  0x15cef7c  mov      x0, x21
  0x15cef80  mov      x1, xzr
  0x15cef84  mov      x2, xzr
  0x15cef88  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cef8c  tbz      w0, #0, #0x15cefcc
  0x15cef90  cbz      x21, #0x15cf3d4
  0x15cef94  mov      x0, x21
  0x15cef98  mov      x1, xzr
  0x15cef9c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15cefa0  adrp     x8, #0x2ae6000
  0x15cefa4  add      x0, sp, #0x20
  0x15cefa8  mov      x2, xzr
  0x15cefac  ldr      x8, [x8, #0x180]
  0x15cefb0  mov      x3, xzr
  0x15cefb4  stp      s0, s1, [sp, #0x20]
  0x15cefb8  str      s2, [sp, #0x28]
  0x15cefbc  ldr      x1, [x8]
  0x15cefc0  bl       #0x12ebaa8    ; -> sub_12ebaa8
  0x15cefc4  mov      x1, x0
  0x15cefc8  b        #0x15cefd8
  0x15cefcc  adrp     x8, #0x2aec000
  0x15cefd0  ldr      x8, [x8, #0x778]
  0x15cefd4  ldr      x1, [x8]
  0x15cefd8  ldr      w8, [x20, #0x18]
  0x15cefdc  cmp      w8, #0xd
  0x15cefe0  b.ls     #0x15cf3d0
  0x15cefe4  mov      x21, x20
  0x15cefe8  str      x1, [x21, #0x88]!
  0x15cefec  mov      x0, x21
  0x15ceff0  bl       #0x11e5274    ; -> sub_11e5274
  0x15ceff4  ldur     w8, [x21, #-0x70]
  0x15ceff8  cmp      w8, #0xe
  0x15ceffc  b.ls     #0x15cf3d0
  0x15cf000  adrp     x8, #0x2ae5000
  0x15cf004  adrp     x22, #0x2af6000
  0x15cf008  mov      x21, x20
  0x15cf00c  ldr      x8, [x8, #0x500]
  0x15cf010  ldr      x1, [x8]
  0x15cf014  ldr      x22, [x22, #0xa30]
  0x15cf018  str      x1, [x21, #0x90]!
  0x15cf01c  mov      x0, x21
  0x15cf020  bl       #0x11e5274    ; -> sub_11e5274
  0x15cf024  ldr      x0, [x25, #0x78]
  0x15cf028  add      x1, sp, #0x7c
  0x15cf02c  str      s15, [sp, #0x7c]
  0x15cf030  bl       #0x11e5458    ; -> sub_11e5458
  0x15cf034  ldr      x8, [x22]
  0x15cf038  mov      x1, x0
  0x15cf03c  mov      x2, xzr
  0x15cf040  mov      x0, x8
  0x15cf044  bl       #0x1b3a2e0    ; -> System.String$$Format
  0x15cf048  ldur     w8, [x21, #-0x78]
  0x15cf04c  tst      w8, #0xfffffff0
  0x15cf050  b.eq     #0x15cf3d0
  0x15cf054  adrp     x22, #0x2af6000
  0x15cf058  mov      x21, x20
  0x15cf05c  mov      x1, x0
  0x15cf060  ldr      x22, [x22, #0xa40]
  0x15cf064  str      x0, [x21, #0x98]!
  0x15cf068  mov      x0, x21
  0x15cf06c  bl       #0x11e5274    ; -> sub_11e5274
  0x15cf070  ldr      x0, [x25, #0x78]
  0x15cf074  ldr      s0, [sp]
  0x15cf078  add      x1, sp, #0x78
  0x15cf07c  str      s0, [sp, #0x78]
  0x15cf080  bl       #0x11e5458    ; -> sub_11e5458
  0x15cf084  ldr      x8, [x22]
  0x15cf088  mov      x1, x0
  0x15cf08c  mov      x2, xzr
  0x15cf090  mov      x0, x8
  0x15cf094  bl       #0x1b3a2e0    ; -> System.String$$Format
  0x15cf098  ldur     w8, [x21, #-0x80]
  0x15cf09c  cmp      w8, #0x10
  0x15cf0a0  b.ls     #0x15cf3d0
  0x15cf0a4  adrp     x22, #0x2af6000
  0x15cf0a8  mov      x21, x20
  0x15cf0ac  mov      x1, x0
  0x15cf0b0  ldr      x22, [x22, #0xa48]
  0x15cf0b4  str      x0, [x21, #0xa0]!
  0x15cf0b8  mov      x0, x21
  0x15cf0bc  bl       #0x11e5274    ; -> sub_11e5274
  0x15cf0c0  ldr      x0, [x25, #0x78]
  0x15cf0c4  add      x1, sp, #0x1c
  0x15cf0c8  str      s8, [sp, #0x1c]
  0x15cf0cc  bl       #0x11e5458    ; -> sub_11e5458
  0x15cf0d0  ldr      x8, [x22]
  0x15cf0d4  mov      x1, x0
  0x15cf0d8  mov      x2, xzr
  0x15cf0dc  mov      x0, x8
  0x15cf0e0  bl       #0x1b3a2e0    ; -> System.String$$Format
  0x15cf0e4  ldur     w8, [x21, #-0x88]
  0x15cf0e8  cmp      w8, #0x11
  0x15cf0ec  b.ls     #0x15cf3d0
  0x15cf0f0  adrp     x26, #0x2af6000
  0x15cf0f4  mov      x21, x20
  0x15cf0f8  mov      x1, x0
  0x15cf0fc  ldr      x26, [x26, #0xa20]
  0x15cf100  str      x0, [x21, #0xa8]!
  0x15cf104  mov      x0, x21
  0x15cf108  bl       #0x11e5274    ; -> sub_11e5274
  ... truncated at 500 instructions
