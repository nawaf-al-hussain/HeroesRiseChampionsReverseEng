; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: IsInterstitialNetworkEnabled
; entry va (script.json / targets file): 0x13c0838
; file offset: 0x13bc838 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14c0838 (not used by this pipeline)
; bytes: 128   instructions: 32

  0x13c0838  str      x30, [sp, #-0x20]!
  0x13c083c  stp      x20, x19, [sp, #0x10]
  0x13c0840  adrp     x8, #0x2ae5000
  0x13c0844  mov      w20, w1
  0x13c0848  mov      x19, x0
  0x13c084c  ldr      x8, [x8, #0x6f8]
  0x13c0850  ldr      x8, [x8, #0x88]
  0x13c0854  ldr      w9, [x8, #0xe4]
  0x13c0858  cbnz     w9, #0x13c0864
  0x13c085c  mov      x0, x8
  0x13c0860  bl       #0x11e5450    ; -> sub_11e5450
  0x13c0864  mov      w0, w20
  0x13c0868  mov      x1, xzr
  0x13c086c  bl       #0x1c37cd8    ; -> System.Char$$ToUpperInvariant
  0x13c0870  ldr      x8, [x19, #0x90]
  0x13c0874  mov      w20, w0
  0x13c0878  mov      x1, xzr
  0x13c087c  mov      x0, x8
  0x13c0880  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x13c0884  tbz      w0, #0, #0x13c0890
  0x13c0888  mov      w0, wzr
  0x13c088c  b        #0x13c08ac
  0x13c0890  ldr      x0, [x19, #0x90]
  0x13c0894  cbz      x0, #0x13c08b8
  0x13c0898  mov      w1, w20
  0x13c089c  mov      x2, xzr
  0x13c08a0  bl       #0x1b48984    ; -> System.String$$IndexOf
  0x13c08a4  mvn      w8, w0
  0x13c08a8  lsr      w0, w8, #0x1f
  0x13c08ac  ldp      x20, x19, [sp, #0x10]
  0x13c08b0  ldr      x30, [sp], #0x20
  0x13c08b4  ret      
