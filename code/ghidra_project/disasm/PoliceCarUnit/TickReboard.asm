; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: TickReboard
; entry va (script.json / targets file): 0x151cd80
; file offset: 0x1518d80 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161cd80 (not used by this pipeline)
; bytes: 996   instructions: 249

  0x151cd80  sub      sp, sp, #0xb0
  0x151cd84  stp      d15, d14, [sp, #0x10]
  0x151cd88  stp      d13, d12, [sp, #0x20]
  0x151cd8c  stp      d11, d10, [sp, #0x30]
  0x151cd90  stp      d9, d8, [sp, #0x40]
  0x151cd94  str      x30, [sp, #0x50]
  0x151cd98  stp      x28, x27, [sp, #0x60]
  0x151cd9c  stp      x26, x25, [sp, #0x70]
  0x151cda0  stp      x24, x23, [sp, #0x80]
  0x151cda4  stp      x22, x21, [sp, #0x90]
  0x151cda8  stp      x20, x19, [sp, #0xa0]
  0x151cdac  adrp     x20, #0x2dee000
  0x151cdb0  mov      x19, x0
  0x151cdb4  str      s0, [sp, #8]
  0x151cdb8  ldrb     w8, [x20, #0xe6e]
  0x151cdbc  tbnz     w8, #0, #0x151ce04
  0x151cdc0  adrp     x0, #0x2ae5000
  0x151cdc4  ldr      x0, [x0, #0xb58]
  0x151cdc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151cdcc  adrp     x0, #0x2af3000
  0x151cdd0  ldr      x0, [x0, #0xc08]
  0x151cdd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151cdd8  adrp     x0, #0x2af3000
  0x151cddc  ldr      x0, [x0, #0xc10]
  0x151cde0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151cde4  adrp     x0, #0x2af3000
  0x151cde8  ldr      x0, [x0, #0xc18]
  0x151cdec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151cdf0  adrp     x0, #0x2af3000
  0x151cdf4  ldr      x0, [x0, #0xc20]
  0x151cdf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151cdfc  mov      w8, #1
  0x151ce00  strb     w8, [x20, #0xe6e]
  0x151ce04  adrp     x8, #0x8f3000
  0x151ce08  str      wzr, [sp, #0x5c]
  0x151ce0c  adrp     x23, #0x2ae5000
  0x151ce10  ldr      s0, [x8, #0x4f8]
  0x151ce14  adrp     x20, #0x2ae5000
  0x151ce18  adrp     x9, #0x8f3000
  0x151ce1c  ldr      x23, [x23, #0xb58]
  0x151ce20  ldr      x20, [x20, #0x9e0]
  0x151ce24  mov      x22, xzr
  0x151ce28  str      s0, [sp, #0xc]
  0x151ce2c  ldr      s0, [x9, #0x570]
  0x151ce30  mov      w24, wzr
  0x151ce34  mov      w25, #1
  0x151ce38  mov      w26, #0xc
  0x151ce3c  adrp     x27, #0x2dee000
  0x151ce40  mov      w9, #1
  0x151ce44  str      s0, [sp, #4]
  0x151ce48  ldr      x8, [x19, #0x848]
  0x151ce4c  cbz      x8, #0x151d340
  0x151ce50  mov      w28, w9
  0x151ce54  ldr      w9, [x8, #0x18]
  0x151ce58  cmp      x22, x9
  0x151ce5c  b.hs     #0x151d344
  0x151ce60  ldr      x0, [x23]
  0x151ce64  add      x8, x8, x22, lsl #3
  0x151ce68  ldr      w9, [x0, #0xe4]
  0x151ce6c  ldr      x21, [x8, #0x20]
  0x151ce70  cbnz     w9, #0x151ce78
  0x151ce74  bl       #0x11e5450    ; -> sub_11e5450
  0x151ce78  mov      x0, x21
  0x151ce7c  mov      x1, xzr
  0x151ce80  mov      x2, xzr
  0x151ce84  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151ce88  tbnz     w0, #0, #0x151d10c
  0x151ce8c  cbz      x21, #0x151d340
  0x151ce90  mov      x0, x21
  0x151ce94  mov      x1, xzr
  0x151ce98  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x151ce9c  tbz      w0, #0, #0x151d10c
  0x151cea0  ldrb     w8, [x21, #0x130]
  0x151cea4  cbnz     w8, #0x151d10c
  0x151cea8  ldrb     w8, [x21, #0x13c]
  0x151ceac  cbz      w8, #0x151d10c
  0x151ceb0  ldr      x8, [x19, #0xb28]
  0x151ceb4  cbz      x8, #0x151d340
  0x151ceb8  ldr      w9, [x8, #0x18]
  0x151cebc  cmp      x22, x9
  0x151cec0  b.hs     #0x151d344
  0x151cec4  madd     x8, x22, x26, x8
  0x151cec8  mov      x0, x21
  0x151cecc  mov      x1, xzr
  0x151ced0  ldp      s9, s0, [x8, #0x20]
  0x151ced4  ldr      s11, [x8, #0x28]
  0x151ced8  str      s0, [sp, #0x58]
  0x151cedc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151cee0  cbz      x0, #0x151d340
  0x151cee4  mov      x1, xzr
  0x151cee8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x151ceec  mov      x0, x21
  0x151cef0  mov      x1, xzr
  0x151cef4  fmov     s12, s0
  0x151cef8  fmov     s13, s2
  0x151cefc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151cf00  cbz      x0, #0x151d340
  0x151cf04  mov      x1, xzr
  0x151cf08  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x151cf0c  mov      x0, x19
  0x151cf10  mov      x1, xzr
  0x151cf14  fmov     s14, s0
  0x151cf18  fmov     s15, s2
  0x151cf1c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151cf20  cbz      x0, #0x151d340
  0x151cf24  mov      x1, xzr
  0x151cf28  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x151cf2c  fmov     s8, s0
  0x151cf30  fmov     s10, s2
  0x151cf34  ldrb     w8, [x27, #0x54]
  0x151cf38  cbnz     w8, #0x151cf48
  0x151cf3c  mov      x0, x20
  0x151cf40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151cf44  strb     w25, [x27, #0x54]
  0x151cf48  ldr      x0, [x20]
  0x151cf4c  ldr      w8, [x0, #0xe4]
  0x151cf50  cbnz     w8, #0x151cf58
  0x151cf54  bl       #0x11e5450    ; -> sub_11e5450
  0x151cf58  fsub     s0, s14, s8
  0x151cf5c  fsub     s1, s15, s10
  0x151cf60  ldr      s2, [sp, #0xc]
  0x151cf64  fmul     s0, s0, s0
  0x151cf68  fmul     s1, s1, s1
  0x151cf6c  fadd     s0, s0, s1
  0x151cf70  ldr      s1, [x19, #0xa28]
  0x151cf74  fadd     s1, s1, s2
  0x151cf78  fsqrt    s0, s0
  0x151cf7c  fcmp     s0, s1
  0x151cf80  b.ls     #0x151cf8c
  0x151cf84  mov      w22, wzr
  0x151cf88  b        #0x151d000
  0x151cf8c  ldr      x0, [x23]
  0x151cf90  ldr      x22, [x21, #0x1e0]
  0x151cf94  ldr      w8, [x0, #0xe4]
  0x151cf98  cbnz     w8, #0x151cfa0
  0x151cf9c  bl       #0x11e5450    ; -> sub_11e5450
  0x151cfa0  mov      x0, x22
  0x151cfa4  mov      x1, xzr
  0x151cfa8  mov      x2, xzr
  0x151cfac  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151cfb0  tbnz     w0, #0, #0x151cffc
  0x151cfb4  ldr      x0, [x21, #0x1e0]
  0x151cfb8  cbz      x0, #0x151d340
  0x151cfbc  mov      x1, xzr
  0x151cfc0  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x151cfc4  tbz      w0, #0, #0x151cffc
  0x151cfc8  ldr      x0, [x21, #0x1e0]
  0x151cfcc  cbz      x0, #0x151d340
  0x151cfd0  mov      x1, xzr
  0x151cfd4  bl       #0x25b5dd8    ; -> UnityEngine.AI.NavMeshAgent$$get_velocity
  0x151cfd8  fmul     s0, s0, s0
  0x151cfdc  fmul     s1, s1, s1
  0x151cfe0  fadd     s0, s0, s1
  0x151cfe4  fmul     s1, s2, s2
  0x151cfe8  fadd     s0, s1, s0
  0x151cfec  ldr      s1, [sp, #4]
  0x151cff0  fcmp     s0, s1
  0x151cff4  cset     w22, mi
  0x151cff8  b        #0x151d000
  0x151cffc  mov      w22, #1
  0x151d000  ldrb     w8, [x27, #0x54]
  0x151d004  cbnz     w8, #0x151d014
  0x151d008  mov      x0, x20
  0x151d00c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151d010  strb     w25, [x27, #0x54]
  0x151d014  ldr      x0, [x20]
  0x151d018  ldr      w8, [x0, #0xe4]
  0x151d01c  cbnz     w8, #0x151d024
  0x151d020  bl       #0x11e5450    ; -> sub_11e5450
  0x151d024  fsub     s0, s12, s9
  0x151d028  fsub     s1, s13, s11
  0x151d02c  fmul     s0, s0, s0
  0x151d030  fmul     s1, s1, s1
  0x151d034  fadd     s0, s0, s1
  0x151d038  ldr      s1, [x19, #0x758]
  0x151d03c  fsqrt    s0, s0
  0x151d040  fcmp     s0, s1
  0x151d044  cset     w8, hi
  0x151d048  bic      w8, w8, w22
  0x151d04c  tbnz     w8, #0, #0x151d0f0
  0x151d050  mov      x0, x21
  0x151d054  mov      x1, xzr
  0x151d058  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151d05c  cbz      x0, #0x151d340
  0x151d060  mov      x1, xzr
  0x151d064  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x151d068  mov      x0, x19
  0x151d06c  mov      x1, xzr
  0x151d070  fmov     s8, s1
  0x151d074  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151d078  cbz      x0, #0x151d340
  0x151d07c  mov      x1, xzr
  0x151d080  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x151d084  fabd     s0, s8, s1
  0x151d088  fmov     s1, #1.50000000
  0x151d08c  fcmp     s0, s1
  0x151d090  b.pl     #0x151d0f0
  0x151d094  ldr      x0, [x23]
  0x151d098  ldr      x22, [x19, #0x838]
  0x151d09c  ldr      w8, [x0, #0xe4]
  0x151d0a0  cbnz     w8, #0x151d0a8
  0x151d0a4  bl       #0x11e5450    ; -> sub_11e5450
  0x151d0a8  mov      x0, x22
  0x151d0ac  mov      x1, xzr
  0x151d0b0  mov      x2, xzr
  0x151d0b4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x151d0b8  tbz      w0, #0, #0x151d0d0
  0x151d0bc  ldr      x0, [x19, #0x838]
  0x151d0c0  cbz      x0, #0x151d340
  0x151d0c4  mov      x1, x21
  0x151d0c8  mov      x2, xzr
  0x151d0cc  bl       #0x15577bc    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$OnCrewBoarded
  0x151d0d0  mov      x0, x21
  0x151d0d4  mov      x1, xzr
  0x151d0d8  bl       #0x14e21d0    ; -> SuperHeroSimulator.Police.PoliceOfficer$$BoardCar
  0x151d0dc  ldr      w8, [x19, #0x87c]
  0x151d0e0  str      w8, [sp, #0x5c]
  0x151d0e4  add      w8, w8, #1
  0x151d0e8  str      w8, [x19, #0x87c]
  0x151d0ec  b        #0x151d10c
  0x151d0f0  fmov     s0, s9
  0x151d0f4  fmov     s2, s11
  0x151d0f8  ldr      s1, [sp, #0x58]
  0x151d0fc  mov      x0, x21
  0x151d100  mov      x1, xzr
  0x151d104  bl       #0x14e1c64    ; -> SuperHeroSimulator.Police.PoliceOfficer$$RequestReturnToCar
  0x151d108  mov      w24, #1
  0x151d10c  mov      w9, wzr
  0x151d110  mov      w22, #1
  0x151d114  tbnz     w28, #0, #0x151ce48
  0x151d118  ldr      s0, [x19, #0x990]
  0x151d11c  ldr      s1, [sp, #8]
  0x151d120  fsub     s0, s1, s0
  0x151d124  ldr      s1, [x19, #0x754]
  0x151d128  tbz      w24, #0, #0x151d164
  0x151d12c  fcmp     s0, s1
  0x151d130  b.ge     #0x151d164
  0x151d134  ldp      x20, x19, [sp, #0xa0]
  0x151d138  ldr      x30, [sp, #0x50]
  0x151d13c  ldp      x22, x21, [sp, #0x90]
  0x151d140  ldp      x24, x23, [sp, #0x80]
  0x151d144  ldp      x26, x25, [sp, #0x70]
  0x151d148  ldp      x28, x27, [sp, #0x60]
  0x151d14c  ldp      d9, d8, [sp, #0x40]
  0x151d150  ldp      d11, d10, [sp, #0x30]
  0x151d154  ldp      d13, d12, [sp, #0x20]
  0x151d158  ldp      d15, d14, [sp, #0x10]
  0x151d15c  add      sp, sp, #0xb0
  0x151d160  ret      
