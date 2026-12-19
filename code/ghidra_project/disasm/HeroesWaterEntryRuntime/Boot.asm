; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: Boot
; entry va (script.json / targets file): 0x1571158
; file offset: 0x156d158 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1671158 (not used by this pipeline)
; bytes: 396   instructions: 99

  0x1571158  stp      x30, x23, [sp, #-0x30]!
  0x157115c  stp      x22, x21, [sp, #0x10]
  0x1571160  stp      x20, x19, [sp, #0x20]
  0x1571164  adrp     x19, #0x2def000
  0x1571168  adrp     x21, #0x2af3000
  0x157116c  ldrb     w8, [x19, #0x80]
  0x1571170  ldr      x21, [x21, #0x878]
  0x1571174  tbnz     w8, #0, #0x1571258
  0x1571178  adrp     x0, #0x2af5000
  0x157117c  ldr      x0, [x0, #0x10]
  0x1571180  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571184  adrp     x0, #0x2af5000
  0x1571188  ldr      x0, [x0, #0x18]
  0x157118c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571190  adrp     x0, #0x2af5000
  0x1571194  ldr      x0, [x0, #0x20]
  0x1571198  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157119c  adrp     x0, #0x2af5000
  0x15711a0  ldr      x0, [x0, #0x28]
  0x15711a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15711a8  adrp     x0, #0x2ae6000
  0x15711ac  ldr      x0, [x0, #0x2b8]
  0x15711b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15711b4  adrp     x0, #0x2af3000
  0x15711b8  ldr      x0, [x0, #0x878]
  0x15711bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15711c0  adrp     x0, #0x2ae5000
  0x15711c4  ldr      x0, [x0, #0xb58]
  0x15711c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15711cc  adrp     x0, #0x2af5000
  0x15711d0  ldr      x0, [x0, #0x30]
  0x15711d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15711d8  adrp     x0, #0x2ae9000
  0x15711dc  ldr      x0, [x0, #0x3f0]
  0x15711e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15711e4  adrp     x0, #0x2af5000
  0x15711e8  ldr      x0, [x0, #0x38]
  0x15711ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15711f0  adrp     x0, #0x2af5000
  0x15711f4  ldr      x0, [x0, #0x40]
  0x15711f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15711fc  adrp     x0, #0x2af5000
  0x1571200  ldr      x0, [x0, #0x48]
  0x1571204  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571208  adrp     x0, #0x2af5000
  0x157120c  ldr      x0, [x0, #0x50]
  0x1571210  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571214  adrp     x0, #0x2af5000
  0x1571218  ldr      x0, [x0, #0x58]
  0x157121c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571220  adrp     x0, #0x2af5000
  0x1571224  ldr      x0, [x0, #0x60]
  0x1571228  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157122c  adrp     x0, #0x2ae9000
  0x1571230  ldr      x0, [x0, #0x3e0]
  0x1571234  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571238  adrp     x0, #0x2af5000
  0x157123c  ldr      x0, [x0, #0x68]
  0x1571240  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571244  adrp     x0, #0x2af5000
  0x1571248  ldr      x0, [x0, #0x70]
  0x157124c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571250  mov      w8, #1
  0x1571254  strb     w8, [x19, #0x80]
  0x1571258  ldr      x0, [x21]
  0x157125c  ldr      w8, [x0, #0xe4]
  0x1571260  cbnz     w8, #0x1571268
  0x1571264  bl       #0x11e5450    ; -> sub_11e5450
  0x1571268  adrp     x23, #0x2def000
  0x157126c  ldrb     w8, [x23, #0xc8]
  0x1571270  cbnz     w8, #0x1571288
  0x1571274  adrp     x0, #0x2af3000
  0x1571278  ldr      x0, [x0, #0x878]
  0x157127c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571280  mov      w8, #1
  0x1571284  strb     w8, [x23, #0xc8]
  0x1571288  ldr      x0, [x21]
  0x157128c  adrp     x20, #0x2ae5000
  0x1571290  ldr      w8, [x0, #0xe4]
  0x1571294  ldr      x20, [x20, #0xb58]
  0x1571298  cbnz     w8, #0x15712a4
  0x157129c  bl       #0x11e5450    ; -> sub_11e5450
  0x15712a0  ldr      x0, [x21]
  0x15712a4  ldr      x8, [x20]
  0x15712a8  ldr      x9, [x0, #0xb8]
  0x15712ac  ldr      w10, [x8, #0xe4]
  0x15712b0  ldr      x19, [x9]
  0x15712b4  cbnz     w10, #0x15712c0
  0x15712b8  mov      x0, x8
  0x15712bc  bl       #0x11e5450    ; -> sub_11e5450
  0x15712c0  mov      x0, x19
  0x15712c4  mov      x1, xzr
  0x15712c8  mov      x2, xzr
  0x15712cc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15712d0  tbz      w0, #0, #0x15712e4
  0x15712d4  ldp      x20, x19, [sp, #0x20]
  0x15712d8  ldp      x22, x21, [sp, #0x10]
  0x15712dc  ldp      x30, x23, [sp], #0x30
  0x15712e0  ret      
