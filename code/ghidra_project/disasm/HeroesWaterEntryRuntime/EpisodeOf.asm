; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: EpisodeOf
; entry va (script.json / targets file): 0x1571058
; file offset: 0x156d058 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1671058 (not used by this pipeline)
; bytes: 252   instructions: 63

  0x1571058  sub      sp, sp, #0x40
  0x157105c  str      x30, [sp, #0x10]
  0x1571060  stp      x22, x21, [sp, #0x20]
  0x1571064  stp      x20, x19, [sp, #0x30]
  0x1571068  adrp     x22, #0x2def000
  0x157106c  adrp     x21, #0x2ae5000
  0x1571070  mov      x19, x1
  0x1571074  ldrb     w8, [x22, #0x7f]
  0x1571078  ldr      x21, [x21, #0xb58]
  0x157107c  mov      x20, x0
  0x1571080  tbnz     w8, #0, #0x15710b0
  0x1571084  adrp     x0, #0x2af4000
  0x1571088  ldr      x0, [x0, #0xff8]
  0x157108c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571090  adrp     x0, #0x2af3000
  0x1571094  ldr      x0, [x0, #0x878]
  0x1571098  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157109c  adrp     x0, #0x2ae5000
  0x15710a0  ldr      x0, [x0, #0xb58]
  0x15710a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15710a8  mov      w8, #1
  0x15710ac  strb     w8, [x22, #0x7f]
  0x15710b0  ldr      x0, [x21]
  0x15710b4  str      xzr, [sp, #8]
  0x15710b8  ldr      w8, [x0, #0xe4]
  0x15710bc  cbnz     w8, #0x15710c4
  0x15710c0  bl       #0x11e5450    ; -> sub_11e5450
  0x15710c4  mov      x0, x19
  0x15710c8  mov      x1, xzr
  0x15710cc  mov      x2, xzr
  0x15710d0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15710d4  mov      w8, w0
  0x15710d8  mov      x0, xzr
  0x15710dc  tbnz     w8, #0, #0x1571140
  0x15710e0  adrp     x8, #0x2af3000
  0x15710e4  ldr      x8, [x8, #0x878]
  0x15710e8  ldr      x20, [x20, #0xb8]
  0x15710ec  ldr      x0, [x8]
  0x15710f0  ldr      w8, [x0, #0xe4]
  0x15710f4  cbnz     w8, #0x15710fc
  0x15710f8  bl       #0x11e5450    ; -> sub_11e5450
  0x15710fc  mov      x0, x19
  0x1571100  bl       #0x1570f0c    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$OwnerBody
  0x1571104  cbz      x0, #0x1571154
  0x1571108  mov      x1, xzr
  0x157110c  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x1571110  cbz      x20, #0x1571154
  0x1571114  adrp     x8, #0x2af4000
  0x1571118  add      x1, sp, #0x1c
  0x157111c  add      x2, sp, #8
  0x1571120  ldr      x8, [x8, #0xff8]
  0x1571124  str      w0, [sp, #0x1c]
  0x1571128  mov      x0, x20
  0x157112c  ldr      x3, [x8]
  0x1571130  bl       #0x1826ca8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$TryGetValue
  0x1571134  ldr      x8, [sp, #8]
  0x1571138  tst      w0, #1
  0x157113c  csel     x0, x8, xzr, ne
  0x1571140  ldp      x20, x19, [sp, #0x30]
  0x1571144  ldr      x30, [sp, #0x10]
  0x1571148  ldp      x22, x21, [sp, #0x20]
  0x157114c  add      sp, sp, #0x40
  0x1571150  ret      
