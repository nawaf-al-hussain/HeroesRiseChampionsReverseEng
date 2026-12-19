; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: StartSwing
; entry va (script.json / targets file): 0x140d744
; file offset: 0x1409744 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150d744 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x140d744  sub      sp, sp, #0x70
  0x140d748  stp      d13, d12, [sp, #0x10]
  0x140d74c  stp      d11, d10, [sp, #0x20]
  0x140d750  stp      d9, d8, [sp, #0x30]
  0x140d754  str      x30, [sp, #0x40]
  0x140d758  stp      x22, x21, [sp, #0x50]
  0x140d75c  stp      x20, x19, [sp, #0x60]
  0x140d760  adrp     x20, #0x2dee000
  0x140d764  mov      x19, x0
  0x140d768  ldrb     w8, [x20, #0x666]
  0x140d76c  tbnz     w8, #0, #0x140d868
  0x140d770  adrp     x0, #0x2ae5000
  0x140d774  ldr      x0, [x0, #0x8e8]
  0x140d778  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d77c  adrp     x0, #0x2aef000
  0x140d780  ldr      x0, [x0, #0xb0]
  0x140d784  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d788  adrp     x0, #0x2ae5000
  0x140d78c  ldr      x0, [x0, #0xb58]
  0x140d790  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d794  adrp     x0, #0x2ae5000
  0x140d798  ldr      x0, [x0, #0x4f8]
  0x140d79c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d7a0  adrp     x0, #0x2ae5000
  0x140d7a4  ldr      x0, [x0, #0x650]
  0x140d7a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d7ac  adrp     x0, #0x2aef000
  0x140d7b0  ldr      x0, [x0, #0xb8]
  0x140d7b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d7b8  adrp     x0, #0x2aee000
  0x140d7bc  ldr      x0, [x0, #0xb90]
  0x140d7c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d7c4  adrp     x0, #0x2aef000
  0x140d7c8  ldr      x0, [x0, #0xc0]
  0x140d7cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d7d0  adrp     x0, #0x2aef000
  0x140d7d4  ldr      x0, [x0, #0xc8]
  0x140d7d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d7dc  adrp     x0, #0x2aef000
  0x140d7e0  ldr      x0, [x0, #0xd0]
  0x140d7e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d7e8  adrp     x0, #0x2aef000
  0x140d7ec  ldr      x0, [x0, #0xd8]
  0x140d7f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d7f4  adrp     x0, #0x2aef000
  0x140d7f8  ldr      x0, [x0, #0xe0]
  0x140d7fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d800  adrp     x0, #0x2aef000
  0x140d804  ldr      x0, [x0, #0xe8]
  0x140d808  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d80c  adrp     x0, #0x2aef000
  0x140d810  ldr      x0, [x0, #0xf0]
  0x140d814  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d818  adrp     x0, #0x2aef000
  0x140d81c  ldr      x0, [x0, #0xf8]
  0x140d820  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d824  adrp     x0, #0x2aef000
  0x140d828  ldr      x0, [x0, #0x100]
  0x140d82c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d830  adrp     x0, #0x2aef000
  0x140d834  ldr      x0, [x0, #0x108]
  0x140d838  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d83c  adrp     x0, #0x2aee000
  0x140d840  ldr      x0, [x0, #0x68]
  0x140d844  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d848  adrp     x0, #0x2aef000
  0x140d84c  ldr      x0, [x0, #0x68]
  0x140d850  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d854  adrp     x0, #0x2aef000
  0x140d858  ldr      x0, [x0, #0x110]
  0x140d85c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d860  mov      w8, #1
  0x140d864  strb     w8, [x20, #0x666]
  0x140d868  mov      x0, x19
  0x140d86c  bl       #0x14000a0    ; -> SuperHeroSimulator.SwingMechanics$$IsWallRunJumpActive
  0x140d870  tbnz     w0, #0, #0x140e068
  0x140d874  ldrb     w8, [x19, #0x2a]
  0x140d878  cbz      w8, #0x140e068
  0x140d87c  mov      x0, x19
  0x140d880  mov      w1, wzr
  0x140d884  bl       #0x1400d78    ; -> SuperHeroSimulator.SwingMechanics$$StopAirZipWebVisual
  0x140d888  ldrb     w8, [x19, #0x2a]
  0x140d88c  cbz      w8, #0x140e068
  0x140d890  adrp     x22, #0x2ae5000
  0x140d894  ldr      x22, [x22, #0xb58]
  0x140d898  ldr      x20, [x19, #0xa88]
  0x140d89c  ldr      x0, [x22]
  0x140d8a0  ldr      w8, [x0, #0xe4]
  0x140d8a4  cbnz     w8, #0x140d8ac
  0x140d8a8  bl       #0x11e5450    ; -> sub_11e5450
  0x140d8ac  mov      x0, x20
  0x140d8b0  mov      x1, xzr
  0x140d8b4  mov      x2, xzr
  0x140d8b8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x140d8bc  tbnz     w0, #0, #0x140e068
  0x140d8c0  ldrb     w8, [x19, #0x2b]
  0x140d8c4  cbz      w8, #0x140d8d0
  0x140d8c8  mov      x0, x19
  0x140d8cc  bl       #0x1400bf8    ; -> SuperHeroSimulator.SwingMechanics$$CancelWebZip
  0x140d8d0  ldr      x0, [x22]
  0x140d8d4  ldr      x20, [x19, #0xab8]
  0x140d8d8  ldr      w8, [x0, #0xe4]
  0x140d8dc  cbnz     w8, #0x140d8e4
  0x140d8e0  bl       #0x11e5450    ; -> sub_11e5450
  0x140d8e4  mov      x0, x20
  0x140d8e8  mov      x1, xzr
  0x140d8ec  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140d8f0  tbz      w0, #0, #0x140d944
  0x140d8f4  ldr      x0, [x22]
  0x140d8f8  ldr      x20, [x19, #0xa50]
  0x140d8fc  ldr      w8, [x0, #0xe4]
  0x140d900  cbnz     w8, #0x140d908
  0x140d904  bl       #0x11e5450    ; -> sub_11e5450
  0x140d908  mov      x0, x20
  0x140d90c  mov      x1, xzr
  0x140d910  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140d914  tbz      w0, #0, #0x140d944
  0x140d918  ldr      x0, [x19, #0xa50]
  0x140d91c  cbz      x0, #0x140e088
  0x140d920  ldr      x8, [x0]
  0x140d924  ldr      x20, [x19, #0xab8]
  0x140d928  ldp      x9, x1, [x8, #0x178]
  0x140d92c  blr      x9
  0x140d930  cbz      x20, #0x140e088
  0x140d934  mov      x1, x0
  0x140d938  mov      x0, x20
  0x140d93c  mov      x2, xzr
  0x140d940  bl       #0x25dde6c    ; -> UnityEngine.AudioSource$$PlayOneShot
  0x140d944  ldrb     w8, [x19, #0x1b0]
  0x140d948  cbz      w8, #0x140d95c
  0x140d94c  ldr      s0, [x19, #0x1a4]
  0x140d950  ldr      s1, [x19, #0x1a8]
  0x140d954  ldr      s2, [x19, #0x1ac]
  0x140d958  b        #0x140d96c
  0x140d95c  ldr      x0, [x19, #0xa68]
  0x140d960  cbz      x0, #0x140e088
  0x140d964  mov      x1, xzr
  0x140d968  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140d96c  ldrb     w8, [x19, #0x1b2]
  0x140d970  cbnz     w8, #0x140d990
  0x140d974  mov      x0, x19
  0x140d978  bl       #0x140e4d4    ; -> SuperHeroSimulator.SwingMechanics$$IsPointOnSwingMask
  0x140d97c  tbz      w0, #0, #0x140d990
  0x140d980  ldrb     w8, [x19, #0x1c0]
  0x140d984  eor      w8, w8, #1
  0x140d988  strb     w8, [x19, #0xac0]
  0x140d98c  b        #0x140d9c0
  0x140d990  mov      w0, wzr
  0x140d994  mov      w1, #2
  0x140d998  mov      x2, xzr
  0x140d99c  bl       #0x2631ff0    ; -> UnityEngine.Random$$Range
  0x140d9a0  ldrb     w8, [x19, #0x1c1]
  0x140d9a4  cmp      w0, #0
  0x140d9a8  cset     w9, eq
  0x140d9ac  cmp      w8, w9
  0x140d9b0  cset     w8, eq
  0x140d9b4  eor      w8, w9, w8
  0x140d9b8  strb     w8, [x19, #0xac0]
  0x140d9bc  strb     w8, [x19, #0x1c1]
  0x140d9c0  ldr      x0, [x19, #0xa90]
  0x140d9c4  cbz      x0, #0x140e088
  0x140d9c8  adrp     x9, #0x2aef000
  0x140d9cc  tst      w8, #0xff
  0x140d9d0  mov      x3, xzr
  0x140d9d4  ldr      x9, [x9, #0x68]
  0x140d9d8  cset     w2, ne
  0x140d9dc  ldr      x1, [x9]
  0x140d9e0  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x140d9e4  ldr      x0, [x19, #0xa90]
  0x140d9e8  cbz      x0, #0x140e088
  0x140d9ec  adrp     x8, #0x2aef000
  0x140d9f0  mov      x2, xzr
  0x140d9f4  ldr      x8, [x8, #0xe0]
  0x140d9f8  ldr      x1, [x8]
  0x140d9fc  bl       #0x25d1f80    ; -> UnityEngine.Animator$$GetBool
  0x140da00  ldrb     w8, [x19, #0xa0]
  0x140da04  and      w9, w0, #1
  0x140da08  tst      w0, #1
  0x140da0c  strb     w9, [x19, #0xb32]
  0x140da10  cbz      w8, #0x140da2c
  0x140da14  mov      w8, #0xa4
  0x140da18  mov      w9, #0xac
  0x140da1c  ldr      w20, [x19, #0xa8]
  0x140da20  csel     x8, x9, x8, ne
  0x140da24  ldr      w21, [x19, x8]
  0x140da28  b        #0x140da60
  0x140da2c  mov      w8, #0xb0
  0x140da30  mov      w9, #0xb4
  0x140da34  add      x1, x19, #0x1c8
  0x140da38  csel     x8, x9, x8, ne
  0x140da3c  add      x2, x19, #0x1d0
  0x140da40  ldr      w3, [x19, x8]
  0x140da44  bl       #0x140e588    ; -> SuperHeroSimulator.SwingMechanics$$NextFromBag
  0x140da48  ldr      w3, [x19, #0xb8]
  0x140da4c  add      x1, x19, #0x1d8
  0x140da50  add      x2, x19, #0x1e0
  0x140da54  mov      w21, w0
  0x140da58  bl       #0x140e588    ; -> SuperHeroSimulator.SwingMechanics$$NextFromBag
  0x140da5c  mov      w20, w0
  0x140da60  ldr      x0, [x19, #0xa90]
  0x140da64  cbz      x0, #0x140e088
  0x140da68  adrp     x8, #0x2aef000
  0x140da6c  mov      w2, w21
  0x140da70  mov      x3, xzr
  0x140da74  ldr      x8, [x8, #0xf0]
  0x140da78  ldr      x1, [x8]
  0x140da7c  bl       #0x25d2480    ; -> UnityEngine.Animator$$SetInteger
  0x140da80  ldr      x0, [x19, #0xa90]
  0x140da84  cbz      x0, #0x140e088
  0x140da88  adrp     x8, #0x2aef000
  0x140da8c  mov      w2, w20
  0x140da90  mov      x3, xzr
  0x140da94  ldr      x8, [x8, #0x108]
  0x140da98  ldr      x1, [x8]
  0x140da9c  bl       #0x25d2480    ; -> UnityEngine.Animator$$SetInteger
  0x140daa0  ldrb     w8, [x19, #0xac0]
  0x140daa4  ldr      x0, [x19, #0xa90]
  0x140daa8  cbz      w8, #0x140dab8
  0x140daac  cbz      x0, #0x140e088
  0x140dab0  mov      w1, #0x11
  0x140dab4  b        #0x140dac0
  0x140dab8  cbz      x0, #0x140e088
  0x140dabc  mov      w1, #0x12
  0x140dac0  mov      x2, xzr
  0x140dac4  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x140dac8  add      x20, x19, #0xac8
  0x140dacc  mov      x1, x0
  0x140dad0  str      x0, [x19, #0xac8]
  0x140dad4  mov      x0, x20
  0x140dad8  bl       #0x11e5274    ; -> sub_11e5274
  0x140dadc  ldrb     w8, [x19, #0x1b0]
  0x140dae0  cbz      w8, #0x140daf4
  0x140dae4  ldr      s8, [x19, #0x1a4]
  0x140dae8  ldr      s9, [x19, #0x1a8]
  0x140daec  ldr      s10, [x19, #0x1ac]
  0x140daf0  b        #0x140db10
  0x140daf4  ldr      x0, [x19, #0xa68]
  0x140daf8  cbz      x0, #0x140e088
  0x140dafc  mov      x1, xzr
  0x140db00  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140db04  fmov     s8, s0
  0x140db08  fmov     s9, s1
  0x140db0c  fmov     s10, s2
  0x140db10  ldr      x0, [x22]
  0x140db14  ldr      x21, [x20]
  0x140db18  ldr      w8, [x0, #0xe4]
  0x140db1c  cbnz     w8, #0x140db24
  0x140db20  bl       #0x11e5450    ; -> sub_11e5450
  0x140db24  mov      x0, x21
  0x140db28  mov      x1, xzr
  0x140db2c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140db30  tbz      w0, #0, #0x140db40
  0x140db34  ldr      x0, [x20]
  0x140db38  cbnz     x0, #0x140db50
  0x140db3c  b        #0x140e088
  0x140db40  mov      x0, x19
  0x140db44  mov      x1, xzr
  0x140db48  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140db4c  cbz      x0, #0x140e088
  0x140db50  mov      x1, xzr
  0x140db54  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140db58  fmov     s3, s8
  0x140db5c  fmov     s4, s9
  0x140db60  mov      x0, x19
  0x140db64  fmov     s5, s10
  0x140db68  bl       #0x140e6e0    ; -> SuperHeroSimulator.SwingMechanics$$HasSwingLineOfSight
  0x140db6c  tbnz     w0, #0, #0x140dbf8
  0x140db70  ldrb     w8, [x19, #0x149]
  0x140db74  cbz      w8, #0x140dc50
  0x140db78  ldrb     w8, [x19, #0x196]
  0x140db7c  cbz      w8, #0x140dc50
  0x140db80  ldr      x0, [x19, #0xa70]
  0x140db84  cbz      x0, #0x140e088
  0x140db88  mov      x1, xzr
  0x140db8c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140db90  mov      x0, x19
  0x140db94  bl       #0x140d4a8    ; -> SuperHeroSimulator.SwingMechanics$$GetFallbackSwingPoint
  0x140db98  mov      w8, #0x101
  0x140db9c  mov      w20, #1
  0x140dba0  add      x0, x19, #0x178
  0x140dba4  mov      x1, xzr
  0x140dba8  fmov     s8, s0
  0x140dbac  fmov     s9, s1
  0x140dbb0  fmov     s10, s2
  0x140dbb4  str      s0, [x19, #0x1a4]
  0x140dbb8  str      s1, [x19, #0x1a8]
  0x140dbbc  str      s2, [x19, #0x1ac]
  0x140dbc0  strh     w8, [x19, #0x1b0]
  0x140dbc4  strb     w20, [x19, #0x1b2]
  0x140dbc8  str      xzr, [x19, #0x178]
  0x140dbcc  bl       #0x11e5274    ; -> sub_11e5274
  0x140dbd0  adrp     x8, #0x2aef000
  0x140dbd4  add      x0, x19, #0x180
  0x140dbd8  ldr      x8, [x8, #0xe8]
  0x140dbdc  ldr      x1, [x8]
  0x140dbe0  str      x1, [x19, #0x180]
  0x140dbe4  bl       #0x11e5274    ; -> sub_11e5274
  0x140dbe8  str      s8, [x19, #0x188]
  0x140dbec  str      s9, [x19, #0x18c]
  0x140dbf0  str      s10, [x19, #0x190]
  0x140dbf4  strh     w20, [x19, #0x194]
  0x140dbf8  mov      x0, xzr
  0x140dbfc  bl       #0x146eadc    ; -> SuperHeroSimulator.GameGizmos$$get_DebugSelectedSwingPoint
  0x140dc00  tbz      w0, #0, #0x140dea4
  0x140dc04  ldrb     w8, [x19, #0x1b2]
  0x140dc08  cbz      w8, #0x140dcf0
  0x140dc0c  adrp     x8, #0x2ae5000
  0x140dc10  add      x1, sp, #4
  0x140dc14  ldr      x8, [x8, #0x650]
  0x140dc18  ldr      x20, [x19, #0x180]
  0x140dc1c  stp      s8, s9, [sp, #4]
  0x140dc20  str      s10, [sp, #0xc]
  0x140dc24  ldr      x0, [x8]
  0x140dc28  bl       #0x11e5458    ; -> sub_11e5458
  0x140dc2c  adrp     x8, #0x2aef000
  0x140dc30  mov      x2, x0
  0x140dc34  mov      x1, x20
  0x140dc38  ldr      x8, [x8, #0x110]
  0x140dc3c  mov      x3, xzr
  0x140dc40  ldr      x8, [x8]
  0x140dc44  mov      x0, x8
  0x140dc48  bl       #0x1b44b80    ; -> System.String$$Format
  0x140dc4c  b        #0x140de78
  0x140dc50  add      x8, x19, #0x1b1
  0x140dc54  ldr      x0, [x22]
  0x140dc58  strb     wzr, [x19, #0x2a]
  0x140dc5c  strb     wzr, [x19, #0x2c]
  0x140dc60  ldr      x20, [x19, #0xaa8]
  0x140dc64  strh     wzr, [x8]
  0x140dc68  ldr      w8, [x0, #0xe4]
  0x140dc6c  cbnz     w8, #0x140dc74
  0x140dc70  bl       #0x11e5450    ; -> sub_11e5450
  0x140dc74  mov      x0, x20
  0x140dc78  mov      x1, xzr
  0x140dc7c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140dc80  tbz      w0, #0, #0x140dc90
  0x140dc84  ldr      x8, [x19, #0xaa8]
  0x140dc88  cbz      x8, #0x140e088
  0x140dc8c  strb     wzr, [x8, #0x168]
  0x140dc90  ldr      x0, [x22]
  0x140dc94  ldr      x20, [x19, #0xa90]
  0x140dc98  ldr      w8, [x0, #0xe4]
  0x140dc9c  cbnz     w8, #0x140dca4
  0x140dca0  bl       #0x11e5450    ; -> sub_11e5450
  0x140dca4  mov      x0, x20
  0x140dca8  mov      x1, xzr
  0x140dcac  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140dcb0  tbz      w0, #0, #0x140e068
  0x140dcb4  ldr      x0, [x19, #0xa90]
  0x140dcb8  cbz      x0, #0x140e088
  0x140dcbc  adrp     x8, #0x2aee000
  0x140dcc0  mov      w2, wzr
  0x140dcc4  mov      x3, xzr
  0x140dcc8  ldr      x8, [x8, #0xb90]
  0x140dccc  ldp      x20, x19, [sp, #0x60]
  0x140dcd0  ldp      x22, x21, [sp, #0x50]
  0x140dcd4  ldr      x30, [sp, #0x40]
  0x140dcd8  ldp      d9, d8, [sp, #0x30]
  0x140dcdc  ldr      x1, [x8]
  0x140dce0  ldp      d11, d10, [sp, #0x20]
  0x140dce4  ldp      d13, d12, [sp, #0x10]
  0x140dce8  add      sp, sp, #0x70
  0x140dcec  b        #0x25d21b4
  0x140dcf0  ldr      x0, [x22]
  0x140dcf4  ldr      x20, [x19, #0x178]
  0x140dcf8  ldr      w8, [x0, #0xe4]
  0x140dcfc  cbnz     w8, #0x140dd04
  0x140dd00  bl       #0x11e5450    ; -> sub_11e5450
  0x140dd04  mov      x0, x20
  0x140dd08  mov      x1, xzr
  0x140dd0c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140dd10  tbz      w0, #0, #0x140de40
  0x140dd14  adrp     x8, #0x2ae5000
  0x140dd18  mov      w1, #8
  0x140dd1c  ldr      x8, [x8, #0x4f8]
  0x140dd20  ldr      x0, [x8]
  0x140dd24  bl       #0x11e53c0    ; -> sub_11e53c0
  0x140dd28  cbz      x0, #0x140e088
  0x140dd2c  adrp     x8, #0x2aef000
  0x140dd30  mov      x1, xzr
  0x140dd34  mov      x20, x0
  0x140dd38  ldr      x8, [x8, #0xc8]
  0x140dd3c  ldr      x2, [x8]
  0x140dd40  bl       #0x10b84cc    ; -> sub_10b84cc
  0x140dd44  ldr      x0, [x19, #0x178]
  0x140dd48  cbz      x0, #0x140e088
  0x140dd4c  mov      x1, xzr
  0x140dd50  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x140dd54  mov      x2, x0
  0x140dd58  mov      x0, x20
  0x140dd5c  mov      w1, #1
  0x140dd60  bl       #0x10b84cc    ; -> sub_10b84cc
  0x140dd64  adrp     x8, #0x2aef000
  0x140dd68  mov      x0, x20
  0x140dd6c  mov      w1, #2
  0x140dd70  ldr      x8, [x8, #0xc0]
  0x140dd74  ldr      x2, [x8]
  0x140dd78  bl       #0x10b84cc    ; -> sub_10b84cc
  0x140dd7c  ldrb     w8, [x19, #0x195]
  0x140dd80  adrp     x9, #0x2aef000
  0x140dd84  adrp     x10, #0x2aef000
  0x140dd88  ldr      x9, [x9, #0xf8]
  0x140dd8c  ldr      x10, [x10, #0x100]
  0x140dd90  mov      x0, x20
  0x140dd94  cmp      w8, #0
  0x140dd98  mov      w1, #3
  0x140dd9c  csel     x8, x9, x10, eq
  0x140dda0  ldr      x2, [x8]
  0x140dda4  bl       #0x10b84cc    ; -> sub_10b84cc
  0x140dda8  adrp     x8, #0x2aef000
  0x140ddac  mov      x0, x20
  0x140ddb0  mov      w1, #4
  0x140ddb4  ldr      x8, [x8, #0xd8]
  0x140ddb8  ldr      x2, [x8]
  0x140ddbc  bl       #0x10b84cc    ; -> sub_10b84cc
  0x140ddc0  ldr      x2, [x19, #0x180]
  0x140ddc4  mov      x0, x20
  0x140ddc8  mov      w1, #5
  0x140ddcc  bl       #0x10b84cc    ; -> sub_10b84cc
  0x140ddd0  adrp     x8, #0x2aee000
  0x140ddd4  mov      x0, x20
  0x140ddd8  mov      w1, #6
  0x140dddc  ldr      x8, [x8, #0x68]
  0x140dde0  ldr      x2, [x8]
  0x140dde4  bl       #0x10b84cc    ; -> sub_10b84cc
  0x140dde8  adrp     x8, #0x2ae5000
  0x140ddec  add      x1, sp, #4
  0x140ddf0  ldr      x8, [x8, #0x650]
  0x140ddf4  stp      s8, s9, [sp, #4]
  0x140ddf8  str      s10, [sp, #0xc]
  0x140ddfc  ldr      x0, [x8]
  0x140de00  bl       #0x11e5458    ; -> sub_11e5458
  0x140de04  adrp     x8, #0x2aef000
  0x140de08  mov      x1, x0
  0x140de0c  mov      x2, xzr
  0x140de10  ldr      x8, [x8, #0xb8]
  0x140de14  ldr      x8, [x8]
  0x140de18  mov      x0, x8
  0x140de1c  bl       #0x1b3a2e0    ; -> System.String$$Format
  0x140de20  mov      x2, x0
  0x140de24  mov      x0, x20
  0x140de28  mov      w1, #7
  0x140de2c  bl       #0x10b84cc    ; -> sub_10b84cc
  0x140de30  mov      x0, x20
  0x140de34  mov      x1, xzr
  0x140de38  bl       #0x1b44888    ; -> System.String$$Concat
  0x140de3c  b        #0x140de78
  0x140de40  adrp     x8, #0x2ae5000
  0x140de44  add      x1, sp, #4
  0x140de48  ldr      x8, [x8, #0x650]
  0x140de4c  stp      s8, s9, [sp, #4]
  0x140de50  str      s10, [sp, #0xc]
  0x140de54  ldr      x0, [x8]
  0x140de58  bl       #0x11e5458    ; -> sub_11e5458
  0x140de5c  adrp     x8, #0x2aef000
  0x140de60  mov      x1, x0
  0x140de64  mov      x2, xzr
  0x140de68  ldr      x8, [x8, #0xd0]
  0x140de6c  ldr      x8, [x8]
  0x140de70  mov      x0, x8
  0x140de74  bl       #0x1b3a2e0    ; -> System.String$$Format
  0x140de78  adrp     x8, #0x2ae5000
  0x140de7c  mov      x20, x0
  0x140de80  ldr      x8, [x8, #0x8e8]
  0x140de84  ldr      x8, [x8]
  0x140de88  ldr      w9, [x8, #0xe4]
  0x140de8c  cbnz     w9, #0x140de98
  0x140de90  mov      x0, x8
  0x140de94  bl       #0x11e5450    ; -> sub_11e5450
  0x140de98  mov      x0, x20
  0x140de9c  mov      x1, xzr
  0x140dea0  bl       #0x25f3b74    ; -> UnityEngine.Debug$$Log
  0x140dea4  mov      x0, x19
  0x140dea8  mov      x1, xzr
  0x140deac  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x140deb0  cbz      x0, #0x140e088
  0x140deb4  adrp     x8, #0x2aef000
  0x140deb8  add      x20, x19, #0xa88
  0x140debc  ldr      x8, [x8, #0xb0]
  0x140dec0  ldr      x1, [x8]
  0x140dec4  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x140dec8  mov      x1, x0
  0x140decc  str      x0, [x20]
  0x140ded0  mov      x0, x20
  0x140ded4  bl       #0x11e5274    ; -> sub_11e5274
  0x140ded8  ldr      x0, [x20]
  0x140dedc  cbz      x0, #0x140e088
  0x140dee0  mov      w1, wzr
  0x140dee4  mov      x2, xzr
  0x140dee8  bl       #0x26ceae4    ; -> UnityEngine.Joint$$set_autoConfigureConnectedAnchor
  0x140deec  ldr      x0, [x20]
  0x140def0  cbz      x0, #0x140e088
  0x140def4  fmov     s0, s8
  0x140def8  fmov     s1, s9
  0x140defc  mov      x1, xzr
  0x140df00  fmov     s2, s10
  0x140df04  bl       #0x26cea10    ; -> UnityEngine.Joint$$set_connectedAnchor
  0x140df08  ldr      x0, [x20]
  0x140df0c  cbz      x0, #0x140e088
  0x140df10  mov      w1, wzr
  ... truncated at 500 instructions
