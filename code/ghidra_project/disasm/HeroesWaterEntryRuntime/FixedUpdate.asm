; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: FixedUpdate
; entry va (script.json / targets file): 0x1571e10
; file offset: 0x156de10 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1671e10 (not used by this pipeline)
; bytes: 320   instructions: 80

  0x1571e10  stp      d9, d8, [sp, #-0x30]!
  0x1571e14  stp      x30, x21, [sp, #0x10]
  0x1571e18  stp      x20, x19, [sp, #0x20]
  0x1571e1c  adrp     x20, #0x2def000
  0x1571e20  adrp     x21, #0x2ae5000
  0x1571e24  mov      x19, x0
  0x1571e28  ldrb     w8, [x20, #0x86]
  0x1571e2c  ldr      x21, [x21, #0xb58]
  0x1571e30  tbnz     w8, #0, #0x1571e48
  0x1571e34  adrp     x0, #0x2ae5000
  0x1571e38  ldr      x0, [x0, #0xb58]
  0x1571e3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571e40  mov      w8, #1
  0x1571e44  strb     w8, [x20, #0x86]
  0x1571e48  ldr      x0, [x21]
  0x1571e4c  ldr      x20, [x19, #0x98]
  0x1571e50  ldr      w8, [x0, #0xe4]
  0x1571e54  cbnz     w8, #0x1571e5c
  0x1571e58  bl       #0x11e5450    ; -> sub_11e5450
  0x1571e5c  mov      x0, x20
  0x1571e60  mov      x1, xzr
  0x1571e64  mov      x2, xzr
  0x1571e68  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1571e6c  tbnz     w0, #0, #0x1571f40
  0x1571e70  ldr      x0, [x21]
  0x1571e74  ldr      x20, [x19, #0x20]
  0x1571e78  ldr      w8, [x0, #0xe4]
  0x1571e7c  cbnz     w8, #0x1571e84
  0x1571e80  bl       #0x11e5450    ; -> sub_11e5450
  0x1571e84  mov      x0, x20
  0x1571e88  mov      x1, xzr
  0x1571e8c  mov      x2, xzr
  0x1571e90  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1571e94  tbnz     w0, #0, #0x1571f40
  0x1571e98  mov      x0, xzr
  0x1571e9c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1571ea0  mov      x0, xzr
  0x1571ea4  fmov     s8, s0
  0x1571ea8  bl       #0x26420ac    ; -> UnityEngine.Time$$get_realtimeSinceStartup
  0x1571eac  mov      x0, xzr
  0x1571eb0  fmov     s9, s0
  0x1571eb4  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x1571eb8  fmov     s0, s8
  0x1571ebc  mov      x0, x19
  0x1571ec0  bl       #0x1571f54    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$Buoyancy
  0x1571ec4  mov      x0, xzr
  0x1571ec8  bl       #0x26420ac    ; -> UnityEngine.Time$$get_realtimeSinceStartup
  0x1571ecc  fsub     s0, s0, s9
  0x1571ed0  mov      w8, #0x447a0000
  0x1571ed4  ldr      s2, [x19, #0xa8]
  0x1571ed8  fmov     s1, w8
  0x1571edc  fcmp     s8, s2
  0x1571ee0  fmul     s0, s0, s1
  0x1571ee4  str      s0, [x19, #0x80]
  0x1571ee8  b.mi     #0x1571f40
  0x1571eec  ldr      x8, [x19, #0x20]
  0x1571ef0  cbz      x8, #0x1571f50
  0x1571ef4  ldr      s0, [x8, #0x18]
  0x1571ef8  mov      x0, xzr
  0x1571efc  fadd     s0, s8, s0
  0x1571f00  str      s0, [x19, #0xa8]
  0x1571f04  bl       #0x26420ac    ; -> UnityEngine.Time$$get_realtimeSinceStartup
  0x1571f08  fmov     s9, s0
  0x1571f0c  fmov     s0, s8
  0x1571f10  mov      x0, x19
  0x1571f14  bl       #0x1572cb0    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$Scan
  0x1571f18  fmov     s0, s8
  0x1571f1c  mov      x0, x19
  0x1571f20  bl       #0x15732a4    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$Expire
  0x1571f24  mov      x0, xzr
  0x1571f28  bl       #0x26420ac    ; -> UnityEngine.Time$$get_realtimeSinceStartup
  0x1571f2c  fsub     s0, s0, s9
  0x1571f30  mov      w8, #0x447a0000
  0x1571f34  fmov     s1, w8
  0x1571f38  fmul     s0, s0, s1
  0x1571f3c  str      s0, [x19, #0x7c]
  0x1571f40  ldp      x20, x19, [sp, #0x20]
  0x1571f44  ldp      x30, x21, [sp, #0x10]
  0x1571f48  ldp      d9, d8, [sp], #0x30
  0x1571f4c  ret      
