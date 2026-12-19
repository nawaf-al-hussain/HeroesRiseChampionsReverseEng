; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: BuildSprites
; entry va (script.json / targets file): 0x156981c
; file offset: 0x156581c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166981c (not used by this pipeline)
; bytes: 324   instructions: 81

  0x156981c  str      x30, [sp, #-0x30]!
  0x1569820  stp      x22, x21, [sp, #0x10]
  0x1569824  stp      x20, x19, [sp, #0x20]
  0x1569828  adrp     x19, #0x2def000
  0x156982c  adrp     x21, #0x2af4000
  0x1569830  ldrb     w8, [x19, #0x55]
  0x1569834  ldr      x21, [x21, #0xdc0]
  0x1569838  tbnz     w8, #0, #0x1569904
  0x156983c  adrp     x0, #0x2af4000
  0x1569840  ldr      x0, [x0, #0xea8]
  0x1569844  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1569848  adrp     x0, #0x2ae5000
  0x156984c  ldr      x0, [x0, #0xb58]
  0x1569850  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1569854  adrp     x0, #0x2af4000
  0x1569858  ldr      x0, [x0, #0xeb0]
  0x156985c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1569860  adrp     x0, #0x2af4000
  0x1569864  ldr      x0, [x0, #0xeb8]
  0x1569868  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156986c  adrp     x0, #0x2af4000
  0x1569870  ldr      x0, [x0, #0xec0]
  0x1569874  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1569878  adrp     x0, #0x2af4000
  0x156987c  ldr      x0, [x0, #0xec8]
  0x1569880  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1569884  adrp     x0, #0x2af4000
  0x1569888  ldr      x0, [x0, #0xed0]
  0x156988c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1569890  adrp     x0, #0x2af4000
  0x1569894  ldr      x0, [x0, #0xed8]
  0x1569898  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156989c  adrp     x0, #0x2af4000
  0x15698a0  ldr      x0, [x0, #0xee0]
  0x15698a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15698a8  adrp     x0, #0x2af4000
  0x15698ac  ldr      x0, [x0, #0xee8]
  0x15698b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15698b4  adrp     x0, #0x2af4000
  0x15698b8  ldr      x0, [x0, #0xef0]
  0x15698bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15698c0  adrp     x0, #0x2af4000
  0x15698c4  ldr      x0, [x0, #0xef8]
  0x15698c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15698cc  adrp     x0, #0x2af4000
  0x15698d0  ldr      x0, [x0, #0xf00]
  0x15698d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15698d8  adrp     x0, #0x2af4000
  0x15698dc  ldr      x0, [x0, #0xf08]
  0x15698e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15698e4  adrp     x0, #0x2af4000
  0x15698e8  ldr      x0, [x0, #0xdd0]
  0x15698ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15698f0  adrp     x0, #0x2af4000
  0x15698f4  ldr      x0, [x0, #0xdc0]
  0x15698f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15698fc  mov      w8, #1
  0x1569900  strb     w8, [x19, #0x55]
  0x1569904  ldr      x0, [x21]
  0x1569908  adrp     x19, #0x2ae5000
  0x156990c  ldr      w8, [x0, #0xe4]
  0x1569910  ldr      x19, [x19, #0xb58]
  0x1569914  cbnz     w8, #0x1569920
  0x1569918  bl       #0x11e5450    ; -> sub_11e5450
  0x156991c  ldr      x0, [x21]
  0x1569920  ldr      x8, [x19]
  0x1569924  ldr      x9, [x0, #0xb8]
  0x1569928  ldr      w10, [x8, #0xe4]
  0x156992c  ldr      x19, [x9, #0x70]
  0x1569930  cbnz     w10, #0x156993c
  0x1569934  mov      x0, x8
  0x1569938  bl       #0x11e5450    ; -> sub_11e5450
  0x156993c  mov      x0, x19
  0x1569940  mov      x1, xzr
  0x1569944  mov      x2, xzr
  0x1569948  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156994c  tbz      w0, #0, #0x1569960
  0x1569950  ldp      x20, x19, [sp, #0x20]
  0x1569954  ldp      x22, x21, [sp, #0x10]
  0x1569958  ldr      x30, [sp], #0x30
  0x156995c  ret      
