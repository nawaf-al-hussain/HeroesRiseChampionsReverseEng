; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: ListenAudioToggle
; entry va (script.json / targets file): 0x148439c
; file offset: 0x148039c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x158439c (not used by this pipeline)
; bytes: 260   instructions: 65

  0x148439c  str      x30, [sp, #-0x40]!
  0x14843a0  stp      x24, x23, [sp, #0x10]
  0x14843a4  stp      x22, x21, [sp, #0x20]
  0x14843a8  stp      x20, x19, [sp, #0x30]
  0x14843ac  adrp     x19, #0x2dee000
  0x14843b0  adrp     x23, #0x2af1000
  0x14843b4  mov      x20, x2
  0x14843b8  ldrb     w8, [x19, #0x9bd]
  0x14843bc  ldr      x23, [x23, #0x2f0]
  0x14843c0  mov      x22, x1
  0x14843c4  mov      x21, x0
  0x14843c8  tbnz     w8, #0, #0x1484410
  0x14843cc  adrp     x0, #0x2ae5000
  0x14843d0  ldr      x0, [x0, #0xb58]
  0x14843d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14843d8  adrp     x0, #0x2af1000
  0x14843dc  ldr      x0, [x0, #0x2f8]
  0x14843e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14843e4  adrp     x0, #0x2af1000
  0x14843e8  ldr      x0, [x0, #0x2f0]
  0x14843ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14843f0  adrp     x0, #0x2af1000
  0x14843f4  ldr      x0, [x0, #0x300]
  0x14843f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14843fc  adrp     x0, #0x2af1000
  0x1484400  ldr      x0, [x0, #0x308]
  0x1484404  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484408  mov      w8, #1
  0x148440c  strb     w8, [x19, #0x9bd]
  0x1484410  ldr      x0, [x23]
  0x1484414  bl       #0x11e556c    ; -> sub_11e556c
  0x1484418  mov      x1, xzr
  0x148441c  mov      x19, x0
  0x1484420  bl       #0x1488730    ; -> SuperHeroSimulator.GameSettingsManager.<>c__DisplayClass90_0$$.ctor
  0x1484424  cbz      x19, #0x1484504
  0x1484428  adrp     x24, #0x2ae5000
  0x148442c  mov      x23, x19
  0x1484430  mov      x1, x22
  0x1484434  ldr      x24, [x24, #0xb58]
  0x1484438  str      x22, [x23, #0x10]!
  0x148443c  mov      x0, x23
  0x1484440  bl       #0x11e5274    ; -> sub_11e5274
  0x1484444  mov      x0, x19
  0x1484448  mov      x1, x21
  0x148444c  str      x21, [x0, #0x18]!
  0x1484450  bl       #0x11e5274    ; -> sub_11e5274
  0x1484454  mov      x0, x19
  0x1484458  mov      x1, x20
  0x148445c  str      x20, [x0, #0x20]!
  0x1484460  bl       #0x11e5274    ; -> sub_11e5274
  0x1484464  ldr      x0, [x24]
  0x1484468  ldr      x20, [x23]
  0x148446c  ldr      w8, [x0, #0xe4]
  0x1484470  cbnz     w8, #0x1484478
  0x1484474  bl       #0x11e5450    ; -> sub_11e5450
  0x1484478  mov      x0, x20
  0x148447c  mov      x1, xzr
  0x1484480  mov      x2, xzr
  0x1484484  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1484488  tbz      w0, #0, #0x14844a0
  0x148448c  ldp      x20, x19, [sp, #0x30]
  0x1484490  ldp      x22, x21, [sp, #0x20]
  0x1484494  ldp      x24, x23, [sp, #0x10]
  0x1484498  ldr      x30, [sp], #0x40
  0x148449c  ret      
