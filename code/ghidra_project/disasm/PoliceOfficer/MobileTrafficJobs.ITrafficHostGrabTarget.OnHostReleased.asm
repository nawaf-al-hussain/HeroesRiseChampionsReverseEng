; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: MobileTrafficJobs.ITrafficHostGrabTarget.OnHostReleased
; entry va (script.json / targets file): 0x14dfdd8
; file offset: 0x14dbdd8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dfdd8 (not used by this pipeline)
; bytes: 320   instructions: 80

  0x14dfdd8  str      d10, [sp, #-0x40]!
  0x14dfddc  stp      d9, d8, [sp, #0x10]
  0x14dfde0  stp      x29, x30, [sp, #0x20]
  0x14dfde4  stp      x20, x19, [sp, #0x30]
  0x14dfde8  sub      sp, sp, #0x3a0
  0x14dfdec  mov      x20, x1
  0x14dfdf0  mov      x19, x0
  0x14dfdf4  add      x0, sp, #0x2e8
  0x14dfdf8  mov      w1, wzr
  0x14dfdfc  mov      w2, #0xb8
  0x14dfe00  fmov     s8, s2
  0x14dfe04  fmov     s9, s1
  0x14dfe08  fmov     s10, s0
  0x14dfe0c  bl       #0x2991550    ; -> sub_2991550
  0x14dfe10  add      x8, sp, #0x2e8
  0x14dfe14  mov      x0, x19
  0x14dfe18  mov      x1, x20
  0x14dfe1c  bl       #0x14de690    ; -> SuperHeroSimulator.Police.PoliceOfficer$$GrabImpact
  0x14dfe20  add      x8, sp, #0x230
  0x14dfe24  add      x0, sp, #0x2e8
  0x14dfe28  mov      w1, #3
  0x14dfe2c  mov      x2, xzr
  0x14dfe30  bl       #0x1a61c38    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithDamageType
  0x14dfe34  add      x0, sp, #0x2e8
  0x14dfe38  add      x1, sp, #0x230
  0x14dfe3c  mov      w2, #0xb8
  0x14dfe40  bl       #0x2991520    ; -> sub_2991520
  0x14dfe44  fmov     s0, s10
  0x14dfe48  fmov     s1, s9
  0x14dfe4c  add      x8, sp, #0x178
  0x14dfe50  fmov     s2, s8
  0x14dfe54  add      x0, sp, #0x2e8
  0x14dfe58  mov      x1, xzr
  0x14dfe5c  bl       #0x1a61d44    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithSourceVelocity
  0x14dfe60  add      x0, sp, #0x2e8
  0x14dfe64  add      x1, sp, #0x178
  0x14dfe68  mov      w2, #0xb8
  0x14dfe6c  bl       #0x2991520    ; -> sub_2991520
  0x14dfe70  fmov     s0, s10
  0x14dfe74  fmov     s1, s9
  0x14dfe78  add      x8, sp, #0xc0
  0x14dfe7c  fmov     s2, s8
  0x14dfe80  add      x0, sp, #0x2e8
  0x14dfe84  mov      x1, xzr
  0x14dfe88  bl       #0x1a61dc8    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithImpactVelocity
  0x14dfe8c  add      x0, sp, #8
  0x14dfe90  add      x1, sp, #0xc0
  0x14dfe94  mov      w2, #0xb8
  0x14dfe98  bl       #0x2991520    ; -> sub_2991520
  0x14dfe9c  adrp     x20, #0x2dee000
  0x14dfea0  ldrb     w8, [x20, #0xf3]
  0x14dfea4  cbnz     w8, #0x14dfebc
  0x14dfea8  adrp     x0, #0x2ae5000
  0x14dfeac  ldr      x0, [x0, #0x650]
  0x14dfeb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dfeb4  mov      w8, #1
  0x14dfeb8  strb     w8, [x20, #0xf3]
  0x14dfebc  adrp     x8, #0x2ae5000
  0x14dfec0  fmov     s0, #0.50000000
  0x14dfec4  add      x1, sp, #8
  0x14dfec8  ldr      x8, [x8, #0x650]
  0x14dfecc  mov      x0, x19
  0x14dfed0  ldr      x8, [x8]
  0x14dfed4  ldr      x8, [x8, #0xb8]
  0x14dfed8  ldp      s1, s2, [x8, #0x24]
  0x14dfedc  ldr      s3, [x8, #0x2c]
  0x14dfee0  fmul     s3, s3, s0
  0x14dfee4  fmul     s1, s1, s0
  0x14dfee8  fmul     s2, s2, s0
  0x14dfeec  fadd     s0, s10, s1
  0x14dfef0  fadd     s1, s9, s2
  0x14dfef4  fadd     s2, s8, s3
  0x14dfef8  fmov     s3, #1.00000000
  0x14dfefc  bl       #0x14dfc8c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$LaunchFromHands
  0x14dff00  add      sp, sp, #0x3a0
  0x14dff04  ldp      x20, x19, [sp, #0x30]
  0x14dff08  ldp      x29, x30, [sp, #0x20]
  0x14dff0c  ldp      d9, d8, [sp, #0x10]
  0x14dff10  ldr      d10, [sp], #0x40
  0x14dff14  ret      
