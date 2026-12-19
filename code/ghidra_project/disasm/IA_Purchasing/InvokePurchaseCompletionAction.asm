; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: InvokePurchaseCompletionAction
; entry va (script.json / targets file): 0x15ab174
; file offset: 0x15a7174 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ab174 (not used by this pipeline)
; bytes: 192   instructions: 48

  0x15ab174  sub      sp, sp, #0x40
  0x15ab178  stp      x30, x21, [sp, #0x20]
  0x15ab17c  stp      x20, x19, [sp, #0x30]
  0x15ab180  adrp     x21, #0x2def000
  0x15ab184  mov      x19, x1
  0x15ab188  mov      x20, x0
  0x15ab18c  ldrb     w8, [x21, #0x23b]
  0x15ab190  tbnz     w8, #0, #0x15ab1b4
  0x15ab194  adrp     x0, #0x2af5000
  0x15ab198  ldr      x0, [x0, #0xe58]
  0x15ab19c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ab1a0  adrp     x0, #0x2af5000
  0x15ab1a4  ldr      x0, [x0, #0xe98]
  0x15ab1a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ab1ac  mov      w8, #1
  0x15ab1b0  strb     w8, [x21, #0x23b]
  0x15ab1b4  mov      x0, x19
  0x15ab1b8  mov      x1, xzr
  0x15ab1bc  str      xzr, [sp, #0x18]
  0x15ab1c0  str      wzr, [sp, #0x10]
  0x15ab1c4  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x15ab1c8  tbnz     w0, #0, #0x15ab224
  0x15ab1cc  ldr      x0, [x20, #0x130]
  0x15ab1d0  cbz      x0, #0x15ab234
  0x15ab1d4  adrp     x8, #0x2af5000
  0x15ab1d8  add      x2, sp, #0x18
  0x15ab1dc  mov      x1, x19
  0x15ab1e0  ldr      x8, [x8, #0xe98]
  0x15ab1e4  ldr      x3, [x8]
  0x15ab1e8  bl       #0x1826ca8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$TryGetValue
  0x15ab1ec  tbz      w0, #0, #0x15ab224
  0x15ab1f0  ldr      x0, [x20, #0x130]
  0x15ab1f4  cbz      x0, #0x15ab234
  0x15ab1f8  adrp     x8, #0x2af5000
  0x15ab1fc  mov      x1, x19
  0x15ab200  ldr      x8, [x8, #0xe58]
  0x15ab204  ldr      x2, [x8]
  0x15ab208  bl       #0x1825df0    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$Remove
  0x15ab20c  ldr      x8, [sp, #0x18]
  0x15ab210  cbz      x8, #0x15ab224
  0x15ab214  ldr      x0, [x8, #0x40]
  0x15ab218  ldr      x1, [x8, #0x28]
  0x15ab21c  ldr      x9, [x8, #0x18]
  0x15ab220  blr      x9
  0x15ab224  ldp      x20, x19, [sp, #0x30]
  0x15ab228  ldp      x30, x21, [sp, #0x20]
  0x15ab22c  add      sp, sp, #0x40
  0x15ab230  ret      
