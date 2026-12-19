; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: TryFindSpawnPoint
; entry va (script.json / targets file): 0x1558090
; file offset: 0x1554090 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1658090 (not used by this pipeline)
; bytes: 128   instructions: 32

  0x1558090  stp      d11, d10, [sp, #-0x40]!
  0x1558094  stp      d9, d8, [sp, #0x10]
  0x1558098  str      x30, [sp, #0x20]
  0x155809c  stp      x20, x19, [sp, #0x30]
  0x15580a0  mov      x20, x0
  0x15580a4  mov      x0, xzr
  0x15580a8  mov      x19, x1
  0x15580ac  fmov     s8, s2
  0x15580b0  fmov     s9, s1
  0x15580b4  fmov     s10, s0
  0x15580b8  bl       #0x26420ac    ; -> UnityEngine.Time$$get_realtimeSinceStartup
  0x15580bc  fmov     s11, s0
  0x15580c0  fmov     s0, s10
  0x15580c4  mov      x0, x20
  0x15580c8  fmov     s1, s9
  0x15580cc  fmov     s2, s8
  0x15580d0  mov      x1, x19
  0x15580d4  bl       #0x155b8d4    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$TryFindSpawnPointCore
  0x15580d8  mov      w19, w0
  0x15580dc  mov      x0, xzr
  0x15580e0  bl       #0x26420ac    ; -> UnityEngine.Time$$get_realtimeSinceStartup
  0x15580e4  fsub     s0, s0, s11
  0x15580e8  mov      w8, #0x447a0000
  0x15580ec  and      w0, w19, #1
  0x15580f0  fmov     s1, w8
  0x15580f4  ldp      d9, d8, [sp, #0x10]
  0x15580f8  ldr      x30, [sp, #0x20]
  0x15580fc  fmul     s0, s0, s1
  0x1558100  str      s0, [x20, #0x37c]
  0x1558104  ldp      x20, x19, [sp, #0x30]
  0x1558108  ldp      d11, d10, [sp], #0x40
  0x155810c  ret      
