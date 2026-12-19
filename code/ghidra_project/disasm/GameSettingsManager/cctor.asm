; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: .cctor
; entry va (script.json / targets file): 0x1486f9c
; file offset: 0x1482f9c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1586f9c (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1486f9c  str      x30, [sp, #-0x60]!
  0x1486fa0  stp      x28, x27, [sp, #0x10]
  0x1486fa4  stp      x26, x25, [sp, #0x20]
  0x1486fa8  stp      x24, x23, [sp, #0x30]
  0x1486fac  stp      x22, x21, [sp, #0x40]
  0x1486fb0  stp      x20, x19, [sp, #0x50]
  0x1486fb4  adrp     x20, #0x2af1000
  0x1486fb8  adrp     x23, #0x2dee000
  0x1486fbc  adrp     x19, #0x2af1000
  0x1486fc0  adrp     x21, #0x2af1000
  0x1486fc4  adrp     x22, #0x2ae5000
  0x1486fc8  ldr      x20, [x20, #0x3f8]
  0x1486fcc  ldr      x19, [x19, #0x400]
  0x1486fd0  ldrb     w8, [x23, #0x9da]
  0x1486fd4  ldr      x21, [x21, #0x148]
  0x1486fd8  ldr      x22, [x22, #0x4f8]
  0x1486fdc  tbnz     w8, #0, #0x1487120
  0x1486fe0  adrp     x0, #0x2af1000
  0x1486fe4  ldr      x0, [x0, #0x148]
  0x1486fe8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1486fec  adrp     x0, #0x2ae7000
  0x1486ff0  ldr      x0, [x0, #0x4e0]
  0x1486ff4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1486ff8  adrp     x0, #0x2af1000
  0x1486ffc  ldr      x0, [x0, #0x3f8]
  0x1487000  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487004  adrp     x0, #0x2ae5000
  0x1487008  ldr      x0, [x0, #0x4f8]
  0x148700c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487010  adrp     x0, #0x2af1000
  0x1487014  ldr      x0, [x0, #0x408]
  0x1487018  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148701c  adrp     x0, #0x2af1000
  0x1487020  ldr      x0, [x0, #0x400]
  0x1487024  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487028  adrp     x0, #0x2af1000
  0x148702c  ldr      x0, [x0, #0x410]
  0x1487030  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487034  adrp     x0, #0x2af1000
  0x1487038  ldr      x0, [x0, #0x418]
  0x148703c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487040  adrp     x0, #0x2af1000
  0x1487044  ldr      x0, [x0, #0x420]
  0x1487048  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148704c  adrp     x0, #0x2af1000
  0x1487050  ldr      x0, [x0, #0x428]
  0x1487054  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487058  adrp     x0, #0x2af1000
  0x148705c  ldr      x0, [x0, #0x430]
  0x1487060  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487064  adrp     x0, #0x2af1000
  0x1487068  ldr      x0, [x0, #0x438]
  0x148706c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487070  adrp     x0, #0x2af1000
  0x1487074  ldr      x0, [x0, #0x440]
  0x1487078  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148707c  adrp     x0, #0x2af1000
  0x1487080  ldr      x0, [x0, #0x448]
  0x1487084  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487088  adrp     x0, #0x2af1000
  0x148708c  ldr      x0, [x0, #0x450]
  0x1487090  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487094  adrp     x0, #0x2af1000
  0x1487098  ldr      x0, [x0, #0x458]
  0x148709c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14870a0  adrp     x0, #0x2af1000
  0x14870a4  ldr      x0, [x0, #0x460]
  0x14870a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14870ac  adrp     x0, #0x2af1000
  0x14870b0  ldr      x0, [x0, #0x468]
  0x14870b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14870b8  adrp     x0, #0x2af1000
  0x14870bc  ldr      x0, [x0, #0x470]
  0x14870c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14870c4  adrp     x0, #0x2af1000
  0x14870c8  ldr      x0, [x0, #0x478]
  0x14870cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14870d0  adrp     x0, #0x2af1000
  0x14870d4  ldr      x0, [x0, #0x480]
  0x14870d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14870dc  adrp     x0, #0x2af1000
  0x14870e0  ldr      x0, [x0, #0x488]
  0x14870e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14870e8  adrp     x0, #0x2af1000
  0x14870ec  ldr      x0, [x0, #0x490]
  0x14870f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14870f4  adrp     x0, #0x2af1000
  0x14870f8  ldr      x0, [x0, #0x498]
  0x14870fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487100  adrp     x0, #0x2af1000
  0x1487104  ldr      x0, [x0, #0x4a0]
  0x1487108  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148710c  adrp     x0, #0x2af1000
  0x1487110  ldr      x0, [x0, #0x4a8]
  0x1487114  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487118  mov      w8, #1
  0x148711c  strb     w8, [x23, #0x9da]
  0x1487120  ldr      x0, [x20]
  0x1487124  mov      w1, #5
  0x1487128  bl       #0x11e53c0    ; -> sub_11e53c0
  0x148712c  ldr      x1, [x19]
  0x1487130  mov      x2, xzr
  0x1487134  mov      x19, x0
  0x1487138  bl       #0x1be23a0    ; -> System.Runtime.CompilerServices.RuntimeHelpers$$InitializeArray
  0x148713c  ldr      x8, [x21]
  0x1487140  mov      x1, x19
  0x1487144  ldr      x8, [x8, #0xb8]
  0x1487148  str      x19, [x8]
  0x148714c  ldr      x8, [x21]
  0x1487150  ldr      x0, [x8, #0xb8]
  0x1487154  bl       #0x11e5274    ; -> sub_11e5274
  0x1487158  ldr      x0, [x22]
  0x148715c  mov      w1, #6
  0x1487160  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1487164  cbz      x0, #0x14875f4
  0x1487168  ldr      w8, [x0, #0x18]
  0x148716c  mov      x19, x0
  0x1487170  cbz      w8, #0x14875f0
  0x1487174  adrp     x23, #0x2af1000
  0x1487178  mov      x20, x19
  0x148717c  ldr      x23, [x23, #0x470]
  0x1487180  ldr      x1, [x23]
  0x1487184  str      x1, [x20, #0x20]!
  0x1487188  mov      x0, x20
  0x148718c  bl       #0x11e5274    ; -> sub_11e5274
  0x1487190  ldur     w8, [x20, #-8]
  0x1487194  tst      w8, #0xfffffffe
  0x1487198  b.eq     #0x14875f0
  0x148719c  adrp     x24, #0x2af1000
  0x14871a0  mov      x20, x19
  0x14871a4  ldr      x24, [x24, #0x4a0]
  0x14871a8  ldr      x1, [x24]
  0x14871ac  str      x1, [x20, #0x28]!
  0x14871b0  mov      x0, x20
  0x14871b4  bl       #0x11e5274    ; -> sub_11e5274
  0x14871b8  ldur     w8, [x20, #-0x10]
  0x14871bc  cmp      w8, #2
  0x14871c0  b.ls     #0x14875f0
  0x14871c4  adrp     x25, #0x2af1000
  0x14871c8  mov      x20, x19
  0x14871cc  ldr      x25, [x25, #0x4a8]
  0x14871d0  ldr      x1, [x25]
  0x14871d4  str      x1, [x20, #0x30]!
  0x14871d8  mov      x0, x20
  0x14871dc  bl       #0x11e5274    ; -> sub_11e5274
  0x14871e0  ldur     w8, [x20, #-0x18]
  0x14871e4  tst      w8, #0xfffffffc
  0x14871e8  b.eq     #0x14875f0
  0x14871ec  adrp     x26, #0x2af1000
  0x14871f0  mov      x20, x19
  0x14871f4  ldr      x26, [x26, #0x438]
  0x14871f8  ldr      x1, [x26]
  0x14871fc  str      x1, [x20, #0x38]!
  0x1487200  mov      x0, x20
  0x1487204  bl       #0x11e5274    ; -> sub_11e5274
  0x1487208  ldur     w8, [x20, #-0x20]
  0x148720c  cmp      w8, #4
  0x1487210  b.ls     #0x14875f0
  0x1487214  adrp     x27, #0x2af1000
  0x1487218  mov      x20, x19
  0x148721c  ldr      x27, [x27, #0x468]
  0x1487220  ldr      x1, [x27]
  0x1487224  str      x1, [x20, #0x40]!
  0x1487228  mov      x0, x20
  0x148722c  bl       #0x11e5274    ; -> sub_11e5274
  0x1487230  ldur     w8, [x20, #-0x28]
  0x1487234  cmp      w8, #5
  0x1487238  b.ls     #0x14875f0
  0x148723c  adrp     x8, #0x2af1000
  0x1487240  adrp     x20, #0x2ae7000
  0x1487244  adrp     x28, #0x2af1000
  0x1487248  ldr      x8, [x8, #0x418]
  0x148724c  ldr      x20, [x20, #0x4e0]
  0x1487250  mov      x0, x19
  0x1487254  ldr      x1, [x8]
  0x1487258  ldr      x28, [x28, #0x408]
  0x148725c  str      x1, [x0, #0x48]!
  0x1487260  bl       #0x11e5274    ; -> sub_11e5274
  0x1487264  ldr      x8, [x21]
  0x1487268  mov      x1, x19
  0x148726c  ldr      x0, [x8, #0xb8]
  0x1487270  str      x19, [x0, #8]!
  0x1487274  bl       #0x11e5274    ; -> sub_11e5274
  0x1487278  ldr      x0, [x20]
  0x148727c  mov      w1, #3
  0x1487280  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1487284  ldr      x1, [x28]
  0x1487288  mov      x2, xzr
  0x148728c  mov      x19, x0
  0x1487290  bl       #0x1be23a0    ; -> System.Runtime.CompilerServices.RuntimeHelpers$$InitializeArray
  0x1487294  ldr      x8, [x21]
  0x1487298  mov      x1, x19
  0x148729c  ldr      x0, [x8, #0xb8]
  0x14872a0  str      x19, [x0, #0x10]!
  0x14872a4  bl       #0x11e5274    ; -> sub_11e5274
  0x14872a8  ldr      x0, [x22]
  0x14872ac  mov      w1, #3
  0x14872b0  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14872b4  cbz      x0, #0x14875f4
  0x14872b8  ldr      w8, [x0, #0x18]
  0x14872bc  mov      x19, x0
  0x14872c0  cbz      w8, #0x14875f0
  0x14872c4  adrp     x8, #0x2af1000
  0x14872c8  mov      x20, x19
  0x14872cc  ldr      x8, [x8, #0x478]
  0x14872d0  ldr      x1, [x8]
  0x14872d4  str      x1, [x20, #0x20]!
  0x14872d8  mov      x0, x20
  0x14872dc  bl       #0x11e5274    ; -> sub_11e5274
  0x14872e0  ldur     w8, [x20, #-8]
  0x14872e4  tst      w8, #0xfffffffe
  0x14872e8  b.eq     #0x14875f0
  0x14872ec  adrp     x8, #0x2af1000
  0x14872f0  mov      x20, x19
  0x14872f4  ldr      x8, [x8, #0x420]
  0x14872f8  ldr      x1, [x8]
  0x14872fc  str      x1, [x20, #0x28]!
  0x1487300  mov      x0, x20
  0x1487304  bl       #0x11e5274    ; -> sub_11e5274
  0x1487308  ldur     w8, [x20, #-0x10]
  0x148730c  cmp      w8, #2
  0x1487310  b.ls     #0x14875f0
  0x1487314  adrp     x8, #0x2af1000
  0x1487318  mov      x0, x19
  0x148731c  ldr      x8, [x8, #0x440]
  0x1487320  ldr      x1, [x8]
  0x1487324  str      x1, [x0, #0x30]!
  0x1487328  bl       #0x11e5274    ; -> sub_11e5274
  0x148732c  ldr      x8, [x21]
  0x1487330  mov      x1, x19
  0x1487334  ldr      x0, [x8, #0xb8]
  0x1487338  str      x19, [x0, #0x18]!
  0x148733c  bl       #0x11e5274    ; -> sub_11e5274
  0x1487340  ldr      x0, [x22]
  0x1487344  mov      w1, #0xb
  0x1487348  bl       #0x11e53c0    ; -> sub_11e53c0
  0x148734c  cbz      x0, #0x14875f4
  0x1487350  ldr      w8, [x0, #0x18]
  0x1487354  mov      x19, x0
  0x1487358  cbz      w8, #0x14875f0
  0x148735c  adrp     x8, #0x2af1000
  0x1487360  mov      x20, x19
  0x1487364  ldr      x8, [x8, #0x458]
  0x1487368  ldr      x1, [x8]
  0x148736c  str      x1, [x20, #0x20]!
  0x1487370  mov      x0, x20
  0x1487374  bl       #0x11e5274    ; -> sub_11e5274
  0x1487378  ldur     w8, [x20, #-8]
  0x148737c  tst      w8, #0xfffffffe
  0x1487380  b.eq     #0x14875f0
  0x1487384  adrp     x8, #0x2af1000
  0x1487388  mov      x20, x19
  0x148738c  ldr      x8, [x8, #0x430]
  0x1487390  ldr      x1, [x8]
  0x1487394  str      x1, [x20, #0x28]!
  0x1487398  mov      x0, x20
  0x148739c  bl       #0x11e5274    ; -> sub_11e5274
  0x14873a0  ldur     w8, [x20, #-0x10]
  0x14873a4  cmp      w8, #2
  0x14873a8  b.ls     #0x14875f0
  0x14873ac  adrp     x8, #0x2af1000
  0x14873b0  mov      x20, x19
  0x14873b4  ldr      x8, [x8, #0x410]
  0x14873b8  ldr      x1, [x8]
  0x14873bc  str      x1, [x20, #0x30]!
  0x14873c0  mov      x0, x20
  0x14873c4  bl       #0x11e5274    ; -> sub_11e5274
  0x14873c8  ldur     w8, [x20, #-0x18]
  0x14873cc  tst      w8, #0xfffffffc
  0x14873d0  b.eq     #0x14875f0
  0x14873d4  adrp     x8, #0x2af1000
  0x14873d8  mov      x20, x19
  0x14873dc  ldr      x8, [x8, #0x428]
  0x14873e0  ldr      x1, [x8]
  0x14873e4  str      x1, [x20, #0x38]!
  0x14873e8  mov      x0, x20
  0x14873ec  bl       #0x11e5274    ; -> sub_11e5274
  0x14873f0  ldur     w8, [x20, #-0x20]
  0x14873f4  cmp      w8, #4
  0x14873f8  b.ls     #0x14875f0
  0x14873fc  adrp     x8, #0x2af1000
  0x1487400  mov      x20, x19
  0x1487404  ldr      x8, [x8, #0x450]
  0x1487408  ldr      x1, [x8]
  0x148740c  str      x1, [x20, #0x40]!
  0x1487410  mov      x0, x20
  0x1487414  bl       #0x11e5274    ; -> sub_11e5274
  0x1487418  ldur     w8, [x20, #-0x28]
  0x148741c  cmp      w8, #5
  0x1487420  b.ls     #0x14875f0
  0x1487424  adrp     x8, #0x2af1000
  0x1487428  mov      x20, x19
  0x148742c  ldr      x8, [x8, #0x488]
  0x1487430  ldr      x1, [x8]
  0x1487434  str      x1, [x20, #0x48]!
  0x1487438  mov      x0, x20
  0x148743c  bl       #0x11e5274    ; -> sub_11e5274
  0x1487440  ldur     w8, [x20, #-0x30]
  0x1487444  cmp      w8, #6
  0x1487448  b.ls     #0x14875f0
  0x148744c  adrp     x8, #0x2af1000
  0x1487450  mov      x20, x19
  0x1487454  ldr      x8, [x8, #0x480]
  0x1487458  ldr      x1, [x8]
  0x148745c  str      x1, [x20, #0x50]!
  0x1487460  mov      x0, x20
  0x1487464  bl       #0x11e5274    ; -> sub_11e5274
  0x1487468  ldur     w8, [x20, #-0x38]
  0x148746c  tst      w8, #0xfffffff8
  0x1487470  b.eq     #0x14875f0
  0x1487474  adrp     x8, #0x2af1000
  0x1487478  mov      x20, x19
  0x148747c  ldr      x8, [x8, #0x498]
  0x1487480  ldr      x1, [x8]
  0x1487484  str      x1, [x20, #0x58]!
  0x1487488  mov      x0, x20
  0x148748c  bl       #0x11e5274    ; -> sub_11e5274
  0x1487490  ldur     w8, [x20, #-0x40]
  0x1487494  cmp      w8, #8
  0x1487498  b.ls     #0x14875f0
  0x148749c  adrp     x8, #0x2af1000
  0x14874a0  mov      x20, x19
  0x14874a4  ldr      x8, [x8, #0x460]
  0x14874a8  ldr      x1, [x8]
  0x14874ac  str      x1, [x20, #0x60]!
  0x14874b0  mov      x0, x20
  0x14874b4  bl       #0x11e5274    ; -> sub_11e5274
  0x14874b8  ldur     w8, [x20, #-0x48]
  0x14874bc  cmp      w8, #9
  0x14874c0  b.ls     #0x14875f0
  0x14874c4  adrp     x8, #0x2af1000
  0x14874c8  mov      x20, x19
  0x14874cc  ldr      x8, [x8, #0x448]
  0x14874d0  ldr      x1, [x8]
  0x14874d4  str      x1, [x20, #0x68]!
  0x14874d8  mov      x0, x20
  0x14874dc  bl       #0x11e5274    ; -> sub_11e5274
  0x14874e0  ldur     w8, [x20, #-0x50]
  0x14874e4  cmp      w8, #0xa
  0x14874e8  b.ls     #0x14875f0
  0x14874ec  adrp     x8, #0x2af1000
  0x14874f0  mov      x0, x19
  0x14874f4  ldr      x8, [x8, #0x490]
  0x14874f8  ldr      x1, [x8]
  0x14874fc  str      x1, [x0, #0x70]!
  0x1487500  bl       #0x11e5274    ; -> sub_11e5274
  0x1487504  ldr      x8, [x21]
  0x1487508  mov      x1, x19
  0x148750c  ldr      x0, [x8, #0xb8]
  0x1487510  str      x19, [x0, #0x20]!
  0x1487514  bl       #0x11e5274    ; -> sub_11e5274
  0x1487518  ldr      x0, [x22]
  0x148751c  mov      w1, #5
  0x1487520  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1487524  cbz      x0, #0x14875f4
  0x1487528  ldr      w8, [x0, #0x18]
  0x148752c  mov      x19, x0
  0x1487530  cbz      w8, #0x14875f0
  0x1487534  ldr      x1, [x23]
  0x1487538  mov      x20, x19
  0x148753c  str      x1, [x20, #0x20]!
  0x1487540  mov      x0, x20
  0x1487544  bl       #0x11e5274    ; -> sub_11e5274
  0x1487548  ldur     w8, [x20, #-8]
  0x148754c  tst      w8, #0xfffffffe
  0x1487550  b.eq     #0x14875f0
  0x1487554  ldr      x1, [x24]
  0x1487558  mov      x20, x19
  0x148755c  str      x1, [x20, #0x28]!
  0x1487560  mov      x0, x20
  0x1487564  bl       #0x11e5274    ; -> sub_11e5274
  0x1487568  ldur     w8, [x20, #-0x10]
  0x148756c  cmp      w8, #2
  0x1487570  b.ls     #0x14875f0
  0x1487574  ldr      x1, [x25]
  0x1487578  mov      x20, x19
  0x148757c  str      x1, [x20, #0x30]!
  0x1487580  mov      x0, x20
  0x1487584  bl       #0x11e5274    ; -> sub_11e5274
  0x1487588  ldur     w8, [x20, #-0x18]
  0x148758c  tst      w8, #0xfffffffc
  0x1487590  b.eq     #0x14875f0
  0x1487594  ldr      x1, [x26]
  0x1487598  mov      x20, x19
  0x148759c  str      x1, [x20, #0x38]!
  0x14875a0  mov      x0, x20
  0x14875a4  bl       #0x11e5274    ; -> sub_11e5274
  0x14875a8  ldur     w8, [x20, #-0x20]
  0x14875ac  cmp      w8, #4
  0x14875b0  b.ls     #0x14875f0
  0x14875b4  ldr      x1, [x27]
  0x14875b8  mov      x0, x19
  0x14875bc  str      x1, [x0, #0x40]!
  0x14875c0  bl       #0x11e5274    ; -> sub_11e5274
  0x14875c4  ldr      x8, [x21]
  0x14875c8  mov      x1, x19
  0x14875cc  ldp      x22, x21, [sp, #0x40]
  0x14875d0  ldr      x0, [x8, #0xb8]
  0x14875d4  ldp      x24, x23, [sp, #0x30]
  0x14875d8  ldp      x26, x25, [sp, #0x20]
  0x14875dc  str      x19, [x0, #0x28]!
  0x14875e0  ldp      x20, x19, [sp, #0x50]
  0x14875e4  ldp      x28, x27, [sp, #0x10]
  0x14875e8  ldr      x30, [sp], #0x60
  0x14875ec  b        #0x11e5274
  0x14875f0  bl       #0x11e5584    ; -> sub_11e5584
  0x14875f4  bl       #0x11e557c    ; -> sub_11e557c
  0x14875f8  mov      w1, #-1
  0x14875fc  b        #0x1483a54
  0x1487600  mov      w1, #1
  0x1487604  b        #0x1483a54
  0x1487608  str      x30, [sp, #-0x40]!
  0x148760c  stp      x24, x23, [sp, #0x10]
  0x1487610  stp      x22, x21, [sp, #0x20]
  0x1487614  stp      x20, x19, [sp, #0x30]
  0x1487618  adrp     x22, #0x2dee000
  0x148761c  adrp     x21, #0x2af1000
  0x1487620  mov      w20, w1
  0x1487624  ldrb     w8, [x22, #0x9db]
  0x1487628  ldr      x21, [x21, #0x4b0]
  0x148762c  mov      x19, x0
  0x1487630  tbnz     w8, #0, #0x14876c0
  0x1487634  adrp     x0, #0x2ae5000
  0x1487638  ldr      x0, [x0, #0xdf8]
  0x148763c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487640  adrp     x0, #0x2af1000
  0x1487644  ldr      x0, [x0, #0x4b8]
  0x1487648  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148764c  adrp     x0, #0x2af1000
  0x1487650  ldr      x0, [x0, #0x148]
  0x1487654  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487658  adrp     x0, #0x2af1000
  0x148765c  ldr      x0, [x0, #0x4c0]
  0x1487660  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487664  adrp     x0, #0x2af1000
  0x1487668  ldr      x0, [x0, #0x150]
  0x148766c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487670  adrp     x0, #0x2af1000
  0x1487674  ldr      x0, [x0, #0x4c8]
  0x1487678  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148767c  adrp     x0, #0x2af1000
  0x1487680  ldr      x0, [x0, #0x4b0]
  0x1487684  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487688  adrp     x0, #0x2af1000
  0x148768c  ldr      x0, [x0, #0x410]
  0x1487690  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487694  adrp     x0, #0x2af1000
  0x1487698  ldr      x0, [x0, #0x428]
  0x148769c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14876a0  adrp     x0, #0x2af1000
  0x14876a4  ldr      x0, [x0, #0x430]
  0x14876a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14876ac  adrp     x0, #0x2af1000
  0x14876b0  ldr      x0, [x0, #0x458]
  0x14876b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14876b8  mov      w8, #1
  0x14876bc  strb     w8, [x22, #0x9db]
  0x14876c0  adrp     x23, #0x2ae5000
  0x14876c4  adrp     x22, #0x2af1000
  0x14876c8  ldr      x23, [x23, #0xdf8]
  0x14876cc  ldr      x22, [x22, #0x458]
  0x14876d0  ldr      x0, [x21]
  0x14876d4  bl       #0x11e556c    ; -> sub_11e556c
  0x14876d8  mov      x1, xzr
  0x14876dc  mov      x21, x0
  0x14876e0  bl       #0x14882dc    ; -> SuperHeroSimulator.GameSettingsManager.<>c__DisplayClass80_1$$.ctor
  0x14876e4  cmp      w20, #5
  0x14876e8  b.ge     #0x1487820
  0x14876ec  ldr      x0, [x19, #0x1d0]
  0x14876f0  cbz      x0, #0x1487864
  0x14876f4  adrp     x8, #0x2af1000
  0x14876f8  adrp     x24, #0x2af1000
  0x14876fc  ldr      x8, [x8, #0x430]
  0x1487700  ldr      x24, [x24, #0x4b8]
  0x1487704  ldr      x1, [x8]
  0x1487708  ldr      x2, [x24]
  0x148770c  bl       #0x1825df0    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$Remove
  0x1487710  ldr      x0, [x19, #0x1d0]
  0x1487714  cbz      x0, #0x1487864
  0x1487718  adrp     x8, #0x2af1000
  0x148771c  ldr      x8, [x8, #0x410]
  0x1487720  ldr      x2, [x24]
  0x1487724  ldr      x1, [x8]
  0x1487728  bl       #0x1825df0    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$Remove
  0x148772c  ldr      x0, [x19, #0x1d0]
  0x1487730  cbz      x0, #0x1487864
  0x1487734  adrp     x8, #0x2af1000
  0x1487738  ldr      x8, [x8, #0x428]
  0x148773c  ldr      x2, [x24]
  0x1487740  ldr      x1, [x8]
  0x1487744  bl       #0x1825df0    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$Remove
  0x1487748  adrp     x24, #0x2af1000
  0x148774c  ldr      x24, [x24, #0x148]
  0x1487750  ldr      x0, [x24]
  0x1487754  ldr      w8, [x0, #0xe4]
  0x1487758  cbnz     w8, #0x1487764
  0x148775c  bl       #0x11e5450    ; -> sub_11e5450
  0x1487760  ldr      x0, [x24]
  0x1487764  ldr      x8, [x0, #0xb8]
  0x1487768  ldr      x8, [x8]
  ... truncated at 500 instructions
