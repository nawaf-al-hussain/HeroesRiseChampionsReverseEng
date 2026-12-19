; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: EndBypass
; entry va (script.json / targets file): 0x1510cc4
; file offset: 0x150ccc4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1610cc4 (not used by this pipeline)
; bytes: 88   instructions: 22

  0x1510cc4  stp      x30, x19, [sp, #-0x10]!
  0x1510cc8  mov      x19, x0
  0x1510ccc  tbz      w1, #0, #0x1510ce0
  0x1510cd0  ldr      w8, [x19, #0x8cc]
  0x1510cd4  add      w8, w8, #1
  0x1510cd8  str      w8, [x19, #0x8cc]
  0x1510cdc  b        #0x1510cec
  0x1510ce0  ldr      w8, [x19, #0x8d0]
  0x1510ce4  add      w8, w8, #1
  0x1510ce8  str      w8, [x19, #0x8d0]
  0x1510cec  mov      x0, x19
  0x1510cf0  bl       #0x1500d40    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ResetBypass
  0x1510cf4  mov      x0, xzr
  0x1510cf8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1510cfc  mov      x0, xzr
  0x1510d00  str      s0, [x19, #0x8fc]
  0x1510d04  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1510d08  ldr      s1, [x19, #0x6d0]
  0x1510d0c  fadd     s0, s0, s1
  0x1510d10  str      s0, [x19, #0xa94]
  0x1510d14  ldp      x30, x19, [sp], #0x10
  0x1510d18  ret      
