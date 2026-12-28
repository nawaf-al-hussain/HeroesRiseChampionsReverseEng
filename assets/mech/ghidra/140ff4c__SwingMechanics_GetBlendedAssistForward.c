
/* WARNING: Possible PIC construction at 0x01510594: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01510598) */
/* WARNING: Removing unreachable block (ram,0x015105e4) */
/* WARNING: Removing unreachable block (ram,0x015105ec) */
/* WARNING: Removing unreachable block (ram,0x01510600) */
/* WARNING: Removing unreachable block (ram,0x0151062c) */
/* WARNING: Removing unreachable block (ram,0x01510640) */
/* WARNING: Removing unreachable block (ram,0x01510674) */
/* WARNING: Removing unreachable block (ram,0x01510688) */
/* WARNING: Removing unreachable block (ram,0x015105b4) */
/* WARNING: Removing unreachable block (ram,0x015105cc) */
/* WARNING: Removing unreachable block (ram,0x015106e0) */
/* WARNING: Removing unreachable block (ram,0x0151072c) */
/* WARNING: Removing unreachable block (ram,0x01510740) */
/* WARNING: Removing unreachable block (ram,0x01510764) */
/* WARNING: Removing unreachable block (ram,0x01510778) */
/* WARNING: Removing unreachable block (ram,0x01510798) */
/* WARNING: Removing unreachable block (ram,0x015107ac) */
/* WARNING: Removing unreachable block (ram,0x015107cc) */
/* WARNING: Removing unreachable block (ram,0x015107d4) */
/* WARNING: Removing unreachable block (ram,0x015107e4) */
/* WARNING: Removing unreachable block (ram,0x015107e8) */
/* WARNING: Removing unreachable block (ram,0x015107f8) */
/* WARNING: Removing unreachable block (ram,0x01510800) */
/* WARNING: Removing unreachable block (ram,0x01510804) */
/* WARNING: Removing unreachable block (ram,0x01510814) */
/* WARNING: Removing unreachable block (ram,0x01510818) */
/* WARNING: Removing unreachable block (ram,0x01510828) */
/* WARNING: Removing unreachable block (ram,0x01510830) */
/* WARNING: Removing unreachable block (ram,0x01510848) */
/* WARNING: Removing unreachable block (ram,0x01510858) */
/* WARNING: Removing unreachable block (ram,0x0151085c) */
/* WARNING: Removing unreachable block (ram,0x0151086c) */
/* WARNING: Removing unreachable block (ram,0x01510874) */
/* WARNING: Removing unreachable block (ram,0x015108d8) */
/* WARNING: Removing unreachable block (ram,0x01510884) */
/* WARNING: Removing unreachable block (ram,0x01510890) */
/* WARNING: Removing unreachable block (ram,0x015108a4) */
/* WARNING: Removing unreachable block (ram,0x015108f0) */
/* WARNING: Removing unreachable block (ram,0x015108a8) */
/* WARNING: Removing unreachable block (ram,0x027d0388) */
/* WARNING: Removing unreachable block (ram,0x027d03ac) */
/* WARNING: Removing unreachable block (ram,0x027d03c0) */
/* WARNING: Removing unreachable block (ram,0x027d0414) */
/* WARNING: Removing unreachable block (ram,0x027d0434) */
/* WARNING: Removing unreachable block (ram,0x027d0448) */
/* WARNING: Removing unreachable block (ram,0x027d03c4) */
/* WARNING: Removing unreachable block (ram,0x027d03cc) */
/* WARNING: Removing unreachable block (ram,0x027d03d8) */
/* WARNING: Removing unreachable block (ram,0x027d03e4) */
/* WARNING: Removing unreachable block (ram,0x027d03f8) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong SwingMechanics__GetBlendedAssistForward
                (undefined1 param_1 [16],float param_2,float param_3,long param_4,undefined8 param_5
                ,ulong param_6)

{
  float fVar1;
  undefined *puVar2;
  bool bVar3;
  bool bVar4;
  ulong uVar5;
  long lVar6;
  long *plVar7;
  undefined *puVar8;
  undefined *puVar9;
  undefined8 uVar10;
  undefined *unaff_x22;
  undefined8 unaff_x23;
  undefined8 unaff_x24;
  undefined8 unaff_x25;
  undefined *unaff_x26;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float extraout_s0;
  float fVar15;
  float fVar16;
  float fVar17;
  float fVar18;
  float fVar19;
  float fVar20;
  undefined1 auVar21 [16];
  undefined8 uStack_128;
  ulong uStack_120;
  undefined8 uStack_118;
  ulong uStack_110;
  long lStack_108;
  undefined8 uStack_100;
  undefined *puStack_f0;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  undefined *puStack_d0;
  undefined *puStack_c8;
  undefined *puStack_c0;
  long lStack_b8;
  float fStack_a8;
  float fStack_a4;
  float fStack_a0;
  float fStack_9c;
  float fStack_98;
  float fStack_94;
  
  puVar2 = PTR_DAT_02be5b58;
  puVar9 = (undefined *)0x2eee000;
  if ((bRam0000000002eee673 & 1) == 0) {
    func_0x012e52d0(PTR_DAT_02be5b58);
    bRam0000000002eee673 = 1;
  }
  puVar8 = *(undefined **)(param_4 + 0xd0);
  if (*(int *)(*(long *)puVar2 + 0xe4) == 0) {
    func_0x012e5450();
  }
  uVar5 = func_0x0273f4ec(puVar8,0);
  if ((uVar5 & 1) == 0) {
    lVar6 = func_0x02736a90(param_4,0);
  }
  else {
    lVar6 = *(long *)(param_4 + 0xd0);
  }
  if (lVar6 != 0) {
    fVar11 = (float)func_0x02749318(lVar6,0);
    unaff_x24 = 0x2eed000;
    fVar15 = param_3;
    if (cRam0000000002eede71 == '\0') {
      func_0x012e52d0(PTR_DAT_02be5650);
      cRam0000000002eede71 = '\x01';
    }
    puVar8 = PTR_DAT_02be5650;
    unaff_x25 = 0x2eee000;
    lVar6 = *(long *)(*(long *)PTR_DAT_02be5650 + 0xb8);
    fVar19 = *(float *)(lVar6 + 0x18);
    fVar18 = *(float *)(lVar6 + 0x1c);
    fVar16 = *(float *)(lVar6 + 0x20);
    if (cRam0000000002eee57d == '\0') {
      func_0x012e52d0(PTR_DAT_02be75b0);
      cRam0000000002eee57d = '\x01';
    }
    unaff_x26 = PTR_DAT_02be75b0;
    fVar1 = _UNK_009f377c;
    fVar12 = fVar16 * fVar16 + fVar19 * fVar19 + fVar18 * fVar18;
    if (**(float **)(*(long *)PTR_DAT_02be75b0 + 0xb8) <= fVar12) {
      fVar12 = (param_3 * fVar16 + fVar11 * fVar19 + param_2 * fVar18) / fVar12;
      fVar15 = fVar18 * fVar12;
      fVar11 = fVar11 - fVar19 * fVar12;
      param_2 = param_2 - fVar15;
      param_3 = param_3 - fVar16 * fVar12;
    }
    fVar16 = param_3 * param_3;
    if (fVar11 * fVar11 + param_2 * param_2 + fVar16 <= _UNK_009f377c) {
      param_3 = fVar15;
      param_2 = fVar16;
      lVar6 = func_0x02736a90(param_4,0);
      if (lVar6 == 0) goto LAB_01510504;
      fVar11 = (float)func_0x02749318(lVar6,0);
      fVar15 = param_3;
      if (cRam0000000002eede71 == '\0') {
        func_0x012e52d0(PTR_DAT_02be5650);
        cRam0000000002eede71 = '\x01';
      }
      lVar6 = *(long *)(*(long *)puVar8 + 0xb8);
      fVar19 = *(float *)(lVar6 + 0x18);
      fVar18 = *(float *)(lVar6 + 0x1c);
      fVar16 = *(float *)(lVar6 + 0x20);
      if (cRam0000000002eee57d == '\0') {
        func_0x012e52d0(PTR_DAT_02be75b0);
        cRam0000000002eee57d = '\x01';
      }
      fVar12 = fVar16 * fVar16 + fVar19 * fVar19 + fVar18 * fVar18;
      if (**(float **)(*(long *)unaff_x26 + 0xb8) <= fVar12) {
        fVar12 = (param_3 * fVar16 + fVar11 * fVar19 + param_2 * fVar18) / fVar12;
        fVar15 = fVar18 * fVar12;
        fVar11 = fVar11 - fVar19 * fVar12;
        param_2 = param_2 - fVar15;
        param_3 = param_3 - fVar16 * fVar12;
      }
    }
    unaff_x22 = PTR_DAT_02be59e0;
    unaff_x23 = 0x2eee000;
    puVar9 = &UNK_009f3000;
    fVar16 = param_3 * param_3 + param_2 * param_2 + fVar11 * fVar11;
    if (fVar16 <= fVar1) {
      param_2 = param_3 * param_3;
      lVar6 = func_0x02736a90(param_4,0);
      if (lVar6 == 0) goto LAB_01510504;
      fVar18 = param_2;
      fVar19 = (float)func_0x02749318(lVar6,0);
      fVar12 = fVar18;
      fVar17 = fVar15;
    }
    else {
      if (cRam0000000002eee054 == '\0') {
        func_0x012e52d0(PTR_DAT_02be59e0);
        cRam0000000002eee054 = '\x01';
      }
      if (*(int *)(*(long *)unaff_x22 + 0xe4) == 0) {
        func_0x012e5450();
      }
      fVar16 = SQRT(fVar16);
      fVar18 = 0.0;
      fVar19 = 0.0;
      fVar12 = _UNK_009f37f0;
      fVar17 = 0.0;
      if (_UNK_009f37f0 < fVar16) {
        fVar19 = fVar11 / fVar16;
        fVar18 = param_2 / fVar16;
        fVar17 = param_3 / fVar16;
      }
    }
    param_2 = fVar12;
    lVar6 = func_0x02736a90(param_4,0);
    if (lVar6 != 0) {
      fVar11 = (float)func_0x02749318(lVar6,0);
      if (cRam0000000002eede71 == '\0') {
        func_0x012e52d0(PTR_DAT_02be5650);
        cRam0000000002eede71 = '\x01';
      }
      lVar6 = *(long *)(*(long *)puVar8 + 0xb8);
      fVar20 = *(float *)(lVar6 + 0x18);
      fVar12 = *(float *)(lVar6 + 0x1c);
      fVar16 = *(float *)(lVar6 + 0x20);
      if (cRam0000000002eee57d == '\0') {
        func_0x012e52d0(PTR_DAT_02be75b0);
        cRam0000000002eee57d = '\x01';
      }
      fVar13 = fVar16 * fVar16 + fVar20 * fVar20 + fVar12 * fVar12;
      if (**(float **)(*(long *)unaff_x26 + 0xb8) <= fVar13) {
        fVar13 = (fVar15 * fVar16 + fVar11 * fVar20 + param_2 * fVar12) / fVar13;
        fVar11 = fVar11 - fVar20 * fVar13;
        param_2 = param_2 - fVar12 * fVar13;
        fVar15 = fVar15 - fVar16 * fVar13;
      }
      if (fVar11 * fVar11 + param_2 * param_2 + fVar15 * fVar15 <= fVar1) {
        fVar11 = fVar19;
        param_2 = fVar18;
        fVar15 = fVar17;
      }
      fVar16 = fVar15 * fVar15 + fVar11 * fVar11 + param_2 * param_2;
      if (fVar16 <= fVar1) {
        fVar12 = param_2;
        fVar20 = fVar11;
        fVar13 = fVar15;
      }
      else {
        if (cRam0000000002eee054 == '\0') {
          func_0x012e52d0(PTR_DAT_02be59e0);
          cRam0000000002eee054 = '\x01';
        }
        if (*(int *)(*(long *)unaff_x22 + 0xe4) == 0) {
          func_0x012e5450();
        }
        fVar16 = SQRT(fVar16);
        fVar12 = 0.0;
        fVar20 = 0.0;
        fVar13 = 0.0;
        if (_UNK_009f37f0 < fVar16) {
          fVar12 = param_2 / fVar16;
          fVar20 = fVar11 / fVar16;
          fVar13 = fVar15 / fVar16;
        }
      }
      fVar11 = *(float *)(param_4 + 0x50);
      fVar16 = 0.0;
      fVar15 = 1.0;
      if (fVar11 <= 1.0) {
        fVar15 = fVar11;
      }
      fVar14 = 0.0;
      if (0.0 <= fVar11) {
        fVar14 = fVar15;
      }
      fStack_a8 = fVar20;
      fStack_a4 = fVar12;
      fStack_a0 = fVar13;
      fStack_9c = fVar19;
      fStack_98 = fVar18;
      fStack_94 = fVar17;
      fVar15 = (float)func_0x0272729c(fVar14,&fStack_9c,&fStack_a8,0);
      if (fVar16 * fVar16 + fVar15 * fVar15 + fVar11 * fVar11 <= fVar1) {
        if (fVar1 < fVar13 * fVar13 + fVar12 * fVar12 + fVar20 * fVar20) {
          fVar18 = fVar12;
          fVar19 = fVar20;
          fVar17 = fVar13;
        }
      }
      else {
        fVar18 = fVar11;
        fVar19 = fVar15;
        fVar17 = fVar16;
      }
      if (cRam0000000002eee057 == '\0') {
        func_0x012e52d0(PTR_DAT_02be5650);
        cRam0000000002eee057 = '\x01';
      }
      if (cRam0000000002eee054 == '\0') {
        func_0x012e52d0(PTR_DAT_02be59e0);
        cRam0000000002eee054 = '\x01';
      }
      uVar5 = *(ulong *)unaff_x22;
      if (*(int *)(uVar5 + 0xe4) == 0) {
        uVar5 = func_0x012e5450();
      }
      if (SQRT(fVar19 * fVar19 + fVar18 * fVar18 + fVar17 * fVar17) <= _UNK_009f37f0) {
        uVar10 = *(undefined8 *)puVar8;
      }
      return uVar5;
    }
  }
LAB_01510504:
  auVar21 = func_0x012e557c();
  lVar6 = auVar21._0_8_;
  uStack_100 = 0x1510508;
  uVar5 = auVar21._8_8_ & 0xffffffff;
  puStack_f0 = unaff_x26;
  uStack_e8 = unaff_x25;
  uStack_e0 = unaff_x24;
  uStack_d8 = unaff_x23;
  puStack_d0 = unaff_x22;
  puStack_c8 = puVar9;
  puStack_c0 = puVar8;
  lStack_b8 = param_4;
  if ((bRam0000000002eee677 & 1) == 0) {
    func_0x012e52d0(PTR_DAT_02be5b58);
    func_0x012e52d0(PTR_DAT_02beee48);
    bRam0000000002eee677 = 1;
  }
  *(undefined2 *)(lVar6 + 0x2e) = 0;
  func_0x015095a4(lVar6,0);
  uVar10 = _UNK_009f8500;
  *(undefined1 *)(lVar6 + 0x388) = 0;
  *(undefined4 *)(lVar6 + 0x38c) = 0;
  *(undefined8 *)(lVar6 + 0x390) = uVar10;
  *(undefined1 *)(lVar6 + 0x398) = 0;
  puVar2 = PTR_DAT_02be5b58;
  uStack_128 = 0x1510598;
  uStack_118 = 0x2eee000;
  uStack_120 = param_6 & 0xffffffff;
  uStack_110 = uVar5;
  lStack_108 = lVar6;
  if ((bRam0000000002eee683 & 1) == 0) {
    func_0x012e52d0(PTR_DAT_02be5b58);
    bRam0000000002eee683 = 1;
  }
  uVar10 = *(undefined8 *)(lVar6 + 0x2a0);
  if (*(int *)(*(long *)puVar2 + 0xe4) == 0) {
    func_0x012e5450();
  }
  uVar5 = func_0x0273f4ec(uVar10,0);
  if ((uVar5 & 1) == 0) {
    return uVar5;
  }
  if (*(long *)(lVar6 + 0x2a0) != 0) {
    func_0x02736258(*(long *)(lVar6 + 0x2a0),0,0);
    puVar2 = PTR_DAT_02c4df80;
    plVar7 = *(long **)(lVar6 + 0x2a0);
    if (plVar7 != (long *)0x0) {
      uStack_120 = uStack_128;
      if ((bRam0000000002efcc45 & 1) == 0) {
        func_0x012e52d0(PTR_DAT_02c4df80,0);
        bRam0000000002efcc45 = 1;
      }
      uStack_128 = uStack_128 & 0xffffffff;
      uVar5 = func_0x018525e4((long)plVar7 + 0xf4,(long)&uStack_128 + 4,*(undefined8 *)puVar2);
      if ((uVar5 & 1) != 0) {
        uVar5 = (**(code **)(*plVar7 + 0x2f8))(plVar7,*(undefined8 *)(*plVar7 + 0x300));
      }
      return uVar5;
    }
  }
  lVar6 = func_0x012e557c();
  fVar15 = (float)func_0x027454d0(0);
  uVar5 = 0;
  fVar15 = fVar15 - *(float *)(lVar6 + 0x394);
  if ((0.0 <= fVar15) && (fVar15 <= _UNK_009f3214)) {
    fVar15 = *(float *)(lVar6 + 0x394) - *(float *)(lVar6 + 0x390);
    bVar3 = true;
    bVar4 = false;
    if (fVar15 <= param_2) {
      bVar3 = false;
      bVar4 = true;
      if (!NAN(fVar15) && !NAN(extraout_s0)) {
        bVar3 = fVar15 < extraout_s0;
        bVar4 = false;
      }
    }
    uVar5 = (ulong)(bVar3 == bVar4);
  }
  return uVar5;
}

