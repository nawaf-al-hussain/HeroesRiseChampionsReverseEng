; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: SuperHeroSimulator.Police.IWantedIndicatorTarget.get_IndicatorPosition
; entry va (script.json / targets file): 0x14e25e4
; file offset: 0x14de5e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e25e4 (not used by this pipeline)
; bytes: 444   instructions: 111
; entry is a b-thunk: 0x14e25e4 -> 0x14e0720 (SuperHeroSimulator.Police.PoliceOfficer$$get_HeadTopPoint)

  0x14e0720  stp      d13, d12, [sp, #-0x50]!
  0x14e0724  stp      d11, d10, [sp, #0x10]
  0x14e0728  stp      d9, d8, [sp, #0x20]
  0x14e072c  stp      x30, x21, [sp, #0x30]
  0x14e0730  stp      x20, x19, [sp, #0x40]
  0x14e0734  adrp     x20, #0x2dee000
  0x14e0738  adrp     x21, #0x2ae5000
  0x14e073c  mov      x19, x0
  0x14e0740  ldrb     w8, [x20, #0xd25]
  0x14e0744  ldr      x21, [x21, #0xb58]
  0x14e0748  tbnz     w8, #0, #0x14e0760
  0x14e074c  adrp     x0, #0x2ae5000
  0x14e0750  ldr      x0, [x0, #0xb58]
  0x14e0754  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e0758  mov      w8, #1
  0x14e075c  strb     w8, [x20, #0xd25]
  0x14e0760  ldr      x0, [x21]
  0x14e0764  ldr      x20, [x19, #0x350]
  0x14e0768  ldr      w8, [x0, #0xe4]
  0x14e076c  cbnz     w8, #0x14e0774
  0x14e0770  bl       #0x11e5450    ; -> sub_11e5450
  0x14e0774  mov      x0, x20
  0x14e0778  mov      x1, xzr
  0x14e077c  mov      x2, xzr
  0x14e0780  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e0784  tbz      w0, #0, #0x14e082c
  0x14e0788  ldr      x20, [x19, #0x350]
  0x14e078c  mov      x0, x19
  0x14e0790  mov      x1, xzr
  0x14e0794  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e0798  ldr      x8, [x21]
  0x14e079c  mov      x21, x0
  0x14e07a0  ldr      w9, [x8, #0xe4]
  0x14e07a4  cbnz     w9, #0x14e07b0
  0x14e07a8  mov      x0, x8
  0x14e07ac  bl       #0x11e5450    ; -> sub_11e5450
  0x14e07b0  mov      x0, x20
  0x14e07b4  mov      x1, x21
  0x14e07b8  mov      x2, xzr
  0x14e07bc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e07c0  tbz      w0, #0, #0x14e082c
  0x14e07c4  ldr      x0, [x19, #0x350]
  0x14e07c8  cbz      x0, #0x14e08dc
  0x14e07cc  mov      x1, xzr
  0x14e07d0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e07d4  fmov     s8, s0
  0x14e07d8  fmov     s9, s1
  0x14e07dc  adrp     x20, #0x2ded000
  0x14e07e0  fmov     s10, s2
  0x14e07e4  ldrb     w8, [x20, #0xe71]
  0x14e07e8  cbnz     w8, #0x14e0800
  0x14e07ec  adrp     x0, #0x2ae5000
  0x14e07f0  ldr      x0, [x0, #0x650]
  0x14e07f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e07f8  mov      w8, #1
  0x14e07fc  strb     w8, [x20, #0xe71]
  0x14e0800  adrp     x8, #0x2ae5000
  0x14e0804  ldr      x8, [x8, #0x650]
  0x14e0808  ldr      s0, [x19, #0xd4]
  0x14e080c  ldr      x8, [x8]
  0x14e0810  ldr      x8, [x8, #0xb8]
  0x14e0814  ldp      s1, s2, [x8, #0x18]
  0x14e0818  ldr      s3, [x8, #0x20]
  0x14e081c  fmul     s3, s3, s0
  0x14e0820  fmul     s1, s1, s0
  0x14e0824  fmul     s2, s2, s0
  0x14e0828  b        #0x14e08b8
  0x14e082c  mov      x0, x19
  0x14e0830  mov      x1, xzr
  0x14e0834  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e0838  cbz      x0, #0x14e08dc
  0x14e083c  mov      x1, xzr
  0x14e0840  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e0844  fmov     s8, s0
  0x14e0848  fmov     s9, s1
  0x14e084c  adrp     x20, #0x2ded000
  0x14e0850  fmov     s10, s2
  0x14e0854  ldrb     w8, [x20, #0xe71]
  0x14e0858  cbnz     w8, #0x14e0870
  0x14e085c  adrp     x0, #0x2ae5000
  0x14e0860  ldr      x0, [x0, #0x650]
  0x14e0864  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e0868  mov      w8, #1
  0x14e086c  strb     w8, [x20, #0xe71]
  0x14e0870  adrp     x8, #0x2ae5000
  0x14e0874  mov      x0, x19
  0x14e0878  mov      x1, xzr
  0x14e087c  ldr      x8, [x8, #0x650]
  0x14e0880  ldr      x8, [x8]
  0x14e0884  ldr      x8, [x8, #0xb8]
  0x14e0888  ldp      s11, s12, [x8, #0x18]
  0x14e088c  ldr      s13, [x8, #0x20]
  0x14e0890  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e0894  cbz      x0, #0x14e08dc
  0x14e0898  mov      x1, xzr
  0x14e089c  bl       #0x264b290    ; -> UnityEngine.Transform$$get_lossyScale
  0x14e08a0  adrp     x8, #0x8f2000
  0x14e08a4  ldr      s0, [x8, #0xf4c]
  0x14e08a8  fmul     s0, s1, s0
  0x14e08ac  fmul     s1, s11, s0
  0x14e08b0  fmul     s2, s12, s0
  0x14e08b4  fmul     s3, s13, s0
  0x14e08b8  fadd     s0, s8, s1
  0x14e08bc  fadd     s1, s9, s2
  0x14e08c0  fadd     s2, s10, s3
  0x14e08c4  ldp      x20, x19, [sp, #0x40]
  0x14e08c8  ldp      x30, x21, [sp, #0x30]
  0x14e08cc  ldp      d9, d8, [sp, #0x20]
  0x14e08d0  ldp      d11, d10, [sp, #0x10]
  0x14e08d4  ldp      d13, d12, [sp], #0x50
  0x14e08d8  ret      
