; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: MobileTrafficJobs.ITrafficHostGrabVehicle.OnHostVehicleThrown
; entry va (script.json / targets file): 0x153ad14
; file offset: 0x1536d14 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163ad14 (not used by this pipeline)
; bytes: 1972   instructions: 493

  0x153ad14  sub      sp, sp, #0xa0
  0x153ad18  stp      d15, d14, [sp, #0x20]
  0x153ad1c  stp      d13, d12, [sp, #0x30]
  0x153ad20  stp      d11, d10, [sp, #0x40]
  0x153ad24  stp      d9, d8, [sp, #0x50]
  0x153ad28  str      x30, [sp, #0x60]
  0x153ad2c  stp      x24, x23, [sp, #0x70]
  0x153ad30  stp      x22, x21, [sp, #0x80]
  0x153ad34  stp      x20, x19, [sp, #0x90]
  0x153ad38  adrp     x22, #0x2dee000
  0x153ad3c  adrp     x21, #0x2ae7000
  0x153ad40  adrp     x23, #0x2ae5000
  0x153ad44  ldrb     w8, [x22, #0xf42]
  0x153ad48  ldr      x21, [x21, #0xcf8]
  0x153ad4c  ldr      x23, [x23, #0xb58]
  0x153ad50  mov      x20, x1
  0x153ad54  mov      x19, x0
  0x153ad58  tbnz     w8, #0, #0x153add0
  0x153ad5c  adrp     x0, #0x2ae7000
  0x153ad60  ldr      x0, [x0, #0xcf8]
  0x153ad64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153ad68  adrp     x0, #0x2ae5000
  0x153ad6c  ldr      x0, [x0, #0xb58]
  0x153ad70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153ad74  adrp     x0, #0x2ae5000
  0x153ad78  ldr      x0, [x0, #0x4f8]
  0x153ad7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153ad80  adrp     x0, #0x2af4000
  0x153ad84  ldr      x0, [x0, #0x2e8]
  0x153ad88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153ad8c  adrp     x0, #0x2af4000
  0x153ad90  ldr      x0, [x0, #0x2f0]
  0x153ad94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153ad98  adrp     x0, #0x2af4000
  0x153ad9c  ldr      x0, [x0, #0x2f8]
  0x153ada0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153ada4  adrp     x0, #0x2af4000
  0x153ada8  ldr      x0, [x0, #0x300]
  0x153adac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153adb0  adrp     x0, #0x2aef000
  0x153adb4  ldr      x0, [x0, #0x770]
  0x153adb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153adbc  adrp     x0, #0x2af4000
  0x153adc0  ldr      x0, [x0, #0x308]
  0x153adc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153adc8  mov      w8, #1
  0x153adcc  strb     w8, [x22, #0xf42]
  0x153add0  ldr      w8, [x19, #0x12c]
  0x153add4  mov      w9, #1
  0x153add8  add      x0, x19, #0x2b8
  0x153addc  mov      x1, x20
  0x153ade0  str      xzr, [sp, #0x18]
  0x153ade4  add      w8, w8, #1
  0x153ade8  strb     w9, [x19, #0x2b4]
  0x153adec  str      w8, [x19, #0x12c]
  0x153adf0  str      x20, [x19, #0x2b8]
  0x153adf4  bl       #0x11e5274    ; -> sub_11e5274
  0x153adf8  mov      x0, xzr
  0x153adfc  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x153ae00  ldr      x2, [x21]
  0x153ae04  add      x1, sp, #0x68
  0x153ae08  mov      x0, x19
  0x153ae0c  str      s0, [x19, #0x2ac]
  0x153ae10  str      wzr, [x19, #0x2b0]
  0x153ae14  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x153ae18  ldr      x0, [x23]
  0x153ae1c  ldr      x20, [sp, #0x68]
  0x153ae20  ldr      w8, [x0, #0xe4]
  0x153ae24  cbnz     w8, #0x153ae2c
  0x153ae28  bl       #0x11e5450    ; -> sub_11e5450
  0x153ae2c  mov      x0, x20
  0x153ae30  mov      x1, xzr
  0x153ae34  mov      x2, xzr
  0x153ae38  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153ae3c  tbz      w0, #0, #0x153ae54
  0x153ae40  cbz      x20, #0x153b4c8
  0x153ae44  mov      x0, x20
  0x153ae48  mov      x1, xzr
  0x153ae4c  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x153ae50  tbz      w0, #0, #0x153ae90
  0x153ae54  adrp     x21, #0x2ded000
  0x153ae58  ldrb     w8, [x21, #0xc5c]
  0x153ae5c  cbnz     w8, #0x153ae74
  0x153ae60  adrp     x0, #0x2ae5000
  0x153ae64  ldr      x0, [x0, #0x650]
  0x153ae68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153ae6c  mov      w8, #1
  0x153ae70  strb     w8, [x21, #0xc5c]
  0x153ae74  adrp     x8, #0x2ae5000
  0x153ae78  ldr      x8, [x8, #0x650]
  0x153ae7c  ldr      x8, [x8]
  0x153ae80  ldr      x8, [x8, #0xb8]
  0x153ae84  ldp      s0, s1, [x8]
  0x153ae88  ldr      s2, [x8, #8]
  0x153ae8c  b        #0x153ae9c
  0x153ae90  mov      x0, x20
  0x153ae94  mov      x1, xzr
  0x153ae98  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x153ae9c  ldr      x0, [x23]
  0x153aea0  str      s0, [x19, #0x2c0]
  0x153aea4  str      s1, [x19, #0x2c4]
  0x153aea8  str      s2, [x19, #0x2c8]
  0x153aeac  ldr      w8, [x0, #0xe4]
  0x153aeb0  cbnz     w8, #0x153aeb8
  0x153aeb4  bl       #0x11e5450    ; -> sub_11e5450
  0x153aeb8  mov      x0, x20
  0x153aebc  mov      x1, xzr
  0x153aec0  mov      x2, xzr
  0x153aec4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153aec8  adrp     x21, #0x2ae5000
  0x153aecc  adrp     x22, #0x2dee000
  0x153aed0  ldr      x21, [x21, #0x9e0]
  0x153aed4  tbz      w0, #0, #0x153b0c4
  0x153aed8  cbz      x20, #0x153b4c8
  0x153aedc  mov      x0, x20
  0x153aee0  mov      x1, xzr
  0x153aee4  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x153aee8  tbnz     w0, #0, #0x153b0c4
  0x153aeec  fmov     s0, #8.00000000
  0x153aef0  mov      x0, x20
  0x153aef4  mov      x1, xzr
  0x153aef8  bl       #0x26d18b4    ; -> UnityEngine.Rigidbody$$set_maxAngularVelocity
  0x153aefc  mov      x0, xzr
  0x153af00  bl       #0x2632078    ; -> UnityEngine.Random$$get_value
  0x153af04  mov      x0, x20
  0x153af08  mov      x1, xzr
  0x153af0c  fmov     s12, s0
  0x153af10  bl       #0x26d045c    ; -> UnityEngine.Rigidbody$$get_angularVelocity
  0x153af14  mov      x0, x19
  0x153af18  mov      x1, xzr
  0x153af1c  fmov     s8, s0
  0x153af20  fmov     s9, s1
  0x153af24  fmov     s10, s2
  0x153af28  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153af2c  cbz      x0, #0x153b4c8
  0x153af30  mov      x1, xzr
  0x153af34  stp      s10, s9, [sp, #0xc]
  0x153af38  str      s8, [sp, #0x14]
  0x153af3c  bl       #0x264929c    ; -> UnityEngine.Transform$$get_up
  0x153af40  str      s0, [sp, #8]
  0x153af44  fmov     s13, s1
  0x153af48  mov      x0, xzr
  0x153af4c  ldp      s0, s1, [x19, #0x84]
  0x153af50  fmov     s14, s2
  0x153af54  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x153af58  mov      x0, x19
  0x153af5c  mov      x1, xzr
  0x153af60  fmov     s15, s0
  0x153af64  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153af68  cbz      x0, #0x153b4c8
  0x153af6c  mov      x1, xzr
  0x153af70  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x153af74  adrp     x8, #0x8f3000
  0x153af78  adrp     x9, #0x8f3000
  0x153af7c  fmov     s8, s0
  0x153af80  fmov     s9, s1
  0x153af84  ldr      s1, [x19, #0x84]
  0x153af88  ldr      s0, [x8, #0x20c]
  0x153af8c  ldr      s3, [x9, #0x148]
  0x153af90  mov      x0, xzr
  0x153af94  fmov     s11, s2
  0x153af98  fmul     s0, s1, s0
  0x153af9c  fmul     s1, s1, s3
  0x153afa0  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x153afa4  mov      x0, x19
  0x153afa8  mov      x1, xzr
  0x153afac  fmov     s10, s0
  0x153afb0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153afb4  cbz      x0, #0x153b4c8
  0x153afb8  fmov     s0, #0.50000000
  0x153afbc  fneg     s1, s15
  0x153afc0  ldr      s5, [sp, #8]
  0x153afc4  fmul     s2, s9, s10
  0x153afc8  mov      x1, xzr
  0x153afcc  fcmp     s12, s0
  0x153afd0  fcsel    s0, s1, s15, mi
  0x153afd4  fmul     s1, s11, s10
  0x153afd8  fmul     s3, s14, s0
  0x153afdc  fmul     s4, s13, s0
  0x153afe0  fmul     s0, s5, s0
  0x153afe4  fmul     s5, s8, s10
  0x153afe8  fadd     s11, s3, s1
  0x153afec  fadd     s12, s4, s2
  0x153aff0  fadd     s13, s0, s5
  0x153aff4  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x153aff8  adrp     x8, #0x8f3000
  0x153affc  adrp     x9, #0x8f3000
  0x153b000  fmov     s8, s0
  0x153b004  fmov     s9, s1
  0x153b008  ldr      s1, [x19, #0x84]
  0x153b00c  ldr      s0, [x8, #0x440]
  0x153b010  ldr      s3, [x9, #0x7ac]
  0x153b014  mov      x0, xzr
  0x153b018  fmov     s10, s2
  0x153b01c  fmul     s0, s1, s0
  0x153b020  fmul     s1, s1, s3
  0x153b024  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x153b028  fmul     s1, s8, s0
  0x153b02c  fmul     s2, s9, s0
  0x153b030  mov      x0, x20
  0x153b034  fmul     s0, s10, s0
  0x153b038  mov      x1, xzr
  0x153b03c  fadd     s1, s13, s1
  0x153b040  fadd     s2, s12, s2
  0x153b044  fadd     s3, s11, s0
  0x153b048  ldr      s0, [sp, #0x14]
  0x153b04c  fadd     s0, s0, s1
  0x153b050  ldr      s1, [sp, #0x10]
  0x153b054  fadd     s1, s1, s2
  0x153b058  ldr      s2, [sp, #0xc]
  0x153b05c  fadd     s2, s2, s3
  0x153b060  bl       #0x26d0538    ; -> UnityEngine.Rigidbody$$set_angularVelocity
  0x153b064  mov      x0, x20
  0x153b068  mov      x1, xzr
  0x153b06c  bl       #0x26d045c    ; -> UnityEngine.Rigidbody$$get_angularVelocity
  0x153b070  fmov     s8, s0
  0x153b074  fmov     s9, s1
  0x153b078  ldrb     w8, [x22, #0x54]
  0x153b07c  fmov     s10, s2
  0x153b080  cbnz     w8, #0x153b098
  0x153b084  adrp     x0, #0x2ae5000
  0x153b088  ldr      x0, [x0, #0x9e0]
  0x153b08c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153b090  mov      w8, #1
  0x153b094  strb     w8, [x22, #0x54]
  0x153b098  ldr      x0, [x21]
  0x153b09c  ldr      w8, [x0, #0xe4]
  0x153b0a0  cbnz     w8, #0x153b0a8
  0x153b0a4  bl       #0x11e5450    ; -> sub_11e5450
  0x153b0a8  fmul     s0, s8, s8
  0x153b0ac  fmul     s1, s9, s9
  0x153b0b0  fadd     s0, s0, s1
  0x153b0b4  fmul     s1, s10, s10
  0x153b0b8  fadd     s0, s1, s0
  0x153b0bc  fsqrt    s0, s0
  0x153b0c0  str      s0, [x19, #0x8c]
  0x153b0c4  ldrb     w8, [x22, #0x54]
  0x153b0c8  add      x24, x19, #0x2c4
  0x153b0cc  str      wzr, [x19, #0x6b8]
  0x153b0d0  str      wzr, [x19, #0x6c0]
  0x153b0d4  cbnz     w8, #0x153b0ec
  0x153b0d8  adrp     x0, #0x2ae5000
  0x153b0dc  ldr      x0, [x0, #0x9e0]
  0x153b0e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153b0e4  mov      w8, #1
  0x153b0e8  strb     w8, [x22, #0x54]
  0x153b0ec  ldr      x0, [x21]
  0x153b0f0  ldr      s8, [x19, #0x2c0]
  0x153b0f4  ldr      d9, [x24]
  0x153b0f8  ldr      w8, [x0, #0xe4]
  0x153b0fc  cbnz     w8, #0x153b104
  0x153b100  bl       #0x11e5450    ; -> sub_11e5450
  0x153b104  fmul     s0, s8, s8
  0x153b108  fmul     v1.2s, v9.2s, v9.2s
  0x153b10c  fadd     s0, s0, s1
  0x153b110  mov      s1, v1.s[1]
  0x153b114  fadd     s0, s0, s1
  0x153b118  ldr      s1, [x19, #0x90]
  0x153b11c  fsqrt    s0, s0
  0x153b120  fcmp     s0, s1
  0x153b124  str      s0, [sp, #0x1c]
  0x153b128  cset     w8, ge
  0x153b12c  strb     w8, [x19, #0xb0]
  0x153b130  b.lt     #0x153b474
  0x153b134  ldr      w8, [x19, #0xa8]
  0x153b138  mov      x0, xzr
  0x153b13c  add      w8, w8, #1
  0x153b140  str      w8, [x19, #0xa8]
  0x153b144  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x153b148  str      s0, [x19, #0xb4]
  0x153b14c  movi     d0, #0000000000000000
  0x153b150  mov      w8, #0x42c80000
  0x153b154  fmov     s1, w8
  0x153b158  mov      x0, xzr
  0x153b15c  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x153b160  ldr      x0, [x23]
  0x153b164  mov      w8, #-0x40800000
  0x153b168  str      s0, [x19, #0xb8]
  0x153b16c  str      w8, [x19, #0xbc]
  0x153b170  ldr      w9, [x0, #0xe4]
  0x153b174  str      wzr, [x19, #0xac]
  0x153b178  cbnz     w9, #0x153b180
  0x153b17c  bl       #0x11e5450    ; -> sub_11e5450
  0x153b180  mov      x0, x20
  0x153b184  mov      x1, xzr
  0x153b188  mov      x2, xzr
  0x153b18c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153b190  tbz      w0, #0, #0x153b350
  0x153b194  cbz      x20, #0x153b4c8
  0x153b198  mov      x0, x20
  0x153b19c  mov      x1, xzr
  0x153b1a0  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x153b1a4  tbnz     w0, #0, #0x153b350
  0x153b1a8  fmov     s0, #12.00000000
  0x153b1ac  mov      x0, x20
  0x153b1b0  mov      x1, xzr
  0x153b1b4  bl       #0x26d18b4    ; -> UnityEngine.Rigidbody$$set_maxAngularVelocity
  0x153b1b8  adrp     x8, #0x8f3000
  0x153b1bc  mov      x0, x20
  0x153b1c0  mov      x1, xzr
  0x153b1c4  ldr      s0, [x8, #0x6ac]
  0x153b1c8  bl       #0x26d0848    ; -> UnityEngine.Rigidbody$$set_angularDamping
  0x153b1cc  mov      x0, xzr
  0x153b1d0  bl       #0x2632078    ; -> UnityEngine.Random$$get_value
  0x153b1d4  mov      x0, x19
  0x153b1d8  mov      x1, xzr
  0x153b1dc  fmov     s8, s0
  0x153b1e0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153b1e4  cbz      x0, #0x153b4c8
  0x153b1e8  mov      x1, xzr
  0x153b1ec  str      s8, [sp, #0x14]
  0x153b1f0  bl       #0x264929c    ; -> UnityEngine.Transform$$get_up
  0x153b1f4  stp      s1, s0, [sp, #0xc]
  0x153b1f8  ldp      s0, s1, [x19, #0x94]
  0x153b1fc  mov      x0, xzr
  0x153b200  fmov     s9, s2
  0x153b204  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x153b208  mov      x0, x19
  0x153b20c  mov      x1, xzr
  0x153b210  fmov     s12, s0
  0x153b214  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153b218  cbz      x0, #0x153b4c8
  0x153b21c  mov      x1, xzr
  0x153b220  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x153b224  adrp     x8, #0x8f3000
  0x153b228  adrp     x9, #0x8f3000
  0x153b22c  fmov     s14, s1
  0x153b230  ldr      s1, [x19, #0x94]
  0x153b234  ldr      s10, [x8, #0x440]
  0x153b238  ldr      s11, [x9, #0x7ac]
  0x153b23c  fmov     s13, s0
  0x153b240  mov      x0, xzr
  0x153b244  fmov     s8, s2
  0x153b248  fmul     s0, s1, s10
  0x153b24c  fmul     s1, s1, s11
  0x153b250  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x153b254  mov      x0, x19
  0x153b258  mov      x1, xzr
  0x153b25c  fmov     s15, s0
  0x153b260  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153b264  cbz      x0, #0x153b4c8
  0x153b268  fmov     s0, #0.50000000
  0x153b26c  ldp      s5, s2, [sp, #0x10]
  0x153b270  fneg     s1, s12
  0x153b274  ldr      s4, [sp, #0xc]
  0x153b278  mov      x1, xzr
  0x153b27c  fcmp     s2, s0
  0x153b280  fmul     s2, s14, s15
  0x153b284  fcsel    s0, s1, s12, mi
  0x153b288  fmul     s1, s8, s15
  0x153b28c  fmul     s3, s9, s0
  0x153b290  fmul     s4, s4, s0
  0x153b294  fmul     s0, s5, s0
  0x153b298  fmul     s5, s13, s15
  0x153b29c  fadd     s12, s3, s1
  0x153b2a0  fadd     s13, s4, s2
  0x153b2a4  fadd     s14, s0, s5
  0x153b2a8  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x153b2ac  fmov     s9, s1
  0x153b2b0  ldr      s1, [x19, #0x94]
  0x153b2b4  fmov     s8, s0
  0x153b2b8  mov      x0, xzr
  0x153b2bc  fmul     s0, s1, s10
  0x153b2c0  fmul     s1, s1, s11
  0x153b2c4  fmov     s10, s2
  0x153b2c8  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x153b2cc  fmul     s1, s8, s0
  0x153b2d0  fmul     s2, s9, s0
  0x153b2d4  mov      x0, x20
  0x153b2d8  fmul     s3, s10, s0
  0x153b2dc  mov      x1, xzr
  0x153b2e0  fadd     s0, s14, s1
  0x153b2e4  fadd     s1, s13, s2
  0x153b2e8  fadd     s2, s12, s3
  0x153b2ec  bl       #0x26d0538    ; -> UnityEngine.Rigidbody$$set_angularVelocity
  0x153b2f0  mov      x0, x20
  0x153b2f4  mov      x1, xzr
  0x153b2f8  bl       #0x26d045c    ; -> UnityEngine.Rigidbody$$get_angularVelocity
  0x153b2fc  fmov     s8, s0
  0x153b300  fmov     s9, s1
  0x153b304  ldrb     w8, [x22, #0x54]
  0x153b308  fmov     s10, s2
  0x153b30c  cbnz     w8, #0x153b324
  0x153b310  adrp     x0, #0x2ae5000
  0x153b314  ldr      x0, [x0, #0x9e0]
  0x153b318  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153b31c  mov      w8, #1
  0x153b320  strb     w8, [x22, #0x54]
  0x153b324  ldr      x0, [x21]
  0x153b328  ldr      w8, [x0, #0xe4]
  0x153b32c  cbnz     w8, #0x153b334
  0x153b330  bl       #0x11e5450    ; -> sub_11e5450
  0x153b334  fmul     s0, s8, s8
  0x153b338  fmul     s1, s9, s9
  0x153b33c  fadd     s0, s0, s1
  0x153b340  fmul     s1, s10, s10
  0x153b344  fadd     s0, s1, s0
  0x153b348  fsqrt    s0, s0
  0x153b34c  str      s0, [x19, #0x8c]
  0x153b350  mov      x0, x19
  0x153b354  bl       #0x153b4d0    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$LossOfControlFx
  0x153b358  mov      x0, x19
  0x153b35c  bl       #0x153b7d0    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$FailureBurst
  0x153b360  adrp     x8, #0x2ae5000
  0x153b364  mov      w1, #5
  0x153b368  ldr      x8, [x8, #0x4f8]
  0x153b36c  ldr      x0, [x8]
  0x153b370  bl       #0x11e53c0    ; -> sub_11e53c0
  0x153b374  cbz      x0, #0x153b4c8
  0x153b378  ldr      w8, [x0, #0x18]
  0x153b37c  mov      x20, x0
  0x153b380  cbz      w8, #0x153b4cc
  0x153b384  adrp     x8, #0x2af4000
  0x153b388  mov      x21, x20
  0x153b38c  ldr      x8, [x8, #0x2f0]
  0x153b390  ldr      x1, [x8]
  0x153b394  str      x1, [x21, #0x20]!
  0x153b398  mov      x0, x21
  0x153b39c  bl       #0x11e5274    ; -> sub_11e5274
  0x153b3a0  adrp     x22, #0x2aef000
  0x153b3a4  add      x0, sp, #0x1c
  0x153b3a8  mov      x2, xzr
  0x153b3ac  ldr      x22, [x22, #0x770]
  0x153b3b0  ldr      x1, [x22]
  0x153b3b4  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x153b3b8  ldur     w8, [x21, #-8]
  0x153b3bc  tst      w8, #0xfffffffe
  0x153b3c0  b.eq     #0x153b4cc
  0x153b3c4  mov      x21, x20
  0x153b3c8  mov      x1, x0
  0x153b3cc  str      x0, [x21, #0x28]!
  0x153b3d0  mov      x0, x21
  0x153b3d4  bl       #0x11e5274    ; -> sub_11e5274
  0x153b3d8  ldur     w8, [x21, #-0x10]
  0x153b3dc  cmp      w8, #2
  0x153b3e0  b.ls     #0x153b4cc
  0x153b3e4  adrp     x8, #0x2af4000
  0x153b3e8  mov      x21, x20
  0x153b3ec  ldr      x8, [x8, #0x2e8]
  0x153b3f0  ldr      x1, [x8]
  0x153b3f4  str      x1, [x21, #0x30]!
  0x153b3f8  mov      x0, x21
  0x153b3fc  bl       #0x11e5274    ; -> sub_11e5274
  0x153b400  ldr      s0, [x19, #0x8c]
  0x153b404  ldr      x1, [x22]
  0x153b408  add      x0, sp, #0x18
  0x153b40c  mov      x2, xzr
  0x153b410  str      s0, [sp, #0x18]
  0x153b414  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x153b418  ldur     w8, [x21, #-0x18]
  0x153b41c  tst      w8, #0xfffffffc
  0x153b420  b.eq     #0x153b4cc
  0x153b424  mov      x21, x20
  0x153b428  mov      x1, x0
  0x153b42c  str      x0, [x21, #0x38]!
  0x153b430  mov      x0, x21
  0x153b434  bl       #0x11e5274    ; -> sub_11e5274
  0x153b438  ldur     w8, [x21, #-0x20]
  0x153b43c  cmp      w8, #4
  0x153b440  b.ls     #0x153b4cc
  0x153b444  adrp     x8, #0x2af4000
  0x153b448  mov      x0, x20
  0x153b44c  ldr      x8, [x8, #0x308]
  0x153b450  ldr      x1, [x8]
  0x153b454  str      x1, [x0, #0x40]!
  0x153b458  bl       #0x11e5274    ; -> sub_11e5274
  0x153b45c  mov      x0, x20
  0x153b460  mov      x1, xzr
  0x153b464  bl       #0x1b44888    ; -> System.String$$Concat
  0x153b468  mov      x1, x0
  0x153b46c  mov      x0, x19
  0x153b470  bl       #0x153bd8c    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$Life
  0x153b474  adrp     x8, #0x2af4000
  0x153b478  adrp     x10, #0x2af4000
  0x153b47c  mov      x0, x19
  0x153b480  ldr      x8, [x8, #0x2f8]
  0x153b484  ldrb     w9, [x19, #0xb0]
  0x153b488  ldr      x10, [x10, #0x300]
  0x153b48c  mov      w1, #5
  0x153b490  cmp      w9, #0
  0x153b494  csel     x8, x8, x10, eq
  0x153b498  ldr      x2, [x8]
  0x153b49c  bl       #0x153a7ec    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SetState
  0x153b4a0  ldp      x20, x19, [sp, #0x90]
  0x153b4a4  ldr      x30, [sp, #0x60]
  0x153b4a8  ldp      x22, x21, [sp, #0x80]
  0x153b4ac  ldp      x24, x23, [sp, #0x70]
  0x153b4b0  ldp      d9, d8, [sp, #0x50]
  0x153b4b4  ldp      d11, d10, [sp, #0x40]
  0x153b4b8  ldp      d13, d12, [sp, #0x30]
  0x153b4bc  ldp      d15, d14, [sp, #0x20]
  0x153b4c0  add      sp, sp, #0xa0
  0x153b4c4  ret      
