; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: ListenToggle
; entry va (script.json / targets file): 0x1484840
; file offset: 0x1480840 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1584840 (not used by this pipeline)
; bytes: 260   instructions: 65

  0x1484840  str      x30, [sp, #-0x40]!
  0x1484844  stp      x24, x23, [sp, #0x10]
  0x1484848  stp      x22, x21, [sp, #0x20]
  0x148484c  stp      x20, x19, [sp, #0x30]
  0x1484850  adrp     x19, #0x2dee000
  0x1484854  adrp     x23, #0x2af1000
  0x1484858  mov      x20, x2
  0x148485c  ldrb     w8, [x19, #0x9bc]
  0x1484860  ldr      x23, [x23, #0x358]
  0x1484864  mov      x22, x1
  0x1484868  mov      x21, x0
  0x148486c  tbnz     w8, #0, #0x14848b4
  0x1484870  adrp     x0, #0x2ae5000
  0x1484874  ldr      x0, [x0, #0xb58]
  0x1484878  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148487c  adrp     x0, #0x2af1000
  0x1484880  ldr      x0, [x0, #0x360]
  0x1484884  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484888  adrp     x0, #0x2af1000
  0x148488c  ldr      x0, [x0, #0x358]
  0x1484890  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484894  adrp     x0, #0x2af1000
  0x1484898  ldr      x0, [x0, #0x300]
  0x148489c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14848a0  adrp     x0, #0x2af1000
  0x14848a4  ldr      x0, [x0, #0x308]
  0x14848a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14848ac  mov      w8, #1
  0x14848b0  strb     w8, [x19, #0x9bc]
  0x14848b4  ldr      x0, [x23]
  0x14848b8  bl       #0x11e556c    ; -> sub_11e556c
  0x14848bc  mov      x1, xzr
  0x14848c0  mov      x19, x0
  0x14848c4  bl       #0x1488668    ; -> SuperHeroSimulator.GameSettingsManager.<>c__DisplayClass89_0$$.ctor
  0x14848c8  cbz      x19, #0x14849a8
  0x14848cc  adrp     x24, #0x2ae5000
  0x14848d0  mov      x23, x19
  0x14848d4  mov      x1, x22
  0x14848d8  ldr      x24, [x24, #0xb58]
  0x14848dc  str      x22, [x23, #0x10]!
  0x14848e0  mov      x0, x23
  0x14848e4  bl       #0x11e5274    ; -> sub_11e5274
  0x14848e8  mov      x0, x19
  0x14848ec  mov      x1, x21
  0x14848f0  str      x21, [x0, #0x18]!
  0x14848f4  bl       #0x11e5274    ; -> sub_11e5274
  0x14848f8  mov      x0, x19
  0x14848fc  mov      x1, x20
  0x1484900  str      x20, [x0, #0x20]!
  0x1484904  bl       #0x11e5274    ; -> sub_11e5274
  0x1484908  ldr      x0, [x24]
  0x148490c  ldr      x20, [x23]
  0x1484910  ldr      w8, [x0, #0xe4]
  0x1484914  cbnz     w8, #0x148491c
  0x1484918  bl       #0x11e5450    ; -> sub_11e5450
  0x148491c  mov      x0, x20
  0x1484920  mov      x1, xzr
  0x1484924  mov      x2, xzr
  0x1484928  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x148492c  tbz      w0, #0, #0x1484944
  0x1484930  ldp      x20, x19, [sp, #0x30]
  0x1484934  ldp      x22, x21, [sp, #0x20]
  0x1484938  ldp      x24, x23, [sp, #0x10]
  0x148493c  ldr      x30, [sp], #0x40
  0x1484940  ret      
