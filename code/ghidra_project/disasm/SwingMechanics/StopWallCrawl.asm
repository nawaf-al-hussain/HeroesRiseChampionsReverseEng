; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: StopWallCrawl
; entry va (script.json / targets file): 0x1410508
; file offset: 0x140c508 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1510508 (not used by this pipeline)
; bytes: 1000   instructions: 250

  0x1410508  str      x30, [sp, #-0x50]!
  0x141050c  stp      x26, x25, [sp, #0x10]
  0x1410510  stp      x24, x23, [sp, #0x20]
  0x1410514  stp      x22, x21, [sp, #0x30]
  0x1410518  stp      x20, x19, [sp, #0x40]
  0x141051c  adrp     x21, #0x2dee000
  0x1410520  mov      w23, w3
  0x1410524  mov      w22, w2
  0x1410528  ldrb     w8, [x21, #0x677]
  0x141052c  mov      w20, w1
  0x1410530  mov      x19, x0
  0x1410534  tbnz     w8, #0, #0x1410558
  0x1410538  adrp     x0, #0x2ae5000
  0x141053c  ldr      x0, [x0, #0xb58]
  0x1410540  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1410544  adrp     x0, #0x2aee000
  0x1410548  ldr      x0, [x0, #0xe48]
  0x141054c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1410550  mov      w8, #1
  0x1410554  strb     w8, [x21, #0x677]
  0x1410558  mov      x0, x19
  0x141055c  mov      w1, wzr
  0x1410560  add      x25, x19, #0x5f4
  0x1410564  add      x26, x19, #0x4f4
  0x1410568  strh     wzr, [x19, #0x2e]
  0x141056c  bl       #0x14095a4    ; -> SuperHeroSimulator.SwingMechanics$$ClearWallRunMoveMode
  0x1410570  adrp     x8, #0x8f8000
  0x1410574  mov      x0, x19
  0x1410578  mov      w1, wzr
  0x141057c  ldr      d0, [x8, #0x500]
  0x1410580  strb     wzr, [x19, #0x388]
  0x1410584  str      wzr, [x19, #0x38c]
  0x1410588  str      d0, [x19, #0x390]
  0x141058c  movi     d0, #0000000000000000
  0x1410590  strb     wzr, [x19, #0x398]
  0x1410594  bl       #0x14142e8    ; -> SuperHeroSimulator.SwingMechanics$$SetWallRunTopEdgeBoostFillImageVisible
  0x1410598  mov      x0, x19
  0x141059c  bl       #0x1410918    ; -> SuperHeroSimulator.SwingMechanics$$ClearWallRunEndJumpSmoothRotation
  0x14105a0  adrp     x24, #0x2ded000
  0x14105a4  adrp     x21, #0x2ae5000
  0x14105a8  ldrb     w8, [x24, #0xc5c]
  0x14105ac  ldr      x21, [x21, #0x650]
  0x14105b0  tbz      w23, #0, #0x14105e4
  0x14105b4  add      x9, x19, #0x5a4
  0x14105b8  str      wzr, [x19, #0x58c]
  0x14105bc  str      wzr, [x19, #0x6f0]
  0x14105c0  strb     wzr, [x19, #0x5ac]
  0x14105c4  str      xzr, [x9]
  0x14105c8  cbnz     w8, #0x14106e0
  0x14105cc  adrp     x0, #0x2ae5000
  0x14105d0  ldr      x0, [x0, #0x650]
  0x14105d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14105d8  mov      w8, #1
  0x14105dc  strb     w8, [x24, #0xc5c]
  0x14105e0  b        #0x14106e0
  0x14105e4  strb     wzr, [x19, #0x4f0]
  0x14105e8  cbnz     w8, #0x1410600
  0x14105ec  adrp     x0, #0x2ae5000
  0x14105f0  ldr      x0, [x0, #0x650]
  0x14105f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14105f8  mov      w8, #1
  0x14105fc  strb     w8, [x24, #0xc5c]
  0x1410600  ldr      x8, [x21]
  0x1410604  adrp     x23, #0x2ded000
  0x1410608  ldr      x9, [x8, #0xb8]
  0x141060c  ldr      d0, [x9]
  0x1410610  ldr      s1, [x9, #8]
  0x1410614  ldrb     w9, [x23, #0xe35]
  0x1410618  strh     wzr, [x19, #0x608]
  0x141061c  str      d0, [x26]
  0x1410620  str      s1, [x19, #0x4fc]
  0x1410624  str      wzr, [x19, #0x6cc]
  0x1410628  cbnz     w9, #0x1410640
  0x141062c  mov      x0, x21
  0x1410630  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1410634  ldr      x8, [x21]
  0x1410638  mov      w9, #1
  0x141063c  strb     w9, [x23, #0xe35]
  0x1410640  ldr      x8, [x8, #0xb8]
  0x1410644  add      x0, x19, #0x6d0
  0x1410648  mov      x1, xzr
  0x141064c  ldr      d0, [x8, #0x48]
  0x1410650  ldr      s1, [x8, #0x50]
  0x1410654  str      xzr, [x19, #0x6d0]
  0x1410658  str      d0, [x19, #0x6c0]
  0x141065c  str      s1, [x19, #0x6c8]
  0x1410660  bl       #0x11e5274    ; -> sub_11e5274
  0x1410664  ldrb     w8, [x24, #0xc5c]
  0x1410668  strb     wzr, [x19, #0x651]
  0x141066c  str      wzr, [x19, #0x654]
  0x1410670  cbnz     w8, #0x1410688
  0x1410674  adrp     x0, #0x2ae5000
  0x1410678  ldr      x0, [x0, #0x650]
  0x141067c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1410680  mov      w8, #1
  0x1410684  strb     w8, [x24, #0xc5c]
  0x1410688  ldr      x8, [x21]
  0x141068c  ldr      x9, [x8, #0xb8]
  0x1410690  ldr      d0, [x9]
  0x1410694  ldr      s1, [x9, #8]
  0x1410698  str      d0, [x19, #0x658]
  0x141069c  str      s1, [x19, #0x660]
  0x14106a0  ldr      x9, [x8, #0xb8]
  0x14106a4  ldr      d0, [x9]
  0x14106a8  ldr      s1, [x9, #8]
  0x14106ac  str      d0, [x25, #0x70]
  0x14106b0  str      s1, [x19, #0x66c]
  0x14106b4  ldr      x8, [x8, #0xb8]
  0x14106b8  ldr      s0, [x8, #8]
  0x14106bc  ldr      d1, [x8]
  0x14106c0  add      x8, x19, #0x5a4
  0x14106c4  strb     wzr, [x19, #0x67c]
  0x14106c8  str      wzr, [x19, #0x58c]
  0x14106cc  str      wzr, [x19, #0x6f0]
  0x14106d0  str      xzr, [x8]
  0x14106d4  str      d1, [x19, #0x670]
  0x14106d8  str      s0, [x19, #0x678]
  0x14106dc  strb     wzr, [x19, #0x5ac]
  0x14106e0  ldr      x8, [x21]
  0x14106e4  add      x0, x19, #0x4d0
  0x14106e8  mov      x1, xzr
  0x14106ec  ldr      x9, [x8, #0xb8]
  0x14106f0  ldr      d0, [x9]
  0x14106f4  ldr      s1, [x9, #8]
  0x14106f8  str      d0, [x19, #0x5b0]
  0x14106fc  str      s1, [x19, #0x5b8]
  0x1410700  ldr      x8, [x8, #0xb8]
  0x1410704  ldr      d0, [x8]
  0x1410708  ldr      s1, [x8, #8]
  0x141070c  str      xzr, [x19, #0x4d0]
  0x1410710  str      d0, [x26, #0xc8]
  0x1410714  str      s1, [x19, #0x5c4]
  0x1410718  bl       #0x11e5274    ; -> sub_11e5274
  0x141071c  adrp     x23, #0x2dee000
  0x1410720  strb     wzr, [x19, #0x600]
  0x1410724  ldrb     w8, [x23, #0xf2]
  0x1410728  cbnz     w8, #0x1410740
  0x141072c  adrp     x0, #0x2ae5000
  0x1410730  ldr      x0, [x0, #0x650]
  0x1410734  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1410738  mov      w8, #1
  0x141073c  strb     w8, [x23, #0xf2]
  0x1410740  ldr      x8, [x21]
  0x1410744  adrp     x23, #0x2ded000
  0x1410748  ldrb     w10, [x23, #0xe71]
  0x141074c  ldr      x9, [x8, #0xb8]
  0x1410750  ldur     d0, [x9, #0x54]
  0x1410754  ldr      s1, [x9, #0x5c]
  0x1410758  str      d0, [x26, #0xe8]
  0x141075c  str      s1, [x19, #0x5e4]
  0x1410760  cbnz     w10, #0x1410778
  0x1410764  mov      x0, x21
  0x1410768  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141076c  ldr      x8, [x21]
  0x1410770  mov      w9, #1
  0x1410774  strb     w9, [x23, #0xe71]
  0x1410778  ldr      x9, [x8, #0xb8]
  0x141077c  adrp     x23, #0x2dee000
  0x1410780  ldrb     w10, [x23, #0x58]
  0x1410784  ldr      d0, [x9, #0x18]
  0x1410788  ldr      s1, [x9, #0x20]
  0x141078c  str      d0, [x19, #0x5e8]
  0x1410790  str      s1, [x19, #0x5f0]
  0x1410794  cbnz     w10, #0x14107ac
  0x1410798  mov      x0, x21
  0x141079c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14107a0  ldr      x8, [x21]
  0x14107a4  mov      w9, #1
  0x14107a8  strb     w9, [x23, #0x58]
  0x14107ac  ldr      x8, [x8, #0xb8]
  0x14107b0  adrp     x23, #0x2ae5000
  0x14107b4  ldur     d0, [x8, #0x3c]
  0x14107b8  ldr      s1, [x8, #0x44]
  0x14107bc  ldr      x23, [x23, #0xb58]
  0x14107c0  str      d0, [x25]
  0x14107c4  str      s1, [x19, #0x5fc]
  0x14107c8  tbz      w22, #0, #0x14107d4
  0x14107cc  ldr      s0, [x19, #0x604]
  0x14107d0  str      s0, [x19, #0x6f4]
  0x14107d4  ldr      x0, [x23]
  0x14107d8  ldr      x22, [x19, #0xaa8]
  0x14107dc  ldr      w8, [x0, #0xe4]
  0x14107e0  cbnz     w8, #0x14107e8
  0x14107e4  bl       #0x11e5450    ; -> sub_11e5450
  0x14107e8  mov      x0, x22
  0x14107ec  mov      x1, xzr
  0x14107f0  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14107f4  tbz      w0, #0, #0x1410804
  0x14107f8  ldr      x8, [x19, #0xaa8]
  0x14107fc  cbz      x8, #0x14108f0
  0x1410800  strb     wzr, [x8, #0x16a]
  0x1410804  ldr      x0, [x23]
  0x1410808  ldr      x22, [x19, #0xa90]
  0x141080c  ldr      w8, [x0, #0xe4]
  0x1410810  cbnz     w8, #0x1410818
  0x1410814  bl       #0x11e5450    ; -> sub_11e5450
  0x1410818  mov      x0, x22
  0x141081c  mov      x1, xzr
  0x1410820  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1410824  tbz      w0, #0, #0x1410848
  0x1410828  ldr      x0, [x19, #0xa90]
  0x141082c  cbz      x0, #0x14108f0
  0x1410830  adrp     x8, #0x2aee000
  0x1410834  mov      w2, wzr
  0x1410838  mov      x3, xzr
  0x141083c  ldr      x8, [x8, #0xe48]
  0x1410840  ldr      x1, [x8]
  0x1410844  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x1410848  ldr      x0, [x23]
  0x141084c  ldr      x22, [x19, #0xa98]
  0x1410850  ldr      w8, [x0, #0xe4]
  0x1410854  cbnz     w8, #0x141085c
  0x1410858  bl       #0x11e5450    ; -> sub_11e5450
  0x141085c  mov      x0, x22
  0x1410860  mov      x1, xzr
  0x1410864  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1410868  tbz      w0, #0, #0x14108d8
  0x141086c  ldr      x0, [x19, #0xa98]
  0x1410870  cbz      x0, #0x14108f0
  0x1410874  mov      w1, #1
  0x1410878  mov      x2, xzr
  0x141087c  bl       #0x26d0b58    ; -> UnityEngine.Rigidbody$$set_useGravity
  0x1410880  tbz      w20, #0, #0x14108d8
  0x1410884  ldrb     w8, [x24, #0xc5c]
  0x1410888  ldr      x19, [x19, #0xa98]
  0x141088c  cbnz     w8, #0x14108a4
  0x1410890  adrp     x0, #0x2ae5000
  0x1410894  ldr      x0, [x0, #0x650]
  0x1410898  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141089c  mov      w8, #1
  0x14108a0  strb     w8, [x24, #0xc5c]
  0x14108a4  cbz      x19, #0x14108f0
  0x14108a8  ldr      x8, [x21]
  0x14108ac  mov      x0, x19
  0x14108b0  mov      x1, xzr
  0x14108b4  ldp      x20, x19, [sp, #0x40]
  0x14108b8  ldr      x8, [x8, #0xb8]
  0x14108bc  ldp      x22, x21, [sp, #0x30]
  0x14108c0  ldp      x24, x23, [sp, #0x20]
  0x14108c4  ldp      s0, s1, [x8]
  0x14108c8  ldr      s2, [x8, #8]
  0x14108cc  ldp      x26, x25, [sp, #0x10]
  0x14108d0  ldr      x30, [sp], #0x50
  0x14108d4  b        #0x26d0388
  0x14108d8  ldp      x20, x19, [sp, #0x40]
  0x14108dc  ldp      x22, x21, [sp, #0x30]
  0x14108e0  ldp      x24, x23, [sp, #0x20]
  0x14108e4  ldp      x26, x25, [sp, #0x10]
  0x14108e8  ldr      x30, [sp], #0x50
  0x14108ec  ret      
