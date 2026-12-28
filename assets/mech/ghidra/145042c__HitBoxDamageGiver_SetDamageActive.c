
/* WARNING: Possible PIC construction at 0x015501c8: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x015501cc) */
/* WARNING: Removing unreachable block (ram,0x015501dc) */
/* WARNING: Removing unreachable block (ram,0x015501e0) */
/* WARNING: Removing unreachable block (ram,0x01550254) */
/* WARNING: Removing unreachable block (ram,0x0155025c) */
/* WARNING: Removing unreachable block (ram,0x015501f4) */
/* WARNING: Removing unreachable block (ram,0x01550268) */
/* WARNING: Removing unreachable block (ram,0x01550270) */

void HitBoxDamageGiver__SetDamageActive(long param_1,ulong param_2)

{
  undefined *puVar1;
  ulong uVar2;
  long lVar3;
  undefined8 *puVar4;
  undefined8 uVar5;
  int *piVar6;
  long unaff_x19;
  undefined8 uVar7;
  undefined8 unaff_x20;
  undefined *unaff_x21;
  long *plVar8;
  undefined8 unaff_x22;
  undefined8 unaff_x23;
  undefined8 unaff_x30;
  undefined1 auVar9 [16];
  undefined1 auVar10 [16];
  undefined1 auStack_a0 [128];
  
  lVar3 = param_1;
  if ((param_2 & 1) == 0) {
LAB_015502a8:
    *(undefined8 *)((long)register0x00000008 + -0x20) = unaff_x30;
    *(undefined8 *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = unaff_x19;
    if ((bRam0000000002eee7ed & 1) == 0) {
      func_0x012e52d0(PTR_DAT_02be5b58);
      bRam0000000002eee7ed = 1;
    }
    if (*(char *)(lVar3 + 0x50) == '\0') {
      return;
    }
    unaff_x20 = *(undefined8 *)(lVar3 + 0x28);
    if (*(int *)(*(long *)PTR_DAT_02be5b58 + 0xe4) == 0) {
      func_0x012e5450();
    }
    uVar2 = func_0x0273986c(unaff_x20,0,0);
    if ((uVar2 & 1) == 0) {
LAB_01550328:
      *(undefined1 *)(lVar3 + 0x50) = 0;
      return;
    }
    uVar7 = func_0x0154fffc(lVar3);
    if (*(long *)(lVar3 + 0x38) != 0) {
      func_0x0154bb50(uVar7,*(undefined8 *)(lVar3 + 0x28),lVar3);
      goto LAB_01550328;
    }
    uVar7 = 0x155033c;
    param_1 = func_0x012e557c();
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x20);
SUB_0155033c:
    *(undefined8 *)((long)register0x00000008 + -0x20) = uVar7;
    *(undefined8 *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = lVar3;
    if ((bRam0000000002eee7f2 & 1) == 0) {
      func_0x012e52d0(PTR_DAT_02be58e8);
      func_0x012e52d0(PTR_DAT_02bf01d8);
      bRam0000000002eee7f2 = 1;
    }
    if ((((*(long *)(param_1 + 0x20) == 0) || (*(long *)(param_1 + 0x38) == 0)) ||
        (*(int *)(*(long *)(param_1 + 0x38) + 0x14) != 2)) ||
       (*(char *)(*(long *)(param_1 + 0x20) + 0x30) == '\0')) {
      return;
    }
    uVar7 = func_0x0273f574(param_1,0);
    uVar7 = func_0x01c39708(uVar7,*(undefined8 *)PTR_DAT_02bf01d8,0);
    if (*(int *)(*(long *)PTR_DAT_02be58e8 + 0xe4) == 0) {
      func_0x012e5450(*(long *)PTR_DAT_02be58e8);
    }
    unaff_x20 = *(undefined8 *)((long)register0x00000008 + -0x10);
    unaff_x19 = *(long *)((long)register0x00000008 + -8);
    unaff_x30 = *(undefined8 *)((long)register0x00000008 + -0x20);
  }
  else {
    if ((bRam0000000002eee7ec & 1) == 0) {
      func_0x012e52d0(PTR_DAT_02be58e8);
      func_0x012e52d0(PTR_DAT_02be5b58);
      func_0x012e52d0(PTR_DAT_02bf01c8);
      func_0x012e52d0(PTR_DAT_02bf01d0);
      bRam0000000002eee7ec = 1;
    }
    puVar1 = PTR_DAT_02be5b58;
    if (*(char *)(param_1 + 0x50) != '\0') {
      return;
    }
    uVar7 = *(undefined8 *)(param_1 + 0x28);
    if (*(int *)(*(long *)PTR_DAT_02be5b58 + 0xe4) == 0) {
      func_0x012e5450();
    }
    uVar2 = func_0x0273b4fc(uVar7,0,0);
    if ((uVar2 & 1) == 0) {
      if (*(long *)(param_1 + 0x20) != 0) {
        func_0x0154fffc(param_1);
        unaff_x20 = *(undefined8 *)(param_1 + 0x30);
        if (*(int *)(*(long *)puVar1 + 0xe4) == 0) {
          func_0x012e5450();
        }
        uVar2 = func_0x0273986c(unaff_x20,0,0);
        unaff_x21 = puVar1;
        if ((uVar2 & 1) != 0) {
          if (*(long *)(param_1 + 0x20) != 0) {
            *(undefined8 *)(*(long *)(param_1 + 0x20) + 0x20) = *(undefined8 *)(param_1 + 0x30);
            func_0x012e5274();
            goto LAB_015501b0;
          }
LAB_015502a0:
          unaff_x30 = 0x15502a4;
          lVar3 = func_0x012e557c();
          register0x00000008 = (BADSPACEBASE *)(auStack_a0 + 0x80);
          unaff_x19 = param_1;
          goto LAB_015502a8;
        }
LAB_015501b0:
        if (*(long *)(param_1 + 0x28) == 0) goto LAB_015502a0;
        *(undefined8 *)(*(long *)(param_1 + 0x28) + 0xe0) = *(undefined8 *)(param_1 + 0x20);
        func_0x012e5274();
        uVar7 = 0x15501cc;
        register0x00000008 = (BADSPACEBASE *)(auStack_a0 + 0x80);
        goto SUB_0155033c;
      }
      uVar7 = func_0x0273f574(param_1,0);
      puVar4 = (undefined8 *)PTR_DAT_02bf01c8;
    }
    else {
      uVar7 = func_0x0273f574(param_1,0);
      puVar4 = (undefined8 *)PTR_DAT_02bf01d0;
    }
    uVar7 = func_0x01c39708(uVar7,*puVar4,0);
    if (*(int *)(*(long *)PTR_DAT_02be58e8 + 0xe4) == 0) {
      func_0x012e5450(*(long *)PTR_DAT_02be58e8);
    }
  }
  puVar1 = PTR_DAT_02be58e8;
  uVar5 = 0;
  *(undefined8 *)((long)register0x00000008 + -0x30) = unaff_x30;
  *(undefined8 *)((long)register0x00000008 + -0x20) = unaff_x22;
  *(undefined **)((long)register0x00000008 + -0x18) = unaff_x21;
  *(undefined8 *)((long)register0x00000008 + -0x10) = unaff_x20;
  *(long *)((long)register0x00000008 + -8) = unaff_x19;
  if ((bRam0000000002ef82eb & 1) == 0) {
    func_0x012e52d0(PTR_DAT_02be58e8);
    func_0x012e52d0(PTR_DAT_02beaf58);
    bRam0000000002ef82eb = 1;
  }
  if (*(int *)(*(long *)puVar1 + 0xe4) == 0) {
    func_0x012e5450();
  }
  if (cRam0000000002eee3b9 == '\0') {
    func_0x012e52d0(PTR_DAT_02be58e8);
    cRam0000000002eee3b9 = '\x01';
  }
  lVar3 = *(long *)puVar1;
  if (*(int *)(lVar3 + 0xe4) == 0) {
    func_0x012e5450();
    lVar3 = *(long *)puVar1;
  }
  plVar8 = *(long **)(*(long *)(lVar3 + 0xb8) + 8);
  if (plVar8 == (long *)0x0) {
    auVar9 = func_0x012e557c();
    puVar1 = PTR_DAT_02be58e8;
    *(undefined8 *)((long)register0x00000008 + -0x60) = 0x26f4754;
    *(undefined8 *)((long)register0x00000008 + -0x50) = 0x2eee000;
    *(undefined8 *)((long)register0x00000008 + -0x48) = 0;
    *(undefined8 *)((long)register0x00000008 + -0x40) = uVar7;
    *(long *)((long)register0x00000008 + -0x38) = param_1;
    if ((bRam0000000002ef82ec & 1) == 0) {
      func_0x012e52d0(PTR_DAT_02be58e8);
      func_0x012e52d0(PTR_DAT_02beaf58);
      bRam0000000002ef82ec = 1;
    }
    if (*(int *)(*(long *)puVar1 + 0xe4) == 0) {
      func_0x012e5450();
    }
    if (cRam0000000002eee3b9 == '\0') {
      func_0x012e52d0(PTR_DAT_02be58e8);
      cRam0000000002eee3b9 = '\x01';
    }
    lVar3 = *(long *)puVar1;
    if (*(int *)(lVar3 + 0xe4) == 0) {
      func_0x012e5450();
      lVar3 = *(long *)puVar1;
    }
    plVar8 = *(long **)(*(long *)(lVar3 + 0xb8) + 8);
    if (plVar8 == (long *)0x0) {
      auVar10 = func_0x012e557c();
      puVar1 = PTR_DAT_02be58e8;
      *(undefined8 *)((long)register0x00000008 + -0x90) = 0x26f486c;
      *(undefined8 *)((long)register0x00000008 + -0x88) = unaff_x23;
      *(undefined8 *)((long)register0x00000008 + -0x80) = 0x2eee000;
      *(undefined8 *)((long)register0x00000008 + -0x78) = 0;
      *(undefined1 (*) [16])((long)register0x00000008 + -0x70) = auVar9;
      uVar7 = uVar5;
      if ((bRam0000000002ef82ed & 1) == 0) {
        func_0x012e52d0(PTR_DAT_02be58e8);
        func_0x012e52d0(PTR_DAT_02c481a8);
        bRam0000000002ef82ed = 1;
      }
      if (*(int *)(*(long *)puVar1 + 0xe4) == 0) {
        func_0x012e5450();
      }
      if (cRam0000000002eee3b9 == '\0') {
        func_0x012e52d0(PTR_DAT_02be58e8);
        cRam0000000002eee3b9 = '\x01';
      }
      lVar3 = *(long *)puVar1;
      if (*(int *)(lVar3 + 0xe4) == 0) {
        func_0x012e5450();
        lVar3 = *(long *)puVar1;
      }
      plVar8 = *(long **)(*(long *)(lVar3 + 0xb8) + 8);
      if (plVar8 == (long *)0x0) {
        uVar2 = func_0x012e557c();
        *(undefined8 *)((long)register0x00000008 + -0xb0) = 0x26f4988;
        *(long *)((long)register0x00000008 + -0xa0) = auVar10._8_8_;
        *(undefined8 *)((long)register0x00000008 + -0x98) = uVar5;
        if ((bRam0000000002ef82ee & 1) == 0) {
          func_0x012e52d0(PTR_DAT_02be58e8);
          func_0x012e52d0(PTR_DAT_02beaf58);
          func_0x012e52d0(PTR_DAT_02c48398);
          bRam0000000002ef82ee = 1;
        }
        puVar1 = PTR_DAT_02be58e8;
        if ((uVar2 & 1) != 0) {
          return;
        }
        if (*(int *)(*(long *)PTR_DAT_02be58e8 + 0xe4) == 0) {
          func_0x012e5450();
        }
        if (cRam0000000002eee3b9 == '\0') {
          func_0x012e52d0(PTR_DAT_02be58e8);
          cRam0000000002eee3b9 = '\x01';
        }
        lVar3 = *(long *)puVar1;
        if (*(int *)(lVar3 + 0xe4) == 0) {
          func_0x012e5450();
          lVar3 = *(long *)puVar1;
        }
        plVar8 = *(long **)(*(long *)(lVar3 + 0xb8) + 8);
        if (plVar8 == (long *)0x0) {
          auVar9 = func_0x012e557c();
          *(undefined8 *)((long)register0x00000008 + -0xd0) = 0x26f4ab8;
          *(long *)((long)register0x00000008 + -200) = auVar10._0_8_;
          *(undefined8 *)((long)register0x00000008 + -0xc0) = 0x2eee000;
          *(undefined8 *)((long)register0x00000008 + -0xb8) = 0;
          if ((bRam0000000002ef82ef & 1) == 0) {
            func_0x012e52d0(PTR_DAT_02be58e8);
            func_0x012e52d0(PTR_DAT_02beaf58);
            bRam0000000002ef82ef = 1;
          }
          puVar1 = PTR_DAT_02be58e8;
          if ((auVar9._0_8_ & 1) != 0) {
            return;
          }
          if (*(int *)(*(long *)PTR_DAT_02be58e8 + 0xe4) == 0) {
            func_0x012e5450();
          }
          if (cRam0000000002eee3b9 == '\0') {
            func_0x012e52d0(PTR_DAT_02be58e8);
            cRam0000000002eee3b9 = '\x01';
          }
          lVar3 = *(long *)puVar1;
          if (*(int *)(lVar3 + 0xe4) == 0) {
            func_0x012e5450();
            lVar3 = *(long *)puVar1;
          }
          plVar8 = *(long **)(*(long *)(lVar3 + 0xb8) + 8);
          if (plVar8 == (long *)0x0) {
            auVar10 = func_0x012e557c();
            *(undefined8 *)((long)register0x00000008 + -0x100) = 0x26f4bd4;
            *(undefined8 *)((long)register0x00000008 + -0xf0) = 0;
            *(undefined8 *)((long)register0x00000008 + -0xe8) = 0x2eee000;
            *(undefined8 *)((long)register0x00000008 + -0xe0) = 0;
            *(long *)((long)register0x00000008 + -0xd8) = auVar9._8_8_;
            if ((bRam0000000002ef82f0 & 1) == 0) {
              func_0x012e52d0(PTR_DAT_02be58e8);
              func_0x012e52d0(PTR_DAT_02beaf58);
              bRam0000000002ef82f0 = 1;
            }
            puVar1 = PTR_DAT_02be58e8;
            if ((auVar10._0_8_ & 1) != 0) {
              return;
            }
            if (*(int *)(*(long *)PTR_DAT_02be58e8 + 0xe4) == 0) {
              func_0x012e5450();
            }
            if (cRam0000000002eee3b9 == '\0') {
              func_0x012e52d0(PTR_DAT_02be58e8);
              cRam0000000002eee3b9 = '\x01';
            }
            lVar3 = *(long *)puVar1;
            if (*(int *)(lVar3 + 0xe4) == 0) {
              func_0x012e5450();
              lVar3 = *(long *)puVar1;
            }
            plVar8 = *(long **)(*(long *)(lVar3 + 0xb8) + 8);
            if (plVar8 == (long *)0x0) {
              uVar5 = func_0x012e557c();
              puVar1 = PTR_DAT_02be58e8;
              *(undefined8 *)((long)register0x00000008 + -0x120) = 0x26f4d04;
              *(undefined8 *)((long)register0x00000008 + -0x118) = 0;
              *(long *)((long)register0x00000008 + -0x110) = auVar10._8_8_;
              *(undefined8 *)((long)register0x00000008 + -0x108) = uVar7;
              if ((bRam0000000002ef82f1 & 1) == 0) {
                func_0x012e52d0(PTR_DAT_02be58e8);
                func_0x012e52d0(PTR_DAT_02beaf58);
                bRam0000000002ef82f1 = 1;
              }
              if (*(int *)(*(long *)puVar1 + 0xe4) == 0) {
                func_0x012e5450();
              }
              if (cRam0000000002eee3b9 == '\0') {
                func_0x012e52d0(PTR_DAT_02be58e8);
                cRam0000000002eee3b9 = '\x01';
              }
              lVar3 = *(long *)puVar1;
              if (*(int *)(lVar3 + 0xe4) == 0) {
                func_0x012e5450();
                lVar3 = *(long *)puVar1;
              }
              plVar8 = *(long **)(*(long *)(lVar3 + 0xb8) + 8);
              if (plVar8 == (long *)0x0) {
                auVar9 = func_0x012e557c();
                puVar1 = PTR_DAT_02be58e8;
                *(undefined8 *)((long)register0x00000008 + -0x150) = 0x26f4e0c;
                *(undefined8 *)((long)register0x00000008 + -0x140) = 0x2eee000;
                *(undefined8 *)((long)register0x00000008 + -0x138) = 0x2eee000;
                *(undefined8 *)((long)register0x00000008 + -0x130) = 0;
                *(undefined8 *)((long)register0x00000008 + -0x128) = uVar5;
                if ((bRam0000000002ef82f2 & 1) == 0) {
                  func_0x012e52d0(PTR_DAT_02be58e8);
                  func_0x012e52d0(PTR_DAT_02beaf58);
                  bRam0000000002ef82f2 = 1;
                }
                if (*(int *)(*(long *)puVar1 + 0xe4) == 0) {
                  func_0x012e5450();
                }
                if (cRam0000000002eee3b9 == '\0') {
                  func_0x012e52d0(PTR_DAT_02be58e8);
                  cRam0000000002eee3b9 = '\x01';
                }
                lVar3 = *(long *)puVar1;
                if (*(int *)(lVar3 + 0xe4) == 0) {
                  func_0x012e5450();
                  lVar3 = *(long *)puVar1;
                }
                plVar8 = *(long **)(*(long *)(lVar3 + 0xb8) + 8);
                if (plVar8 == (long *)0x0) {
                  func_0x012e557c();
                  *(undefined8 *)((long)register0x00000008 + -0x160) = 0x26f4f24;
                  *(long *)((long)register0x00000008 + -0x158) = auVar9._8_8_;
                  if (pcRam0000000002ef82f8 == (code *)0x0) {
                    pcRam0000000002ef82f8 = (code *)func_0x012e528c(&UNK_009fc4e9);
                  }
                    /* WARNING: Could not recover jumptable at 0x026f4f48. Too many branches */
                    /* WARNING: Treating indirect jump as call */
                  (*pcRam0000000002ef82f8)();
                  return;
                }
                lVar3 = *plVar8;
                uVar2 = (ulong)*(ushort *)(lVar3 + 0x12e);
                if (uVar2 != 0) {
                  piVar6 = (int *)(*(long *)(lVar3 + 0xb0) + 8);
                  do {
                    if (*(long *)(piVar6 + -2) == *(long *)PTR_DAT_02beaf58) {
                      puVar4 = (undefined8 *)(lVar3 + (long)(*piVar6 + 0xd) * 0x10 + 0x138);
                      goto LAB_026f4efc;
                    }
                    uVar2 = uVar2 - 1;
                    piVar6 = piVar6 + 4;
                  } while (uVar2 != 0);
                }
                puVar4 = (undefined8 *)func_0x0131de5c(plVar8,*(long *)PTR_DAT_02beaf58,0xd);
LAB_026f4efc:
                    /* WARNING: Could not recover jumptable at 0x026f4f1c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
                (*(code *)*puVar4)(plVar8,1,auVar9._0_8_,auVar9._8_8_,puVar4[1]);
                return;
              }
              lVar3 = *plVar8;
              uVar2 = (ulong)*(ushort *)(lVar3 + 0x12e);
              if (uVar2 != 0) {
                piVar6 = (int *)(*(long *)(lVar3 + 0xb0) + 8);
                do {
                  if (*(long *)(piVar6 + -2) == *(long *)PTR_DAT_02beaf58) {
                    puVar4 = (undefined8 *)(lVar3 + (long)(*piVar6 + 6) * 0x10 + 0x138);
                    goto LAB_026f4dec;
                  }
                  uVar2 = uVar2 - 1;
                  piVar6 = piVar6 + 4;
                } while (uVar2 != 0);
              }
              puVar4 = (undefined8 *)func_0x0131de5c(plVar8,*(long *)PTR_DAT_02beaf58,6);
LAB_026f4dec:
                    /* WARNING: Could not recover jumptable at 0x026f4e04. Too many branches */
                    /* WARNING: Treating indirect jump as call */
              (*(code *)*puVar4)(plVar8,1,uVar5,puVar4[1]);
              return;
            }
            lVar3 = *plVar8;
            uVar2 = (ulong)*(ushort *)(lVar3 + 0x12e);
            if (uVar2 != 0) {
              piVar6 = (int *)(*(long *)(lVar3 + 0xb0) + 8);
              do {
                if (*(long *)(piVar6 + -2) == *(long *)PTR_DAT_02beaf58) {
                  puVar4 = (undefined8 *)(lVar3 + (long)(*piVar6 + 0xd) * 0x10 + 0x138);
                  goto LAB_026f4cdc;
                }
                uVar2 = uVar2 - 1;
                piVar6 = piVar6 + 4;
              } while (uVar2 != 0);
            }
            puVar4 = (undefined8 *)func_0x0131de5c(plVar8,*(long *)PTR_DAT_02beaf58,0xd);
LAB_026f4cdc:
                    /* WARNING: Could not recover jumptable at 0x026f4cfc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
            (*(code *)*puVar4)(plVar8,1,auVar10._8_8_,uVar7,puVar4[1]);
            return;
          }
          lVar3 = *plVar8;
          uVar2 = (ulong)*(ushort *)(lVar3 + 0x12e);
          if (uVar2 != 0) {
            piVar6 = (int *)(*(long *)(lVar3 + 0xb0) + 8);
            do {
              if (*(long *)(piVar6 + -2) == *(long *)PTR_DAT_02beaf58) {
                puVar4 = (undefined8 *)(lVar3 + (long)(*piVar6 + 6) * 0x10 + 0x138);
                goto LAB_026f4bb4;
              }
              uVar2 = uVar2 - 1;
              piVar6 = piVar6 + 4;
            } while (uVar2 != 0);
          }
          puVar4 = (undefined8 *)func_0x0131de5c(plVar8,*(long *)PTR_DAT_02beaf58,6);
LAB_026f4bb4:
                    /* WARNING: Could not recover jumptable at 0x026f4bcc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          (*(code *)*puVar4)(plVar8,1,auVar9._8_8_,puVar4[1]);
          return;
        }
        lVar3 = *plVar8;
        uVar2 = (ulong)*(ushort *)(lVar3 + 0x12e);
        uVar7 = *(undefined8 *)PTR_DAT_02c48398;
        if (uVar2 != 0) {
          piVar6 = (int *)(*(long *)(lVar3 + 0xb0) + 8);
          do {
            if (*(long *)(piVar6 + -2) == *(long *)PTR_DAT_02beaf58) {
              puVar4 = (undefined8 *)(lVar3 + (long)(*piVar6 + 6) * 0x10 + 0x138);
              goto LAB_026f4a98;
            }
            uVar2 = uVar2 - 1;
            piVar6 = piVar6 + 4;
          } while (uVar2 != 0);
        }
        puVar4 = (undefined8 *)func_0x0131de5c(plVar8,*(long *)PTR_DAT_02beaf58,6);
LAB_026f4a98:
                    /* WARNING: Could not recover jumptable at 0x026f4ab0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (*(code *)*puVar4)(plVar8,1,uVar7,puVar4[1]);
        return;
      }
      lVar3 = *plVar8;
      uVar2 = (ulong)*(ushort *)(lVar3 + 0x12e);
      if (uVar2 != 0) {
        piVar6 = (int *)(*(long *)(lVar3 + 0xb0) + 8);
        do {
          if (*(long *)(piVar6 + -2) == *(long *)PTR_DAT_02c481a8) {
            puVar4 = (undefined8 *)(lVar3 + (long)*piVar6 * 0x10 + 0x138);
            goto LAB_026f495c;
          }
          uVar2 = uVar2 - 1;
          piVar6 = piVar6 + 4;
        } while (uVar2 != 0);
      }
      puVar4 = (undefined8 *)func_0x0131de5c(plVar8,*(long *)PTR_DAT_02c481a8,0);
LAB_026f495c:
                    /* WARNING: Could not recover jumptable at 0x026f4980. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (*(code *)*puVar4)(plVar8,2,auVar10._0_8_,auVar10._8_8_,uVar5,puVar4[1]);
      return;
    }
    lVar3 = *plVar8;
    uVar2 = (ulong)*(ushort *)(lVar3 + 0x12e);
    if (uVar2 != 0) {
      piVar6 = (int *)(*(long *)(lVar3 + 0xb0) + 8);
      do {
        if (*(long *)(piVar6 + -2) == *(long *)PTR_DAT_02beaf58) {
          puVar4 = (undefined8 *)(lVar3 + (long)(*piVar6 + 0xd) * 0x10 + 0x138);
          goto LAB_026f4844;
        }
        uVar2 = uVar2 - 1;
        piVar6 = piVar6 + 4;
      } while (uVar2 != 0);
    }
    puVar4 = (undefined8 *)func_0x0131de5c(plVar8,*(long *)PTR_DAT_02beaf58,0xd);
LAB_026f4844:
                    /* WARNING: Could not recover jumptable at 0x026f4864. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)*puVar4)(plVar8,2,auVar9._0_8_,auVar9._8_8_,puVar4[1]);
    return;
  }
  lVar3 = *plVar8;
  uVar2 = (ulong)*(ushort *)(lVar3 + 0x12e);
  if (uVar2 != 0) {
    piVar6 = (int *)(*(long *)(lVar3 + 0xb0) + 8);
    do {
      if (*(long *)(piVar6 + -2) == *(long *)PTR_DAT_02beaf58) {
        puVar4 = (undefined8 *)(lVar3 + (long)(*piVar6 + 7) * 0x10 + 0x138);
        goto LAB_026f472c;
      }
      uVar2 = uVar2 - 1;
      piVar6 = piVar6 + 4;
    } while (uVar2 != 0);
  }
  puVar4 = (undefined8 *)func_0x0131de5c(plVar8,*(long *)PTR_DAT_02beaf58,7);
LAB_026f472c:
                    /* WARNING: Could not recover jumptable at 0x026f474c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)*puVar4)(plVar8,2,uVar7,param_1,puVar4[1]);
  return;
}

