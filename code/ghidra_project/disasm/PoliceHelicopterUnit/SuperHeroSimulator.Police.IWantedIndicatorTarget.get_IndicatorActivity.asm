; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: SuperHeroSimulator.Police.IWantedIndicatorTarget.get_IndicatorActivity
; entry va (script.json / targets file): 0x154446c
; file offset: 0x154046c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164446c (not used by this pipeline)
; bytes: 64   instructions: 16

  0x154446c  ldrb     w8, [x0, #0x630]
  0x1544470  cbz      w8, #0x15444a4
  0x1544474  stp      x30, x19, [sp, #-0x10]!
  0x1544478  ldrb     w8, [x0, #0x628]
  0x154447c  mov      x19, x0
  0x1544480  sub      w9, w8, #4
  0x1544484  cmp      w9, #2
  0x1544488  b.lo     #0x15444ac
  0x154448c  cmp      w8, #2
  0x1544490  b.eq     #0x15444b4
  0x1544494  cmp      w8, #3
  0x1544498  b.ne     #0x15444dc
  0x154449c  mov      w0, #5
  0x15444a0  b        #0x15444e0
  0x15444a4  mov      w0, wzr
  0x15444a8  ret      
