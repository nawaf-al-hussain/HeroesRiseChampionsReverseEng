; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: SuperHeroSimulator.Police.IWantedZipTarget.get_ZipTargetPoint
; entry va (script.json / targets file): 0x1543828
; file offset: 0x153f828 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1643828 (not used by this pipeline)
; bytes: 152   instructions: 38

  0x1543828  str      d10, [sp, #-0x30]!
  0x154382c  stp      d9, d8, [sp, #0x10]
  0x1543830  stp      x30, x19, [sp, #0x20]
  0x1543834  mov      x19, x0
  0x1543838  bl       #0x15438c4    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$PlaceZipAnchor
  0x154383c  ldr      x0, [x19, #0x4f0]
  0x1543840  cbz      x0, #0x15438c0
  0x1543844  mov      x1, xzr
  0x1543848  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x154384c  fmov     s8, s0
  0x1543850  fmov     s9, s1
  0x1543854  adrp     x19, #0x2ded000
  0x1543858  fmov     s10, s2
  0x154385c  ldrb     w8, [x19, #0xe71]
  0x1543860  cbnz     w8, #0x1543878
  0x1543864  adrp     x0, #0x2ae5000
  0x1543868  ldr      x0, [x0, #0x650]
  0x154386c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1543870  mov      w8, #1
  0x1543874  strb     w8, [x19, #0xe71]
  0x1543878  adrp     x8, #0x2ae5000
  0x154387c  adrp     x9, #0x8f3000
  0x1543880  ldr      x8, [x8, #0x650]
  0x1543884  ldr      s0, [x9, #0x194]
  0x1543888  ldp      x30, x19, [sp, #0x20]
  0x154388c  ldr      x8, [x8]
  0x1543890  ldr      x8, [x8, #0xb8]
  0x1543894  ldp      s1, s2, [x8, #0x18]
  0x1543898  ldr      s3, [x8, #0x20]
  0x154389c  fmul     s3, s3, s0
  0x15438a0  fmul     s1, s1, s0
  0x15438a4  fmul     s2, s2, s0
  0x15438a8  fadd     s0, s8, s1
  0x15438ac  fadd     s1, s9, s2
  0x15438b0  fadd     s2, s10, s3
  0x15438b4  ldp      d9, d8, [sp, #0x10]
  0x15438b8  ldr      d10, [sp], #0x30
  0x15438bc  ret      
