; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: set_LastEpisode
; entry va (script.json / targets file): 0x1570d70
; file offset: 0x156cd70 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670d70 (not used by this pipeline)
; bytes: 392   instructions: 98

  0x1570d70  mov      x8, x0
  0x1570d74  add      x0, x0, #0x100
  0x1570d78  str      x1, [x8, #0x100]
  0x1570d7c  b        #0x11e5274
  0x1570d80  sub      sp, sp, #0x40
  0x1570d84  str      x30, [sp, #0x10]
  0x1570d88  stp      x22, x21, [sp, #0x20]
  0x1570d8c  stp      x20, x19, [sp, #0x30]
  0x1570d90  adrp     x22, #0x2def000
  0x1570d94  adrp     x21, #0x2ae5000
  0x1570d98  mov      x20, x1
  0x1570d9c  ldrb     w8, [x22, #0x7e]
  0x1570da0  ldr      x21, [x21, #0xb58]
  0x1570da4  mov      x19, x0
  0x1570da8  tbnz     w8, #0, #0x1570df0
  0x1570dac  adrp     x0, #0x2af4000
  0x1570db0  ldr      x0, [x0, #0xff8]
  0x1570db4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1570db8  adrp     x0, #0x2af5000
  0x1570dbc  ldr      x0, [x0]
  0x1570dc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1570dc4  adrp     x0, #0x2aea000
  0x1570dc8  ldr      x0, [x0, #0x240]
  0x1570dcc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1570dd0  adrp     x0, #0x2af3000
  0x1570dd4  ldr      x0, [x0, #0x878]
  0x1570dd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1570ddc  adrp     x0, #0x2ae5000
  0x1570de0  ldr      x0, [x0, #0xb58]
  0x1570de4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1570de8  mov      w8, #1
  0x1570dec  strb     w8, [x22, #0x7e]
  0x1570df0  ldr      x0, [x21]
  0x1570df4  str      xzr, [sp, #8]
  0x1570df8  ldr      w8, [x0, #0xe4]
  0x1570dfc  cbnz     w8, #0x1570e04
  0x1570e00  bl       #0x11e5450    ; -> sub_11e5450
  0x1570e04  mov      x0, x20
  0x1570e08  mov      x1, xzr
  0x1570e0c  mov      x2, xzr
  0x1570e10  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1570e14  tbnz     w0, #0, #0x1570ee0
  0x1570e18  ldr      x0, [x19, #0xb8]
  0x1570e1c  cbz      x0, #0x1570f08
  0x1570e20  adrp     x8, #0x2af5000
  0x1570e24  ldr      x8, [x8]
  0x1570e28  ldr      x1, [x8]
  0x1570e2c  bl       #0x18221b4    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$get_Count
  0x1570e30  cbz      w0, #0x1570ee4
  0x1570e34  cbz      x20, #0x1570f08
  0x1570e38  adrp     x8, #0x2aea000
  0x1570e3c  add      x1, sp, #0x18
  0x1570e40  mov      x0, x20
  0x1570e44  ldr      x8, [x8, #0x240]
  0x1570e48  ldr      x2, [x8]
  0x1570e4c  bl       #0x1713864    ; -> UnityEngine.GameObject$$GetComponent<__Il2CppFullySharedGenericType>
  0x1570e50  ldr      x0, [x21]
  0x1570e54  ldr      x20, [sp, #0x18]
  0x1570e58  ldr      w8, [x0, #0xe4]
  0x1570e5c  cbnz     w8, #0x1570e64
  0x1570e60  bl       #0x11e5450    ; -> sub_11e5450
  0x1570e64  mov      x0, x20
  0x1570e68  mov      x1, xzr
  0x1570e6c  mov      x2, xzr
  0x1570e70  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1570e74  tbz      w0, #0, #0x1570ee0
  0x1570e78  adrp     x8, #0x2af3000
  0x1570e7c  ldr      x8, [x8, #0x878]
  0x1570e80  ldr      x19, [x19, #0xb8]
  0x1570e84  ldr      x0, [x8]
  0x1570e88  ldr      w8, [x0, #0xe4]
  0x1570e8c  cbnz     w8, #0x1570e94
  0x1570e90  bl       #0x11e5450    ; -> sub_11e5450
  0x1570e94  mov      x0, x20
  0x1570e98  bl       #0x1570f0c    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$OwnerBody
  0x1570e9c  cbz      x0, #0x1570f08
  0x1570ea0  mov      x1, xzr
  0x1570ea4  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x1570ea8  cbz      x19, #0x1570f08
  0x1570eac  adrp     x8, #0x2af4000
  0x1570eb0  add      x1, sp, #0x18
  0x1570eb4  add      x2, sp, #8
  0x1570eb8  ldr      x8, [x8, #0xff8]
  0x1570ebc  str      w0, [sp, #0x18]
  0x1570ec0  mov      x0, x19
  0x1570ec4  ldr      x3, [x8]
  0x1570ec8  bl       #0x1826ca8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$TryGetValue
  0x1570ecc  tbz      w0, #0, #0x1570ee0
  0x1570ed0  ldr      x8, [sp, #8]
  0x1570ed4  cbz      x8, #0x1570f08
  0x1570ed8  ldrb     w9, [x8, #0x79]
  0x1570edc  cbz      w9, #0x1570ef8
  0x1570ee0  mov      w0, wzr
  0x1570ee4  ldp      x20, x19, [sp, #0x30]
  0x1570ee8  ldr      x30, [sp, #0x10]
  0x1570eec  ldp      x22, x21, [sp, #0x20]
  0x1570ef0  add      sp, sp, #0x40
  0x1570ef4  ret      
