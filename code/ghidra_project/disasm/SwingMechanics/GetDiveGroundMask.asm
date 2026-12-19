; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetDiveGroundMask
; entry va (script.json / targets file): 0x1406da8
; file offset: 0x1402da8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1506da8 (not used by this pipeline)
; bytes: 112   instructions: 28

  0x1406da8  stp      x30, x21, [sp, #-0x20]!
  0x1406dac  stp      x20, x19, [sp, #0x10]
  0x1406db0  adrp     x21, #0x2dee000
  0x1406db4  adrp     x20, #0x2ae5000
  0x1406db8  mov      x19, x0
  0x1406dbc  ldrb     w8, [x21, #0x660]
  0x1406dc0  ldr      x20, [x20, #0xb58]
  0x1406dc4  tbnz     w8, #0, #0x1406ddc
  0x1406dc8  adrp     x0, #0x2ae5000
  0x1406dcc  ldr      x0, [x0, #0xb58]
  0x1406dd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1406dd4  mov      w8, #1
  0x1406dd8  strb     w8, [x21, #0x660]
  0x1406ddc  ldr      x0, [x20]
  0x1406de0  ldr      x20, [x19, #0xaa8]
  0x1406de4  ldr      w8, [x0, #0xe4]
  0x1406de8  cbnz     w8, #0x1406df0
  0x1406dec  bl       #0x11e5450    ; -> sub_11e5450
  0x1406df0  mov      x0, x20
  0x1406df4  mov      x1, xzr
  0x1406df8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1406dfc  tbz      w0, #0, #0x1406e18
  0x1406e00  ldr      x8, [x19, #0xaa8]
  0x1406e04  cbz      x8, #0x1406e2c
  0x1406e08  ldp      x20, x19, [sp, #0x10]
  0x1406e0c  ldr      w0, [x8, #0x78]
  0x1406e10  ldp      x30, x21, [sp], #0x20
  0x1406e14  ret      
