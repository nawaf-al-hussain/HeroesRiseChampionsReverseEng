; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: ResetStatics
; entry va (script.json / targets file): 0x14d05f8
; file offset: 0x14cc5f8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d05f8 (not used by this pipeline)
; bytes: 672   instructions: 168

  0x14d05f8  str      x30, [sp, #-0x20]!
  0x14d05fc  stp      x20, x19, [sp, #0x10]
  0x14d0600  adrp     x20, #0x2dee000
  0x14d0604  adrp     x19, #0x2af2000
  0x14d0608  ldrb     w8, [x20, #0xccb]
  0x14d060c  ldr      x19, [x19, #0xe38]
  0x14d0610  tbnz     w8, #0, #0x14d0628
  0x14d0614  adrp     x0, #0x2af2000
  0x14d0618  ldr      x0, [x0, #0xe38]
  0x14d061c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0620  mov      w8, #1
  0x14d0624  strb     w8, [x20, #0xccb]
  0x14d0628  ldr      x0, [x19]
  0x14d062c  ldr      w8, [x0, #0xe4]
  0x14d0630  cbnz     w8, #0x14d0638
  0x14d0634  bl       #0x11e5450    ; -> sub_11e5450
  0x14d0638  adrp     x20, #0x2dee000
  0x14d063c  ldrb     w8, [x20, #0xd12]
  0x14d0640  cbnz     w8, #0x14d0658
  0x14d0644  adrp     x0, #0x2af2000
  0x14d0648  ldr      x0, [x0, #0xe38]
  0x14d064c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0650  mov      w8, #1
  0x14d0654  strb     w8, [x20, #0xd12]
  0x14d0658  ldr      x0, [x19]
  0x14d065c  ldr      w8, [x0, #0xe4]
  0x14d0660  cbnz     w8, #0x14d066c
  0x14d0664  bl       #0x11e5450    ; -> sub_11e5450
  0x14d0668  ldr      x0, [x19]
  0x14d066c  ldr      x8, [x0, #0xb8]
  0x14d0670  mov      x1, xzr
  0x14d0674  str      xzr, [x8]
  0x14d0678  ldr      x8, [x19]
  0x14d067c  ldp      x20, x19, [sp, #0x10]
  0x14d0680  ldr      x0, [x8, #0xb8]
  0x14d0684  ldr      x30, [sp], #0x20
  0x14d0688  b        #0x11e5274
  0x14d068c  str      x30, [sp, #-0x30]!
  0x14d0690  stp      x22, x21, [sp, #0x10]
  0x14d0694  stp      x20, x19, [sp, #0x20]
  0x14d0698  adrp     x19, #0x2dee000
  0x14d069c  adrp     x20, #0x2af2000
  0x14d06a0  ldrb     w8, [x19, #0xccc]
  0x14d06a4  ldr      x20, [x20, #0xe38]
  0x14d06a8  tbnz     w8, #0, #0x14d06f0
  0x14d06ac  adrp     x0, #0x2af3000
  0x14d06b0  ldr      x0, [x0, #0x58]
  0x14d06b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d06b8  adrp     x0, #0x2ae6000
  0x14d06bc  ldr      x0, [x0, #0x2b8]
  0x14d06c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d06c4  adrp     x0, #0x2ae5000
  0x14d06c8  ldr      x0, [x0, #0xb58]
  0x14d06cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d06d0  adrp     x0, #0x2af2000
  0x14d06d4  ldr      x0, [x0, #0xe38]
  0x14d06d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d06dc  adrp     x0, #0x2af3000
  0x14d06e0  ldr      x0, [x0, #0x60]
  0x14d06e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d06e8  mov      w8, #1
  0x14d06ec  strb     w8, [x19, #0xccc]
  0x14d06f0  ldr      x0, [x20]
  0x14d06f4  ldr      w8, [x0, #0xe4]
  0x14d06f8  cbnz     w8, #0x14d0700
  0x14d06fc  bl       #0x11e5450    ; -> sub_11e5450
  0x14d0700  adrp     x21, #0x2dee000
  0x14d0704  ldrb     w8, [x21, #0xd13]
  0x14d0708  cbnz     w8, #0x14d0720
  0x14d070c  adrp     x0, #0x2af2000
  0x14d0710  ldr      x0, [x0, #0xe38]
  0x14d0714  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0718  mov      w8, #1
  0x14d071c  strb     w8, [x21, #0xd13]
  0x14d0720  ldr      x0, [x20]
  0x14d0724  adrp     x22, #0x2ae5000
  0x14d0728  ldr      w8, [x0, #0xe4]
  0x14d072c  ldr      x22, [x22, #0xb58]
  0x14d0730  cbnz     w8, #0x14d073c
  0x14d0734  bl       #0x11e5450    ; -> sub_11e5450
  0x14d0738  ldr      x0, [x20]
  0x14d073c  ldr      x8, [x22]
  0x14d0740  ldr      x9, [x0, #0xb8]
  0x14d0744  ldr      w10, [x8, #0xe4]
  0x14d0748  ldr      x19, [x9]
  0x14d074c  cbnz     w10, #0x14d0758
  0x14d0750  mov      x0, x8
  0x14d0754  bl       #0x11e5450    ; -> sub_11e5450
  0x14d0758  mov      x0, x19
  0x14d075c  mov      x1, xzr
  0x14d0760  mov      x2, xzr
  0x14d0764  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d0768  tbz      w0, #0, #0x14d0780
  0x14d076c  ldr      x0, [x20]
  0x14d0770  ldr      w8, [x0, #0xe4]
  0x14d0774  cbnz     w8, #0x14d0850
  0x14d0778  bl       #0x11e5450    ; -> sub_11e5450
  0x14d077c  b        #0x14d0850
  0x14d0780  adrp     x8, #0x2ae6000
  0x14d0784  adrp     x19, #0x2af3000
  0x14d0788  ldr      x8, [x8, #0x2b8]
  0x14d078c  ldr      x19, [x19, #0x60]
  0x14d0790  ldr      x0, [x8]
  0x14d0794  bl       #0x11e556c    ; -> sub_11e556c
  0x14d0798  ldr      x1, [x19]
  0x14d079c  mov      x2, xzr
  0x14d07a0  mov      x19, x0
  0x14d07a4  bl       #0x263a6ac    ; -> UnityEngine.GameObject$$.ctor
  0x14d07a8  cbz      x19, #0x14d0898
  0x14d07ac  mov      x0, x19
  0x14d07b0  mov      w1, #8
  0x14d07b4  mov      x2, xzr
  0x14d07b8  bl       #0x264089c    ; -> UnityEngine.Object$$set_hideFlags
  0x14d07bc  ldr      x0, [x22]
  0x14d07c0  ldr      w8, [x0, #0xe4]
  0x14d07c4  cbnz     w8, #0x14d07cc
  0x14d07c8  bl       #0x11e5450    ; -> sub_11e5450
  0x14d07cc  mov      x0, x19
  0x14d07d0  mov      x1, xzr
  0x14d07d4  bl       #0x26406bc    ; -> UnityEngine.Object$$DontDestroyOnLoad
  0x14d07d8  adrp     x8, #0x2af3000
  0x14d07dc  mov      x0, x19
  0x14d07e0  ldr      x8, [x8, #0x58]
  0x14d07e4  ldr      x1, [x8]
  0x14d07e8  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x14d07ec  ldr      x8, [x20]
  0x14d07f0  mov      x19, x0
  0x14d07f4  ldr      w9, [x8, #0xe4]
  0x14d07f8  cbnz     w9, #0x14d0804
  0x14d07fc  mov      x0, x8
  0x14d0800  bl       #0x11e5450    ; -> sub_11e5450
  0x14d0804  adrp     x22, #0x2dee000
  0x14d0808  ldrb     w8, [x22, #0xd12]
  0x14d080c  cbnz     w8, #0x14d0824
  0x14d0810  adrp     x0, #0x2af2000
  0x14d0814  ldr      x0, [x0, #0xe38]
  0x14d0818  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d081c  mov      w8, #1
  0x14d0820  strb     w8, [x22, #0xd12]
  0x14d0824  ldr      x0, [x20]
  0x14d0828  ldr      w8, [x0, #0xe4]
  0x14d082c  cbnz     w8, #0x14d0838
  0x14d0830  bl       #0x11e5450    ; -> sub_11e5450
  0x14d0834  ldr      x0, [x20]
  0x14d0838  ldr      x8, [x0, #0xb8]
  0x14d083c  mov      x1, x19
  0x14d0840  str      x19, [x8]
  0x14d0844  ldr      x8, [x20]
  0x14d0848  ldr      x0, [x8, #0xb8]
  0x14d084c  bl       #0x11e5274    ; -> sub_11e5274
  0x14d0850  ldrb     w8, [x21, #0xd13]
  0x14d0854  cbnz     w8, #0x14d086c
  0x14d0858  adrp     x0, #0x2af2000
  0x14d085c  ldr      x0, [x0, #0xe38]
  0x14d0860  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0864  mov      w8, #1
  0x14d0868  strb     w8, [x21, #0xd13]
  0x14d086c  ldr      x0, [x20]
  0x14d0870  ldr      w8, [x0, #0xe4]
  0x14d0874  cbnz     w8, #0x14d0880
  0x14d0878  bl       #0x11e5450    ; -> sub_11e5450
  0x14d087c  ldr      x0, [x20]
  0x14d0880  ldr      x8, [x0, #0xb8]
  0x14d0884  ldp      x20, x19, [sp, #0x20]
  0x14d0888  ldp      x22, x21, [sp, #0x10]
  0x14d088c  ldr      x0, [x8]
  0x14d0890  ldr      x30, [sp], #0x30
  0x14d0894  ret      
