; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: TickVehicleAvoid
; entry va (script.json / targets file): 0x14e20d8
; file offset: 0x14de0d8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e20d8 (not used by this pipeline)
; bytes: 224   instructions: 56

  0x14e20d8  str      d8, [sp, #-0x30]!
  0x14e20dc  stp      x30, x21, [sp, #0x10]
  0x14e20e0  stp      x20, x19, [sp, #0x20]
  0x14e20e4  fmov     s8, s0
  0x14e20e8  adrp     x20, #0x2dee000
  0x14e20ec  adrp     x21, #0x2af3000
  0x14e20f0  ldrb     w8, [x20, #0xd36]
  0x14e20f4  ldr      x21, [x21, #0x10]
  0x14e20f8  mov      x19, x0
  0x14e20fc  tbnz     w8, #0, #0x14e2120
  0x14e2100  adrp     x0, #0x2af3000
  0x14e2104  ldr      x0, [x0, #0x10]
  0x14e2108  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e210c  adrp     x0, #0x2ae5000
  0x14e2110  ldr      x0, [x0, #0x908]
  0x14e2114  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e2118  mov      w8, #1
  0x14e211c  strb     w8, [x20, #0xd36]
  0x14e2120  ldr      x0, [x21]
  0x14e2124  ldr      w8, [x0, #0xe4]
  0x14e2128  cbnz     w8, #0x14e2134
  0x14e212c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e2130  ldr      x0, [x21]
  0x14e2134  ldr      x8, [x0, #0xb8]
  0x14e2138  ldrb     w8, [x8, #0x18]
  0x14e213c  cbz      w8, #0x14e21b8
  0x14e2140  adrp     x8, #0x2ae5000
  0x14e2144  ldr      x8, [x8, #0x908]
  0x14e2148  ldr      x0, [x8]
  0x14e214c  ldr      w8, [x0, #0xe4]
  0x14e2150  cbnz     w8, #0x14e2158
  0x14e2154  bl       #0x11e5450    ; -> sub_11e5450
  0x14e2158  mov      x0, xzr
  0x14e215c  bl       #0x21bcd58    ; -> System.Diagnostics.Stopwatch$$GetTimestamp
  0x14e2160  fmov     s0, s8
  0x14e2164  mov      x20, x0
  0x14e2168  mov      x0, x19
  0x14e216c  bl       #0x14e29f0    ; -> SuperHeroSimulator.Police.PoliceOfficer$$TickVehicleAvoidCore
  0x14e2170  ldr      x0, [x21]
  0x14e2174  ldr      w8, [x0, #0xe4]
  0x14e2178  cbnz     w8, #0x14e2184
  0x14e217c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e2180  ldr      x0, [x21]
  0x14e2184  ldr      x8, [x0, #0xb8]
  0x14e2188  mov      x0, xzr
  0x14e218c  ldr      x19, [x8, #0x20]
  0x14e2190  bl       #0x21bcd58    ; -> System.Diagnostics.Stopwatch$$GetTimestamp
  0x14e2194  ldr      x8, [x21]
  0x14e2198  sub      x9, x19, x20
  0x14e219c  ldp      x20, x19, [sp, #0x20]
  0x14e21a0  add      x9, x9, x0
  0x14e21a4  ldr      x8, [x8, #0xb8]
  0x14e21a8  ldp      x30, x21, [sp, #0x10]
  0x14e21ac  str      x9, [x8, #0x20]
  0x14e21b0  ldr      d8, [sp], #0x30
  0x14e21b4  ret      
