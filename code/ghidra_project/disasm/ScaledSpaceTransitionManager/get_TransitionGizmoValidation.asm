; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_TransitionGizmoValidation
; entry va (script.json / targets file): 0x15c359c
; file offset: 0x15bf59c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c359c (not used by this pipeline)
; bytes: 636   instructions: 159
; entry is a b-thunk: 0x15c359c -> 0x15c35a0 (OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetTransitionValidationMessage)

  0x15c35a0  sub      sp, sp, #0x40
  0x15c35a4  str      d8, [sp, #0x10]
  0x15c35a8  str      x30, [sp, #0x18]
  0x15c35ac  stp      x22, x21, [sp, #0x20]
  0x15c35b0  stp      x20, x19, [sp, #0x30]
  0x15c35b4  adrp     x20, #0x2def000
  0x15c35b8  mov      x19, x0
  0x15c35bc  ldrb     w8, [x20, #0x342]
  0x15c35c0  tbnz     w8, #0, #0x15c3614
  0x15c35c4  adrp     x0, #0x2ae5000
  0x15c35c8  ldr      x0, [x0, #0x500]
  0x15c35cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c35d0  adrp     x0, #0x2af6000
  0x15c35d4  ldr      x0, [x0, #0x818]
  0x15c35d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c35dc  adrp     x0, #0x2af6000
  0x15c35e0  ldr      x0, [x0, #0x820]
  0x15c35e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c35e8  adrp     x0, #0x2af6000
  0x15c35ec  ldr      x0, [x0, #0x828]
  0x15c35f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c35f4  adrp     x0, #0x2af6000
  0x15c35f8  ldr      x0, [x0, #0x830]
  0x15c35fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c3600  adrp     x0, #0x2af6000
  0x15c3604  ldr      x0, [x0, #0x838]
  0x15c3608  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c360c  mov      w8, #1
  0x15c3610  strb     w8, [x20, #0x342]
  0x15c3614  adrp     x21, #0x2ae5000
  0x15c3618  ldr      x21, [x21, #0x6f8]
  0x15c361c  ldr      s1, [x19, #0x14c]
  0x15c3620  ldr      s0, [x19, #0x154]
  0x15c3624  ldr      x8, [x21, #0x90]
  0x15c3628  fcmp     s1, s0
  0x15c362c  ldr      x8, [x8, #0xb8]
  0x15c3630  ldr      x20, [x8]
  0x15c3634  b.pl     #0x15c3644
  0x15c3638  ldr      s1, [x19, #0x158]
  0x15c363c  fcmp     s0, s1
  0x15c3640  b.mi     #0x15c3660
  0x15c3644  adrp     x8, #0x2af6000
  0x15c3648  mov      x0, x20
  0x15c364c  mov      x2, xzr
  0x15c3650  ldr      x8, [x8, #0x818]
  0x15c3654  ldr      x1, [x8]
  0x15c3658  bl       #0x1b39708    ; -> System.String$$Concat
  0x15c365c  mov      x20, x0
  0x15c3660  ldr      s1, [x19, #0x16c]
  0x15c3664  ldr      s0, [x19, #0x174]
  0x15c3668  fcmp     s1, s0
  0x15c366c  b.le     #0x15c367c
  0x15c3670  ldr      s1, [x19, #0x178]
  0x15c3674  fcmp     s0, s1
  0x15c3678  b.gt     #0x15c36c4
  0x15c367c  cbz      x20, #0x15c381c
  0x15c3680  ldr      w8, [x20, #0x10]
  0x15c3684  adrp     x22, #0x2af6000
  0x15c3688  ldr      x22, [x22, #0x830]
  0x15c368c  cmp      w8, #1
  0x15c3690  b.lt     #0x15c36b0
  0x15c3694  adrp     x8, #0x2ae5000
  0x15c3698  mov      x0, x20
  0x15c369c  mov      x2, xzr
  0x15c36a0  ldr      x8, [x8, #0x500]
  0x15c36a4  ldr      x1, [x8]
  0x15c36a8  bl       #0x1b39708    ; -> System.String$$Concat
  0x15c36ac  mov      x20, x0
  0x15c36b0  ldr      x1, [x22]
  0x15c36b4  mov      x0, x20
  0x15c36b8  mov      x2, xzr
  0x15c36bc  bl       #0x1b39708    ; -> System.String$$Concat
  0x15c36c0  mov      x20, x0
  0x15c36c4  mov      x0, x19
  0x15c36c8  bl       #0x15c6d68    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetPlanetSurfaceCrossoverAltitude
  0x15c36cc  fmov     s8, s0
  0x15c36d0  ldrb     w8, [x19, #0x150]
  0x15c36d4  cbz      w8, #0x15c375c
  0x15c36d8  ldr      s0, [x19, #0x14c]
  0x15c36dc  fcmp     s8, s0
  0x15c36e0  b.le     #0x15c36f0
  0x15c36e4  ldr      s0, [x19, #0x158]
  0x15c36e8  fcmp     s8, s0
  0x15c36ec  b.mi     #0x15c375c
  0x15c36f0  cbz      x20, #0x15c381c
  0x15c36f4  ldr      w8, [x20, #0x10]
  0x15c36f8  cmp      w8, #1
  0x15c36fc  b.lt     #0x15c371c
  0x15c3700  adrp     x8, #0x2ae5000
  0x15c3704  mov      x0, x20
  0x15c3708  mov      x2, xzr
  0x15c370c  ldr      x8, [x8, #0x500]
  0x15c3710  ldr      x1, [x8]
  0x15c3714  bl       #0x1b39708    ; -> System.String$$Concat
  0x15c3718  mov      x20, x0
  0x15c371c  ldr      x0, [x21, #0x78]
  0x15c3720  add      x1, sp, #0xc
  0x15c3724  str      s8, [sp, #0xc]
  0x15c3728  bl       #0x11e5458    ; -> sub_11e5458
  0x15c372c  adrp     x8, #0x2af6000
  0x15c3730  mov      x1, x0
  0x15c3734  mov      x2, xzr
  0x15c3738  ldr      x8, [x8, #0x838]
  0x15c373c  ldr      x8, [x8]
  0x15c3740  mov      x0, x8
  0x15c3744  bl       #0x1b3a2e0    ; -> System.String$$Format
  0x15c3748  mov      x1, x0
  0x15c374c  mov      x0, x20
  0x15c3750  mov      x2, xzr
  0x15c3754  bl       #0x1b39708    ; -> System.String$$Concat
  0x15c3758  mov      x20, x0
  0x15c375c  ldrb     w8, [x19, #0x170]
  0x15c3760  cbz      w8, #0x15c37e8
  0x15c3764  ldr      s0, [x19, #0x16c]
  0x15c3768  fcmp     s8, s0
  0x15c376c  b.pl     #0x15c377c
  0x15c3770  ldr      s0, [x19, #0x178]
  0x15c3774  fcmp     s8, s0
  0x15c3778  b.gt     #0x15c37e8
  0x15c377c  cbz      x20, #0x15c381c
  0x15c3780  ldr      w8, [x20, #0x10]
  0x15c3784  cmp      w8, #1
  0x15c3788  b.lt     #0x15c37a8
  0x15c378c  adrp     x8, #0x2ae5000
  0x15c3790  mov      x0, x20
  0x15c3794  mov      x2, xzr
  0x15c3798  ldr      x8, [x8, #0x500]
  0x15c379c  ldr      x1, [x8]
  0x15c37a0  bl       #0x1b39708    ; -> System.String$$Concat
  0x15c37a4  mov      x20, x0
  0x15c37a8  ldr      x0, [x21, #0x78]
  0x15c37ac  add      x1, sp, #8
  0x15c37b0  str      s8, [sp, #8]
  0x15c37b4  bl       #0x11e5458    ; -> sub_11e5458
  0x15c37b8  adrp     x8, #0x2af6000
  0x15c37bc  mov      x1, x0
  0x15c37c0  mov      x2, xzr
  0x15c37c4  ldr      x8, [x8, #0x828]
  0x15c37c8  ldr      x8, [x8]
  0x15c37cc  mov      x0, x8
  0x15c37d0  bl       #0x1b3a2e0    ; -> System.String$$Format
  0x15c37d4  mov      x1, x0
  0x15c37d8  mov      x0, x20
  0x15c37dc  mov      x2, xzr
  0x15c37e0  bl       #0x1b39708    ; -> System.String$$Concat
  0x15c37e4  mov      x20, x0
  0x15c37e8  cbz      x20, #0x15c381c
  0x15c37ec  adrp     x8, #0x2af6000
  0x15c37f0  ldr      x8, [x8, #0x820]
  0x15c37f4  ldr      w9, [x20, #0x10]
  0x15c37f8  ldr      x30, [sp, #0x18]
  0x15c37fc  ldp      x22, x21, [sp, #0x20]
  0x15c3800  ldr      d8, [sp, #0x10]
  0x15c3804  ldr      x8, [x8]
  0x15c3808  cmp      w9, #0
  0x15c380c  csel     x0, x8, x20, eq
  0x15c3810  ldp      x20, x19, [sp, #0x30]
  0x15c3814  add      sp, sp, #0x40
  0x15c3818  ret      
