; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: ResolveColors
; entry va (script.json / targets file): 0x146aaa0
; file offset: 0x1466aa0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156aaa0 (not used by this pipeline)
; bytes: 1012   instructions: 253

  0x146aaa0  sub      sp, sp, #0x110
  0x146aaa4  str      x29, [sp, #0xd0]
  0x146aaa8  stp      x30, x23, [sp, #0xe0]
  0x146aaac  stp      x22, x21, [sp, #0xf0]
  0x146aab0  stp      x20, x19, [sp, #0x100]
  0x146aab4  adrp     x21, #0x2dee000
  0x146aab8  mov      x19, x0
  0x146aabc  add      x20, sp, #0x60
  0x146aac0  ldrb     w8, [x21, #0x89f]
  0x146aac4  tbnz     w8, #0, #0x146ab3c
  0x146aac8  adrp     x0, #0x2aef000
  0x146aacc  ldr      x0, [x0, #0x208]
  0x146aad0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146aad4  adrp     x0, #0x2ae5000
  0x146aad8  ldr      x0, [x0, #0xb58]
  0x146aadc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146aae0  adrp     x0, #0x2af0000
  0x146aae4  ldr      x0, [x0, #0x810]
  0x146aae8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146aaec  adrp     x0, #0x2af0000
  0x146aaf0  ldr      x0, [x0, #0x818]
  0x146aaf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146aaf8  adrp     x0, #0x2af0000
  0x146aafc  ldr      x0, [x0, #0x820]
  0x146ab00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146ab04  adrp     x0, #0x2ae7000
  0x146ab08  ldr      x0, [x0, #0x3f8]
  0x146ab0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146ab10  adrp     x0, #0x2af0000
  0x146ab14  ldr      x0, [x0, #0x258]
  0x146ab18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146ab1c  adrp     x0, #0x2ae5000
  0x146ab20  ldr      x0, [x0, #0xa30]
  0x146ab24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146ab28  adrp     x0, #0x2af0000
  0x146ab2c  ldr      x0, [x0, #0x828]
  0x146ab30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146ab34  mov      w8, #1
  0x146ab38  strb     w8, [x21, #0x89f]
  0x146ab3c  movi     v0.2d, #0000000000000000
  0x146ab40  stp      xzr, xzr, [sp, #0xc0]
  0x146ab44  stp      xzr, xzr, [sp, #0xb0]
  0x146ab48  stp      q0, q0, [x20, #0x30]
  0x146ab4c  adrp     x20, #0x2dee000
  0x146ab50  ldrb     w8, [x20, #0x857]
  0x146ab54  stp      q0, q0, [sp, #0x70]
  0x146ab58  str      q0, [sp, #0x60]
  0x146ab5c  cbnz     w8, #0x146ab74
  0x146ab60  adrp     x0, #0x2af0000
  0x146ab64  ldr      x0, [x0, #0x200]
  0x146ab68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146ab6c  mov      w8, #1
  0x146ab70  strb     w8, [x20, #0x857]
  0x146ab74  adrp     x8, #0x2af0000
  0x146ab78  mov      x20, x19
  0x146ab7c  ldr      x8, [x8, #0x200]
  0x146ab80  ldr      x1, [x19, #0x50]
  0x146ab84  ldr      x8, [x8]
  0x146ab88  str      x1, [x20, #0xc0]!
  0x146ab8c  mov      x0, x20
  0x146ab90  ldr      x8, [x8, #0xb8]
  0x146ab94  ldr      w8, [x8]
  0x146ab98  stur     w8, [x20, #-8]
  0x146ab9c  bl       #0x11e5274    ; -> sub_11e5274
  0x146aba0  ldr      x0, [x20, #0xc8]
  0x146aba4  cbz      x0, #0x146ae94
  0x146aba8  adrp     x22, #0x2aef000
  0x146abac  mov      x1, xzr
  0x146abb0  ldr      x22, [x22, #0x208]
  0x146abb4  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x146abb8  ldr      x8, [x22]
  0x146abbc  mov      x20, x0
  0x146abc0  ldr      w9, [x8, #0xe4]
  0x146abc4  cbnz     w9, #0x146abd0
  0x146abc8  mov      x0, x8
  0x146abcc  bl       #0x11e5450    ; -> sub_11e5450
  0x146abd0  add      x1, sp, #0xc8
  0x146abd4  add      x2, sp, #0xc0
  0x146abd8  mov      x0, x20
  0x146abdc  mov      x3, xzr
  0x146abe0  bl       #0x145167c    ; -> SuperHeroSimulator.HeroSkinIdentity$$TryGet
  0x146abe4  ldr      x0, [x19, #0x188]
  0x146abe8  cbz      x0, #0x146ae94
  0x146abec  mov      x1, xzr
  0x146abf0  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x146abf4  cbz      x0, #0x146ae94
  0x146abf8  adrp     x8, #0x2af0000
  0x146abfc  adrp     x9, #0x2ae5000
  0x146ac00  mov      x3, xzr
  0x146ac04  ldr      x8, [x8, #0x258]
  0x146ac08  ldr      x9, [x9, #0xa30]
  0x146ac0c  ldr      x1, [x8]
  0x146ac10  ldr      x2, [x9]
  0x146ac14  bl       #0x1b46108    ; -> System.String$$Replace
  0x146ac18  cbz      x0, #0x146ae94
  0x146ac1c  mov      x1, xzr
  0x146ac20  bl       #0x1b485a8    ; -> System.String$$Trim
  0x146ac24  ldr      x8, [x19, #0x50]
  0x146ac28  mov      x21, x0
  0x146ac2c  mov      x1, xzr
  0x146ac30  mov      x0, x8
  0x146ac34  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x146ac38  mov      w20, w0
  0x146ac3c  tbz      w0, #0, #0x146ac48
  0x146ac40  ldr      x0, [sp, #0xc8]
  0x146ac44  b        #0x146ac54
  0x146ac48  ldr      x8, [x19, #0x50]
  0x146ac4c  mov      x0, xzr
  0x146ac50  stp      x8, xzr, [sp, #0xc0]
  0x146ac54  mov      x1, xzr
  0x146ac58  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x146ac5c  tbz      w0, #0, #0x146ac84
  0x146ac60  ldr      x0, [x22]
  0x146ac64  ldr      x22, [sp, #0xc0]
  0x146ac68  ldr      w8, [x0, #0xe4]
  0x146ac6c  cbnz     w8, #0x146ac74
  0x146ac70  bl       #0x11e5450    ; -> sub_11e5450
  0x146ac74  mov      x0, x22
  0x146ac78  mov      x1, xzr
  0x146ac7c  bl       #0x145732c    ; -> SuperHeroSimulator.HeroSkinIdentity$$CharacterOfSkin
  0x146ac80  str      x0, [sp, #0xc8]
  0x146ac84  tbz      w20, #0, #0x146aca8
  0x146ac88  ldr      x0, [x19, #0x188]
  0x146ac8c  cbz      x0, #0x146ae94
  0x146ac90  mov      x1, xzr
  0x146ac94  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x146ac98  add      x1, sp, #0xb8
  0x146ac9c  mov      x2, xzr
  0x146aca0  bl       #0x14514bc    ; -> SuperHeroSimulator.CombatFXResolver$$ProfileForHero
  0x146aca4  b        #0x146acb8
  0x146aca8  ldr      x0, [sp, #0xc0]
  0x146acac  add      x1, sp, #0xb8
  0x146acb0  mov      x2, xzr
  0x146acb4  bl       #0x1451038    ; -> SuperHeroSimulator.CombatFXResolver$$ProfileForSkin
  0x146acb8  adrp     x23, #0x2ae5000
  0x146acbc  mov      x22, x0
  0x146acc0  ldr      x23, [x23, #0xb58]
  0x146acc4  ldr      x0, [x23]
  0x146acc8  ldr      w8, [x0, #0xe4]
  0x146accc  cbnz     w8, #0x146acd4
  0x146acd0  bl       #0x11e5450    ; -> sub_11e5450
  0x146acd4  mov      x0, x22
  0x146acd8  mov      x1, xzr
  0x146acdc  mov      x2, xzr
  0x146ace0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146ace4  tbz      w0, #0, #0x146ad64
  0x146ace8  cbz      x22, #0x146ae94
  0x146acec  adrp     x8, #0x2af0000
  0x146acf0  adrp     x9, #0x2ae7000
  0x146acf4  mov      x3, xzr
  0x146acf8  ldr      x8, [x8, #0x810]
  0x146acfc  ldr      x9, [x9, #0x3f8]
  0x146ad00  ldr      x1, [sp, #0xb8]
  0x146ad04  ldr      x21, [x22, #0x28]
  0x146ad08  ldr      x0, [x8]
  0x146ad0c  ldr      x2, [x9]
  0x146ad10  bl       #0x1b4421c    ; -> System.String$$Concat
  0x146ad14  ldp      x3, x2, [sp, #0xc0]
  0x146ad18  mov      x1, x0
  0x146ad1c  add      x8, sp, #8
  0x146ad20  mov      x0, x21
  0x146ad24  mov      x4, xzr
  0x146ad28  bl       #0x1456470    ; -> SuperHeroSimulator.ResolvedSpeedVFXColors$$From
  0x146ad2c  add      x0, x19, #0x60
  0x146ad30  add      x1, sp, #8
  0x146ad34  mov      w2, #0x58
  0x146ad38  bl       #0x2991520    ; -> sub_2991520
  0x146ad3c  add      x0, x19, #0xa0
  0x146ad40  mov      x1, xzr
  0x146ad44  bl       #0x11e5274    ; -> sub_11e5274
  0x146ad48  ldrb     w8, [x22, #0x20]
  0x146ad4c  strb     w8, [x19, #0xc8]
  0x146ad50  tbz      w20, #0, #0x146ae3c
  0x146ad54  ldr      x1, [x22, #0x30]
  0x146ad58  mov      x0, x19
  0x146ad5c  str      x1, [x0, #0xd0]!
  0x146ad60  b        #0x146ae64
  0x146ad64  mov      x0, xzr
  0x146ad68  bl       #0x1456638    ; -> SuperHeroSimulator.CombatSpeedVFXColorLibrary$$get_Active
  0x146ad6c  ldr      x8, [x23]
  0x146ad70  mov      x22, x0
  0x146ad74  ldr      w9, [x8, #0xe4]
  0x146ad78  cbnz     w9, #0x146ad84
  0x146ad7c  mov      x0, x8
  0x146ad80  bl       #0x11e5450    ; -> sub_11e5450
  0x146ad84  mov      x0, x22
  0x146ad88  mov      x1, xzr
  0x146ad8c  mov      x2, xzr
  0x146ad90  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146ad94  tbz      w0, #0, #0x146adbc
  0x146ad98  cbz      x22, #0x146ae94
  0x146ad9c  ldp      x2, x1, [sp, #0xc0]
  0x146ada0  tst      w20, #1
  0x146ada4  csel     x3, x21, xzr, ne
  0x146ada8  add      x8, sp, #0x60
  0x146adac  mov      x0, x22
  0x146adb0  mov      x4, xzr
  0x146adb4  bl       #0x1456c30    ; -> SuperHeroSimulator.CombatSpeedVFXColorLibrary$$Resolve
  0x146adb8  b        #0x146addc
  0x146adbc  adrp     x8, #0x2af0000
  0x146adc0  mov      x0, xzr
  0x146adc4  mov      x4, xzr
  0x146adc8  ldr      x8, [x8, #0x820]
  0x146adcc  ldp      x3, x2, [sp, #0xc0]
  0x146add0  ldr      x1, [x8]
  0x146add4  add      x8, sp, #0x60
  0x146add8  bl       #0x1456470    ; -> SuperHeroSimulator.ResolvedSpeedVFXColors$$From
  0x146addc  add      x0, x19, #0x60
  0x146ade0  add      x1, sp, #0x60
  0x146ade4  mov      w2, #0x58
  0x146ade8  bl       #0x2991520    ; -> sub_2991520
  0x146adec  add      x0, x19, #0xa0
  0x146adf0  mov      x1, xzr
  0x146adf4  bl       #0x11e5274    ; -> sub_11e5274
  0x146adf8  adrp     x8, #0x2af0000
  0x146adfc  mov      x2, xzr
  0x146ae00  ldr      x8, [x8, #0x818]
  0x146ae04  ldr      x1, [x19, #0xa0]
  0x146ae08  ldr      x0, [x8]
  0x146ae0c  bl       #0x1b39708    ; -> System.String$$Concat
  0x146ae10  mov      x1, x0
  0x146ae14  str      x0, [x19, #0xa0]
  0x146ae18  add      x0, x19, #0xa0
  0x146ae1c  bl       #0x11e5274    ; -> sub_11e5274
  0x146ae20  mov      w8, #1
  0x146ae24  strb     w8, [x19, #0xc8]
  0x146ae28  tbz      w20, #0, #0x146ae3c
  0x146ae2c  mov      x0, x19
  0x146ae30  mov      x1, xzr
  0x146ae34  str      xzr, [x0, #0xd0]!
  0x146ae38  b        #0x146ae64
  0x146ae3c  adrp     x8, #0x2af0000
  0x146ae40  mov      x20, x19
  0x146ae44  mov      x2, xzr
  0x146ae48  ldr      x8, [x8, #0x828]
  0x146ae4c  ldr      x1, [x20, #0xa0]!
  0x146ae50  ldr      x0, [x8]
  0x146ae54  bl       #0x1b39708    ; -> System.String$$Concat
  0x146ae58  mov      x1, x0
  0x146ae5c  str      x0, [x20]
  0x146ae60  mov      x0, x20
  0x146ae64  bl       #0x11e5274    ; -> sub_11e5274
  0x146ae68  ldr      w8, [x19, #0x58]
  0x146ae6c  mov      w9, #1
  0x146ae70  ldr      x29, [sp, #0xd0]
  0x146ae74  strb     w9, [x19, #0x1ea]
  0x146ae78  ldp      x22, x21, [sp, #0xf0]
  0x146ae7c  add      w8, w8, #1
  0x146ae80  ldp      x30, x23, [sp, #0xe0]
  0x146ae84  str      w8, [x19, #0x58]
  0x146ae88  ldp      x20, x19, [sp, #0x100]
  0x146ae8c  add      sp, sp, #0x110
  0x146ae90  ret      
