; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: TryExitWallCrawlOnGround
; entry va (script.json / targets file): 0x1416640
; file offset: 0x1412640 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1516640 (not used by this pipeline)
; bytes: 724   instructions: 181

  0x1416640  sub      sp, sp, #0xa0
  0x1416644  stp      d15, d14, [sp, #0x40]
  0x1416648  stp      d13, d12, [sp, #0x50]
  0x141664c  stp      d11, d10, [sp, #0x60]
  0x1416650  stp      d9, d8, [sp, #0x70]
  0x1416654  stp      x30, x21, [sp, #0x80]
  0x1416658  stp      x20, x19, [sp, #0x90]
  0x141665c  fmov     s8, s1
  0x1416660  adrp     x20, #0x2dee000
  0x1416664  mov      x19, x0
  0x1416668  ldrb     w8, [x20, #0x6b3]
  0x141666c  tbnz     w8, #0, #0x1416690
  0x1416670  adrp     x0, #0x2ae5000
  0x1416674  ldr      x0, [x0, #0xb58]
  0x1416678  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141667c  adrp     x0, #0x2ae7000
  0x1416680  ldr      x0, [x0, #0x228]
  0x1416684  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1416688  mov      w8, #1
  0x141668c  strb     w8, [x20, #0x6b3]
  0x1416690  movi     v0.2d, #0000000000000000
  0x1416694  ldrb     w8, [x19, #0x2e]
  0x1416698  stur     q0, [sp, #0x2c]
  0x141669c  stp      q0, q0, [sp, #0x10]
  0x14166a0  cbz      w8, #0x14168ec
  0x14166a4  adrp     x8, #0x2ae5000
  0x14166a8  ldr      x8, [x8, #0xb58]
  0x14166ac  ldr      x20, [x19, #0xaa8]
  0x14166b0  ldr      x0, [x8]
  0x14166b4  ldr      w8, [x0, #0xe4]
  0x14166b8  cbnz     w8, #0x14166c0
  0x14166bc  bl       #0x11e5450    ; -> sub_11e5450
  0x14166c0  mov      x0, x20
  0x14166c4  mov      x1, xzr
  0x14166c8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14166cc  tbz      w0, #0, #0x14168ec
  0x14166d0  ldr      s0, [x19, #0x404]
  0x14166d4  fneg     s0, s0
  0x14166d8  fcmp     s8, s0
  0x14166dc  b.gt     #0x14168ec
  0x14166e0  ldrb     w8, [x19, #0x2e]
  0x14166e4  cbz      w8, #0x1416700
  0x14166e8  ldrb     w8, [x19, #0x600]
  0x14166ec  cbz      w8, #0x1416700
  0x14166f0  ldr      s8, [x19, #0x5dc]
  0x14166f4  ldr      s10, [x19, #0x5e0]
  0x14166f8  ldr      s9, [x19, #0x5e4]
  0x14166fc  b        #0x141672c
  0x1416700  mov      x0, x19
  0x1416704  mov      x1, xzr
  0x1416708  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141670c  cbz      x0, #0x1416930
  0x1416710  mov      x1, xzr
  0x1416714  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1416718  fneg     s8, s0
  0x141671c  fneg     s10, s1
  0x1416720  ldrb     w8, [x19, #0x2e]
  0x1416724  fneg     s9, s2
  0x1416728  cbz      w8, #0x141674c
  0x141672c  ldrb     w8, [x19, #0x600]
  0x1416730  cbz      w8, #0x141674c
  0x1416734  ldr      s0, [x19, #0x5ec]
  0x1416738  ldr      s1, [x19, #0x5e8]
  0x141673c  stp      s0, s9, [sp, #8]
  0x1416740  ldr      s0, [x19, #0x5f0]
  0x1416744  stp      s1, s0, [sp]
  0x1416748  b        #0x1416770
  0x141674c  mov      x0, x19
  0x1416750  mov      x1, xzr
  0x1416754  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1416758  cbz      x0, #0x1416930
  0x141675c  mov      x1, xzr
  0x1416760  str      s9, [sp, #0xc]
  0x1416764  bl       #0x264929c    ; -> UnityEngine.Transform$$get_up
  0x1416768  stp      s0, s2, [sp]
  0x141676c  str      s1, [sp, #8]
  0x1416770  mov      x0, x19
  0x1416774  mov      x1, xzr
  0x1416778  fmov     s9, s8
  0x141677c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1416780  cbz      x0, #0x1416930
  0x1416784  mov      x1, xzr
  0x1416788  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x141678c  fmov     s12, s0
  0x1416790  fmov     s13, s1
  0x1416794  adrp     x20, #0x2dee000
  0x1416798  fmov     s14, s2
  0x141679c  ldrb     w8, [x20, #0xf3]
  0x14167a0  ldr      s8, [x19, #0x72c]
  0x14167a4  ldr      s15, [x19, #0x730]
  0x14167a8  ldr      s11, [x19, #0x728]
  0x14167ac  cbnz     w8, #0x14167c4
  0x14167b0  adrp     x0, #0x2ae5000
  0x14167b4  ldr      x0, [x0, #0x650]
  0x14167b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14167bc  mov      w8, #1
  0x14167c0  strb     w8, [x20, #0xf3]
  0x14167c4  ldr      x8, [x19, #0xaa8]
  0x14167c8  cbz      x8, #0x1416930
  0x14167cc  ldp      s4, s2, [sp, #8]
  0x14167d0  adrp     x21, #0x2ae5000
  0x14167d4  fmul     s0, s9, s8
  0x14167d8  fmul     s1, s10, s8
  0x14167dc  ldr      x21, [x21, #0x650]
  0x14167e0  ldp      s3, s5, [sp]
  0x14167e4  ldr      w0, [x8, #0x78]
  0x14167e8  fmul     s2, s2, s8
  0x14167ec  ldr      x9, [x21]
  0x14167f0  fmul     s4, s4, s15
  0x14167f4  mov      x1, xzr
  0x14167f8  fmul     s3, s3, s15
  0x14167fc  fadd     s0, s12, s0
  0x1416800  fadd     s1, s13, s1
  0x1416804  fmul     s5, s5, s15
  0x1416808  ldr      x9, [x9, #0xb8]
  0x141680c  ldr      s12, [x19, #0x724]
  0x1416810  fadd     s2, s14, s2
  0x1416814  ldp      s8, s9, [x9, #0x24]
  0x1416818  ldr      s10, [x9, #0x2c]
  0x141681c  fadd     s13, s0, s3
  0x1416820  fadd     s14, s1, s4
  0x1416824  fadd     s15, s2, s5
  0x1416828  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x141682c  adrp     x8, #0x2ae7000
  0x1416830  mov      w20, w0
  0x1416834  ldr      x8, [x8, #0x228]
  0x1416838  ldr      x8, [x8]
  0x141683c  ldr      w9, [x8, #0xe4]
  0x1416840  cbnz     w9, #0x141684c
  0x1416844  mov      x0, x8
  0x1416848  bl       #0x11e5450    ; -> sub_11e5450
  0x141684c  fmov     s0, s13
  0x1416850  fmov     s1, s14
  0x1416854  add      x0, sp, #0x10
  0x1416858  fmov     s2, s15
  0x141685c  fmov     s3, s11
  0x1416860  mov      w1, w20
  0x1416864  fmov     s4, s8
  0x1416868  fmov     s5, s9
  0x141686c  mov      w2, #1
  0x1416870  fmov     s6, s10
  0x1416874  fmov     s7, s12
  0x1416878  mov      x3, xzr
  0x141687c  bl       #0x26cb63c    ; -> UnityEngine.Physics$$SphereCast
  0x1416880  tbz      w0, #0, #0x14168ec
  0x1416884  add      x0, sp, #0x10
  0x1416888  mov      x1, xzr
  0x141688c  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x1416890  fmov     s8, s0
  0x1416894  fmov     s9, s1
  0x1416898  adrp     x20, #0x2ded000
  0x141689c  fmov     s10, s2
  0x14168a0  ldrb     w8, [x20, #0xe71]
  0x14168a4  cbnz     w8, #0x14168bc
  0x14168a8  adrp     x0, #0x2ae5000
  0x14168ac  ldr      x0, [x0, #0x650]
  0x14168b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14168b4  mov      w8, #1
  0x14168b8  strb     w8, [x20, #0xe71]
  0x14168bc  ldr      x8, [x21]
  0x14168c0  ldr      x8, [x8, #0xb8]
  0x14168c4  ldp      s0, s1, [x8, #0x18]
  0x14168c8  ldr      s2, [x8, #0x20]
  0x14168cc  fmul     s0, s8, s0
  0x14168d0  fmul     s1, s9, s1
  0x14168d4  fadd     s0, s0, s1
  0x14168d8  fmul     s1, s10, s2
  0x14168dc  fadd     s0, s1, s0
  0x14168e0  ldr      s1, [x19, #0x734]
  0x14168e4  fcmp     s0, s1
  0x14168e8  b.ge     #0x1416914
  0x14168ec  mov      w19, wzr
  0x14168f0  mov      w0, w19
  0x14168f4  ldp      x20, x19, [sp, #0x90]
  0x14168f8  ldp      x30, x21, [sp, #0x80]
  0x14168fc  ldp      d9, d8, [sp, #0x70]
  0x1416900  ldp      d11, d10, [sp, #0x60]
  0x1416904  ldp      d13, d12, [sp, #0x50]
  0x1416908  ldp      d15, d14, [sp, #0x40]
  0x141690c  add      sp, sp, #0xa0
  0x1416910  ret      
