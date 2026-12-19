; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: TryDualSlot
; entry va (script.json / targets file): 0x13d0f6c
; file offset: 0x13ccf6c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d0f6c (not used by this pipeline)
; bytes: 1536   instructions: 384

  0x13d0f6c  stp      x29, x30, [sp, #-0x60]!
  0x13d0f70  stp      x28, x27, [sp, #0x10]
  0x13d0f74  stp      x26, x25, [sp, #0x20]
  0x13d0f78  stp      x24, x23, [sp, #0x30]
  0x13d0f7c  stp      x22, x21, [sp, #0x40]
  0x13d0f80  stp      x20, x19, [sp, #0x50]
  0x13d0f84  adrp     x19, #0x2aee000
  0x13d0f88  adrp     x29, #0x2aea000
  0x13d0f8c  mov      w23, w4
  0x13d0f90  ldr      x19, [x19, #0xb0]
  0x13d0f94  ldr      x29, [x29, #0x6e0]
  0x13d0f98  mov      w25, w3
  0x13d0f9c  mov      w24, w2
  0x13d0fa0  mov      w22, w1
  0x13d0fa4  mov      x20, x0
  0x13d0fa8  adrp     x27, #0x2dee000
  0x13d0fac  mov      w28, #1
  0x13d0fb0  ldrb     w8, [x27, #0x4a3]
  0x13d0fb4  tbnz     w8, #0, #0x13d1038
  0x13d0fb8  mov      x0, x29
  0x13d0fbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d0fc0  adrp     x0, #0x2ae6000
  0x13d0fc4  ldr      x0, [x0, #0x198]
  0x13d0fc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d0fcc  adrp     x0, #0x2aee000
  0x13d0fd0  ldr      x0, [x0, #0xb8]
  0x13d0fd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d0fd8  mov      x0, x19
  0x13d0fdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d0fe0  adrp     x0, #0x2aea000
  0x13d0fe4  ldr      x0, [x0, #0xe30]
  0x13d0fe8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d0fec  adrp     x0, #0x2aee000
  0x13d0ff0  ldr      x0, [x0, #0xc0]
  0x13d0ff4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d0ff8  adrp     x0, #0x2ae8000
  0x13d0ffc  ldr      x0, [x0, #0x8f8]
  0x13d1000  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d1004  adrp     x0, #0x2aee000
  0x13d1008  ldr      x0, [x0, #0xc8]
  0x13d100c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d1010  adrp     x0, #0x2aed000
  0x13d1014  ldr      x0, [x0, #0x630]
  0x13d1018  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d101c  adrp     x0, #0x2ae8000
  0x13d1020  ldr      x0, [x0, #0x760]
  0x13d1024  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d1028  adrp     x0, #0x2aea000
  0x13d102c  ldr      x0, [x0, #0xe40]
  0x13d1030  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d1034  strb     w28, [x27, #0x4a3]
  0x13d1038  ldr      x0, [x19]
  0x13d103c  bl       #0x11e556c    ; -> sub_11e556c
  0x13d1040  mov      x1, xzr
  0x13d1044  mov      x26, x0
  0x13d1048  bl       #0x13d82d8    ; -> AdsMediation.AdsManager.<>c__DisplayClass284_0$$.ctor
  0x13d104c  cbz      x26, #0x13d156c
  0x13d1050  mov      x21, x26
  0x13d1054  mov      x1, x20
  0x13d1058  and      w23, w23, #1
  0x13d105c  str      x20, [x21, #0x18]!
  0x13d1060  mov      x0, x21
  0x13d1064  stur     w25, [x21, #-8]
  0x13d1068  bl       #0x11e5274    ; -> sub_11e5274
  0x13d106c  ldur     w8, [x21, #-8]
  0x13d1070  ldr      w9, [x20, #0x1a4]
  0x13d1074  str      w22, [x21, #8]
  0x13d1078  str      w24, [x21, #0x18]
  0x13d107c  cmp      w8, w9
  0x13d1080  strb     w23, [x21, #0x1c]
  0x13d1084  b.ne     #0x13d1550
  0x13d1088  ldr      x8, [x20, #0xb0]
  0x13d108c  cbz      x8, #0x13d156c
  0x13d1090  ldr      w9, [x8, #0x18]
  0x13d1094  cmp      w24, w9
  0x13d1098  b.ge     #0x13d11b4
  0x13d109c  b.hs     #0x13d1570
  0x13d10a0  add      x8, x8, w24, sxtw #3
  0x13d10a4  ldr      x8, [x8, #0x20]
  0x13d10a8  cbz      x8, #0x13d156c
  0x13d10ac  ldrh     w1, [x8, #0x10]
  0x13d10b0  strh     w1, [x26, #0x24]
  0x13d10b4  bl       #0x13d18f8    ; -> AdsMediation.AdsManager$$GetBannerIds
  0x13d10b8  mov      x22, x0
  0x13d10bc  mov      x23, x1
  0x13d10c0  bl       #0x13bafcc    ; -> AdsMediation.AdsManager$$IsValidBannerId
  0x13d10c4  tbz      w0, #0, #0x13d110c
  0x13d10c8  mov      x0, x23
  0x13d10cc  bl       #0x13bafcc    ; -> AdsMediation.AdsManager$$IsValidBannerId
  0x13d10d0  tbz      w0, #0, #0x13d110c
  0x13d10d4  mov      x0, x22
  0x13d10d8  mov      x1, x23
  0x13d10dc  mov      w2, #4
  0x13d10e0  mov      x3, xzr
  0x13d10e4  bl       #0x1b4213c    ; -> System.String$$Equals
  0x13d10e8  tbz      w0, #0, #0x13d110c
  0x13d10ec  ldr      w8, [x26, #0x20]
  0x13d10f0  cmp      w8, #2
  0x13d10f4  b.ne     #0x13d1110
  0x13d10f8  ldrb     w8, [x26, #0x34]
  0x13d10fc  cbnz     w8, #0x13d1150
  0x13d1100  mov      w23, wzr
  0x13d1104  mov      w22, #2
  0x13d1108  b        #0x13d11a4
  0x13d110c  ldr      w8, [x26, #0x20]
  0x13d1110  cmp      w8, #1
  0x13d1114  b.ne     #0x13d1150
  0x13d1118  mov      x24, x26
  0x13d111c  mov      x1, x22
  0x13d1120  str      x22, [x24, #0x28]!
  0x13d1124  mov      x0, x24
  0x13d1128  bl       #0x11e5274    ; -> sub_11e5274
  0x13d112c  ldr      x0, [x24]
  0x13d1130  bl       #0x13bafcc    ; -> AdsMediation.AdsManager$$IsValidBannerId
  0x13d1134  tbnz     w0, #0, #0x13d1188
  0x13d1138  ldrb     w8, [x24, #0xc]
  0x13d113c  cbz      w8, #0x13d1188
  0x13d1140  str      x23, [x24]
  0x13d1144  mov      x0, x24
  0x13d1148  mov      x1, x23
  0x13d114c  b        #0x13d1184
  0x13d1150  mov      x24, x26
  0x13d1154  mov      x1, x23
  0x13d1158  str      x23, [x24, #0x28]!
  0x13d115c  mov      x0, x24
  0x13d1160  bl       #0x11e5274    ; -> sub_11e5274
  0x13d1164  ldr      x0, [x24]
  0x13d1168  bl       #0x13bafcc    ; -> AdsMediation.AdsManager$$IsValidBannerId
  0x13d116c  tbnz     w0, #0, #0x13d1188
  0x13d1170  ldrb     w8, [x24, #0xc]
  0x13d1174  cbz      w8, #0x13d1188
  0x13d1178  mov      x0, x24
  0x13d117c  mov      x1, x22
  0x13d1180  str      x22, [x24]
  0x13d1184  bl       #0x11e5274    ; -> sub_11e5274
  0x13d1188  ldr      x0, [x26, #0x28]
  0x13d118c  bl       #0x13bafcc    ; -> AdsMediation.AdsManager$$IsValidBannerId
  0x13d1190  tbnz     w0, #0, #0x13d12f0
  0x13d1194  ldrb     w8, [x26, #0x34]
  0x13d1198  ldr      w22, [x26, #0x20]
  0x13d119c  cmp      w8, #0
  0x13d11a0  cset     w23, ne
  0x13d11a4  ldr      w8, [x26, #0x30]
  0x13d11a8  ldr      w25, [x26, #0x10]
  0x13d11ac  add      w24, w8, #1
  0x13d11b0  b        #0x13d0fb0
  0x13d11b4  mov      x0, x20
  0x13d11b8  cmp      w22, #1
  0x13d11bc  b.ne     #0x13d1364
  0x13d11c0  bl       #0x13d1c6c    ; -> AdsMediation.AdsManager$$ShowLeftInHouseBanner
  0x13d11c4  mov      x0, xzr
  0x13d11c8  bl       #0x13363fc    ; -> AdsAnalytics$$get_Instance
  0x13d11cc  cbz      x0, #0x13d1550
  0x13d11d0  adrp     x8, #0x2ae6000
  0x13d11d4  mov      x19, x0
  0x13d11d8  mov      w1, #6
  0x13d11dc  ldr      x8, [x8, #0x198]
  0x13d11e0  ldr      x0, [x8]
  0x13d11e4  bl       #0x11e53c0    ; -> sub_11e53c0
  0x13d11e8  cbz      x0, #0x13d156c
  0x13d11ec  adrp     x8, #0x2aea000
  0x13d11f0  mov      x21, x0
  0x13d11f4  ldr      x8, [x8, #0xe30]
  0x13d11f8  ldr      x0, [x8]
  0x13d11fc  cbz      x0, #0x13d1210
  0x13d1200  ldr      x8, [x21]
  0x13d1204  ldr      x1, [x8, #0x40]
  0x13d1208  bl       #0x11e5454    ; -> sub_11e5454
  0x13d120c  cbz      x0, #0x13d1574
  0x13d1210  ldr      w8, [x21, #0x18]
  0x13d1214  cbz      w8, #0x13d1570
  0x13d1218  adrp     x8, #0x2aea000
  0x13d121c  mov      x0, x21
  0x13d1220  ldr      x8, [x8, #0xe30]
  0x13d1224  ldr      x1, [x8]
  0x13d1228  str      x1, [x0, #0x20]!
  0x13d122c  bl       #0x11e5274    ; -> sub_11e5274
  0x13d1230  adrp     x8, #0x2ae8000
  0x13d1234  ldr      x8, [x8, #0x760]
  0x13d1238  ldr      x0, [x8]
  0x13d123c  cbz      x0, #0x13d1250
  0x13d1240  ldr      x8, [x21]
  0x13d1244  ldr      x1, [x8, #0x40]
  0x13d1248  bl       #0x11e5454    ; -> sub_11e5454
  0x13d124c  cbz      x0, #0x13d1574
  0x13d1250  ldr      w8, [x21, #0x18]
  0x13d1254  tst      w8, #0xfffffffe
  0x13d1258  b.eq     #0x13d1570
  0x13d125c  adrp     x8, #0x2ae8000
  0x13d1260  mov      x0, x21
  0x13d1264  ldr      x8, [x8, #0x760]
  0x13d1268  ldr      x1, [x8]
  0x13d126c  str      x1, [x0, #0x28]!
  0x13d1270  bl       #0x11e5274    ; -> sub_11e5274
  0x13d1274  adrp     x8, #0x2aea000
  0x13d1278  ldr      x8, [x8, #0xe40]
  0x13d127c  ldr      x0, [x8]
  0x13d1280  cbz      x0, #0x13d1294
  0x13d1284  ldr      x8, [x21]
  0x13d1288  ldr      x1, [x8, #0x40]
  0x13d128c  bl       #0x11e5454    ; -> sub_11e5454
  0x13d1290  cbz      x0, #0x13d1574
  0x13d1294  ldr      w8, [x21, #0x18]
  0x13d1298  cmp      w8, #2
  0x13d129c  b.ls     #0x13d1570
  0x13d12a0  adrp     x8, #0x2aea000
  0x13d12a4  mov      x0, x21
  0x13d12a8  ldr      x8, [x8, #0xe40]
  0x13d12ac  ldr      x1, [x8]
  0x13d12b0  str      x1, [x0, #0x30]!
  0x13d12b4  bl       #0x11e5274    ; -> sub_11e5274
  0x13d12b8  adrp     x8, #0x2aee000
  0x13d12bc  ldr      x8, [x8, #0xc0]
  0x13d12c0  ldr      x0, [x8]
  0x13d12c4  cbz      x0, #0x13d12d8
  0x13d12c8  ldr      x8, [x21]
  0x13d12cc  ldr      x1, [x8, #0x40]
  0x13d12d0  bl       #0x11e5454    ; -> sub_11e5454
  0x13d12d4  cbz      x0, #0x13d1574
  0x13d12d8  ldr      w8, [x21, #0x18]
  0x13d12dc  tst      w8, #0xfffffffc
  0x13d12e0  b.eq     #0x13d1570
  0x13d12e4  adrp     x8, #0x2aee000
  0x13d12e8  ldr      x8, [x8, #0xc0]
  0x13d12ec  b        #0x13d1490
  0x13d12f0  ldr      w19, [x26, #0x20]
  0x13d12f4  ldr      x0, [x29]
  0x13d12f8  mov      w8, #1
  0x13d12fc  ldr      x21, [x26, #0x28]
  0x13d1300  ldrh     w22, [x26, #0x24]
  0x13d1304  cmp      w19, #1
  0x13d1308  cinc     w23, w8, ne
  0x13d130c  bl       #0x11e556c    ; -> sub_11e556c
  0x13d1310  adrp     x8, #0x2aee000
  0x13d1314  mov      x1, x26
  0x13d1318  mov      x3, xzr
  0x13d131c  ldr      x8, [x8, #0xb8]
  0x13d1320  mov      x24, x0
  0x13d1324  ldr      x2, [x8]
  0x13d1328  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x13d132c  mov      x0, x20
  0x13d1330  mov      w1, w22
  0x13d1334  mov      x2, x21
  0x13d1338  mov      w3, w19
  0x13d133c  mov      w4, w23
  0x13d1340  mov      x6, x24
  0x13d1344  ldp      x20, x19, [sp, #0x50]
  0x13d1348  mov      w5, wzr
  0x13d134c  ldp      x22, x21, [sp, #0x40]
  0x13d1350  ldp      x24, x23, [sp, #0x30]
  0x13d1354  ldp      x26, x25, [sp, #0x20]
  0x13d1358  ldp      x28, x27, [sp, #0x10]
  0x13d135c  ldp      x29, x30, [sp], #0x60
  0x13d1360  b        #0x13d1a04
  0x13d1364  bl       #0x13d1ce4    ; -> AdsMediation.AdsManager$$ShowRightInHouseBanner
  0x13d1368  mov      x0, xzr
  0x13d136c  bl       #0x13363fc    ; -> AdsAnalytics$$get_Instance
  0x13d1370  cbz      x0, #0x13d1550
  0x13d1374  adrp     x8, #0x2ae6000
  0x13d1378  mov      x19, x0
  0x13d137c  mov      w1, #6
  0x13d1380  ldr      x8, [x8, #0x198]
  0x13d1384  ldr      x0, [x8]
  0x13d1388  bl       #0x11e53c0    ; -> sub_11e53c0
  0x13d138c  cbz      x0, #0x13d156c
  0x13d1390  adrp     x8, #0x2aea000
  0x13d1394  mov      x21, x0
  0x13d1398  ldr      x8, [x8, #0xe30]
  0x13d139c  ldr      x0, [x8]
  0x13d13a0  cbz      x0, #0x13d13b4
  0x13d13a4  ldr      x8, [x21]
  0x13d13a8  ldr      x1, [x8, #0x40]
  0x13d13ac  bl       #0x11e5454    ; -> sub_11e5454
  0x13d13b0  cbz      x0, #0x13d1574
  0x13d13b4  ldr      w8, [x21, #0x18]
  0x13d13b8  cbz      w8, #0x13d1570
  0x13d13bc  adrp     x8, #0x2aea000
  0x13d13c0  mov      x0, x21
  0x13d13c4  ldr      x8, [x8, #0xe30]
  0x13d13c8  ldr      x1, [x8]
  0x13d13cc  str      x1, [x0, #0x20]!
  0x13d13d0  bl       #0x11e5274    ; -> sub_11e5274
  0x13d13d4  adrp     x8, #0x2ae8000
  0x13d13d8  ldr      x8, [x8, #0x760]
  0x13d13dc  ldr      x0, [x8]
  0x13d13e0  cbz      x0, #0x13d13f4
  0x13d13e4  ldr      x8, [x21]
  0x13d13e8  ldr      x1, [x8, #0x40]
  0x13d13ec  bl       #0x11e5454    ; -> sub_11e5454
  0x13d13f0  cbz      x0, #0x13d1574
  0x13d13f4  ldr      w8, [x21, #0x18]
  0x13d13f8  tst      w8, #0xfffffffe
  0x13d13fc  b.eq     #0x13d1570
  0x13d1400  adrp     x8, #0x2ae8000
  0x13d1404  mov      x0, x21
  0x13d1408  ldr      x8, [x8, #0x760]
  0x13d140c  ldr      x1, [x8]
  0x13d1410  str      x1, [x0, #0x28]!
  0x13d1414  bl       #0x11e5274    ; -> sub_11e5274
  0x13d1418  adrp     x8, #0x2aea000
  0x13d141c  ldr      x8, [x8, #0xe40]
  0x13d1420  ldr      x0, [x8]
  0x13d1424  cbz      x0, #0x13d1438
  0x13d1428  ldr      x8, [x21]
  0x13d142c  ldr      x1, [x8, #0x40]
  0x13d1430  bl       #0x11e5454    ; -> sub_11e5454
  0x13d1434  cbz      x0, #0x13d1574
  0x13d1438  ldr      w8, [x21, #0x18]
  0x13d143c  cmp      w8, #2
  0x13d1440  b.ls     #0x13d1570
  0x13d1444  adrp     x8, #0x2aea000
  0x13d1448  mov      x0, x21
  0x13d144c  ldr      x8, [x8, #0xe40]
  0x13d1450  ldr      x1, [x8]
  0x13d1454  str      x1, [x0, #0x30]!
  0x13d1458  bl       #0x11e5274    ; -> sub_11e5274
  0x13d145c  adrp     x8, #0x2aee000
  0x13d1460  ldr      x8, [x8, #0xc8]
  0x13d1464  ldr      x0, [x8]
  0x13d1468  cbz      x0, #0x13d147c
  0x13d146c  ldr      x8, [x21]
  0x13d1470  ldr      x1, [x8, #0x40]
  0x13d1474  bl       #0x11e5454    ; -> sub_11e5454
  0x13d1478  cbz      x0, #0x13d1574
  0x13d147c  ldr      w8, [x21, #0x18]
  0x13d1480  tst      w8, #0xfffffffc
  0x13d1484  b.eq     #0x13d1570
  0x13d1488  adrp     x8, #0x2aee000
  0x13d148c  ldr      x8, [x8, #0xc8]
  0x13d1490  ldr      x1, [x8]
  0x13d1494  mov      x0, x21
  0x13d1498  str      x1, [x0, #0x38]!
  0x13d149c  bl       #0x11e5274    ; -> sub_11e5274
  0x13d14a0  adrp     x8, #0x2ae8000
  0x13d14a4  ldr      x8, [x8, #0x8f8]
  0x13d14a8  ldr      x0, [x8]
  0x13d14ac  cbz      x0, #0x13d14c0
  0x13d14b0  ldr      x8, [x21]
  0x13d14b4  ldr      x1, [x8, #0x40]
  0x13d14b8  bl       #0x11e5454    ; -> sub_11e5454
  0x13d14bc  cbz      x0, #0x13d1574
  0x13d14c0  ldr      w8, [x21, #0x18]
  0x13d14c4  cmp      w8, #4
  0x13d14c8  b.ls     #0x13d1570
  0x13d14cc  adrp     x8, #0x2ae8000
  0x13d14d0  mov      x0, x21
  0x13d14d4  ldr      x8, [x8, #0x8f8]
  0x13d14d8  ldr      x1, [x8]
  0x13d14dc  str      x1, [x0, #0x40]!
  0x13d14e0  bl       #0x11e5274    ; -> sub_11e5274
  0x13d14e4  ldr      x20, [x20, #0x88]
  0x13d14e8  cbz      x20, #0x13d1500
  0x13d14ec  ldr      x8, [x21]
  0x13d14f0  mov      x0, x20
  0x13d14f4  ldr      x1, [x8, #0x40]
  0x13d14f8  bl       #0x11e5454    ; -> sub_11e5454
  0x13d14fc  cbz      x0, #0x13d1574
  0x13d1500  ldr      w8, [x21, #0x18]
  0x13d1504  cmp      w8, #5
  0x13d1508  b.ls     #0x13d1570
  0x13d150c  mov      x0, x21
  0x13d1510  mov      x1, x20
  0x13d1514  str      x20, [x0, #0x48]!
  0x13d1518  bl       #0x11e5274    ; -> sub_11e5274
  0x13d151c  adrp     x8, #0x2aed000
  0x13d1520  mov      x0, x19
  0x13d1524  mov      x2, x21
  0x13d1528  ldr      x8, [x8, #0x630]
  0x13d152c  ldp      x20, x19, [sp, #0x50]
  0x13d1530  ldp      x22, x21, [sp, #0x40]
  0x13d1534  mov      x3, xzr
  0x13d1538  ldp      x24, x23, [sp, #0x30]
  0x13d153c  ldr      x1, [x8]
  0x13d1540  ldp      x26, x25, [sp, #0x20]
  0x13d1544  ldp      x28, x27, [sp, #0x10]
  0x13d1548  ldp      x29, x30, [sp], #0x60
  0x13d154c  b        #0x13364cc
  0x13d1550  ldp      x20, x19, [sp, #0x50]
  0x13d1554  ldp      x22, x21, [sp, #0x40]
  0x13d1558  ldp      x24, x23, [sp, #0x30]
  0x13d155c  ldp      x26, x25, [sp, #0x20]
  0x13d1560  ldp      x28, x27, [sp, #0x10]
  0x13d1564  ldp      x29, x30, [sp], #0x60
  0x13d1568  ret      
