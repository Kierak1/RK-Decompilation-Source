int __thiscall sub_452220(_DWORD *this, _DWORD *a2)
{
  _DWORD *v3; // esi
  unsigned int v4; // eax
  unsigned int v5; // eax
  int *v6; // eax
  int *v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // edx
  int v11; // eax
  unsigned int v12; // eax
  unsigned int v13; // eax
  int v14; // ecx
  int v15; // eax
  _DWORD *v16; // esi
  int v17; // eax
  int v18; // eax
  _DWORD *v19; // esi
  int v20; // eax
  int *v21; // ecx
  int v22; // edx
  _DWORD *v23; // eax
  int v24; // ecx
  unsigned int v25; // eax
  unsigned int v26; // edi
  unsigned int v27; // eax
  int v28; // ebx
  unsigned int v29; // eax
  int v30; // eax
  int *v31; // esi
  int *v32; // ebx
  int v33; // eax
  _BYTE *v34; // eax
  unsigned int v35; // eax
  int *v37; // eax
  int v38; // eax
  int v39; // eax
  int v40; // edx
  int v41; // eax
  char *v42; // eax
  int v43; // eax
  void **v44; // ecx
  char *v45; // esi
  int v46; // eax
  int v47; // eax
  int v48; // edi
  int v49; // [esp-18h] [ebp-598h] BYREF
  _DWORD v50[5]; // [esp-14h] [ebp-594h] BYREF
  unsigned int v51; // [esp+0h] [ebp-580h]
  unsigned int v52; // [esp+4h] [ebp-57Ch]
  int *v53; // [esp+18h] [ebp-568h]
  _BYTE v54[28]; // [esp+1Ch] [ebp-564h] BYREF
  _BYTE v55[28]; // [esp+38h] [ebp-548h] BYREF
  void *v56[7]; // [esp+54h] [ebp-52Ch] BYREF
  _DWORD v57[65]; // [esp+70h] [ebp-510h] BYREF
  char Buffer[1024]; // [esp+174h] [ebp-40Ch] BYREF
  int v59; // [esp+57Ch] [ebp-4h]

  sub_452A50();
  v59 = 0;
  v3 = a2;
  v53 = (int *)(*(int (__thiscall **)(_DWORD *, int, int))(*this + 124))(a1: this, a2: 16777217, a3: off_80DA7C);
  v4 = a2[4];
  if ( v4 <= 0x2BABDE1 )
  {
    if ( v4 != 45792737 )
    {
      v5 = v4 - 15;
      if ( v5 != 0 )
      {
        if ( v5 == 1 )
        {
          v6 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*this + 124))(
                        a1: this,
                        a2: 33583131,
                        a3: off_80DB8C);
          sub_6DFDC0(a1: v6, a2: &hwnd, a3: 1);
          *(this + 73) = a2[5];
          sub_4546F0();
          sub_6DBCD0(a1: this, a2: 2);
        }
      }
      else
      {
        v7 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*this + 124))(a1: this, a2: 33583131, a3: off_80DB8C);
        sub_6DFDC0(a1: v7, a2: &hwnd, a3: 1);
        *(this + 73) = a2[5];
        sub_4546F0();
        sub_4520A0(this);
      }
      goto LABEL_92;
    }
    goto LABEL_11;
  }
  if ( v4 != 305419780 )
  {
    if ( v4 <= 0x1A000002 || v4 > 0x1A000004 )
      goto LABEL_92;
    v3 = a2;
LABEL_11:
    v8 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)v3[3] + 28))(a1: v3[3]);
    if ( dword_8F3674 != 0 )
      sub_45EE00(a1: v8);
    goto LABEL_70;
  }
  if ( a2[3] == 0 )
    goto LABEL_92;
  v9 = a2[3];
  v10 = *(_DWORD *)(v9 + 4);
  if ( *(_DWORD *)(v10 + 4) + v9 == -4 )
    goto LABEL_92;
  v11 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v10 + 4) + v9 + 4) + 4))(
          a1: *(_DWORD *)(v10 + 4) + v9 + 4,
          a2: off_80DA64[0]);
  if ( v11 == 0 )
    goto LABEL_92;
  v12 = *(_DWORD *)(v11 + 52);
  if ( v12 > 0x200701C )
  {
    if ( v12 > 0x2008002 )
    {
      if ( v12 == 50333953 )
      {
        v3 = a2;
LABEL_70:
        if ( v3[4] == 45792737
          && ((*(int (__thiscall **)(_DWORD))(*(_DWORD *)v3[3] + 28))(a1: v3[3]) == 33583123
           || (*(int (__thiscall **)(_DWORD))(*(_DWORD *)v3[3] + 28))(a1: v3[3]) == 33583126
           || (*(int (__thiscall **)(_DWORD))(*(_DWORD *)v3[3] + 28))(a1: v3[3]) == 33584213) )
        {
          v37 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*this + 124))(
                         a1: this,
                         a2: 33583131,
                         a3: off_80DB8C);
          sub_6DFDC0(a1: v37, a2: &hwnd, a3: 1);
        }
        v38 = *(this + 38);
        v52 = (unsigned int)this;
        if ( v38 != 0 )
        {
          sub_454DB0(a1: v52);
          if ( v3[4] == 45792737 )
          {
            v39 = v3[3];
            if ( v39 != 0 )
            {
              v40 = *(_DWORD *)(v39 + 4);
              if ( *(_DWORD *)(v40 + 4) + v39 != -4 )
              {
                v41 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v40 + 4) + v39 + 4) + 4))(
                        a1: *(_DWORD *)(v40 + 4) + v39 + 4,
                        a2: off_80DA64[0]);
                if ( v41 != 0 && *(_DWORD *)(v41 + 52) == 50360349 )
                {
                  v52 = *(this + 38);
                  v42 = sub_44FF00(result: Buffer, a2: *(this + 74));
                  sprintf(Buffer, Format: "%s/%s", v42, (const char *)v52);
                  v43 = *(this + 45);
                  v53 = v50;
                  if ( v43 != 0 )
                  {
                    sub_4018B0(this: (int)v50, a2: (std::_String_base *)(this + 40));
                    sub_44D400(
                      a1: (int)v54,
                      a2: v50[0],
                      Block: (void *)v50[1],
                      a4: v50[2],
                      a5: v50[3],
                      a6: v50[4],
                      a7: v51,
                      a8: v52);
                    LOBYTE(v59) = 2;
                    sub_46B520(a1: Buffer);
                    v44 = (void **)v54;
                  }
                  else
                  {
                    sub_401DF0(this: (int)v50, a2: "[[239566]]Unnamed[[]]");
                    Locale_TranslateString(
                      a1: (int)v55,
                      a2: *(int *)dword_8E2934,
                      a3: v50[0],
                      a4: (void *)v50[1],
                      a5: v50[2],
                      a6: v50[3],
                      a7: v50[4],
                      a8: v51,
                      a9: v52);
                    LOBYTE(v59) = 3;
                    sub_46B520(a1: Buffer);
                    v44 = (void **)v55;
                  }
                  LOBYTE(v59) = 0;
                  sub_4018E0(this: v44);
                  (*(void (__thiscall **)(_DWORD *, const char *))(*this + 140))(a1: this, a2: "SortConv");
                  v45 = off_809224[0];
                  v46 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 31) + 16))(a1: *(this + 31));
                  if ( v46 != 0 )
                    v47 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v46 + 4))(a1: v46, a2: v45);
                  else
                    v47 = 0;
                  sub_46B700(a1: v47, a2: 1);
                  v3 = a2;
                }
              }
            }
          }
          sub_452C30(a1: this);
          if ( v3[4] != 45792737 )
            sub_454A60();
          sub_45AB90(Format: "conv%s", ArgList: *(this + 38));
        }
        else
        {
          sub_450F20(a1: (_DWORD *)v52);
        }
        goto LABEL_92;
      }
      if ( v12 == 50360323 && sub_451B10(a1: (int)this) != 0 )
      {
        sub_452AE0();
        return 0;
      }
      goto LABEL_92;
    }
    if ( v12 != 33587202 )
    {
      v35 = v12 - 33587200;
      if ( v35 != 0 )
      {
        if ( v35 == 1 )
          (*(void (__thiscall **)(_DWORD *, int))(*this + 156))(a1: this, a2: *(this + 73) + 1);
      }
      else
      {
        (*(void (__thiscall **)(_DWORD *, int))(*this + 156))(a1: this, a2: *(this + 73) - 1);
      }
      goto LABEL_92;
    }
LABEL_51:
    sub_451C70(a1: this);
    sub_44FE00(a1: *(this + 73), a2: v53, a3: 1);
    sub_4520A0(this);
    goto LABEL_92;
  }
  if ( v12 == 33583132 )
  {
    v31 = (int *)(*(this + 68) + 260 * *(this + 73));
    v32 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*this + 124))(a1: this, a2: 33583131, a3: off_80DB8C);
    if ( sub_451300(a1: (int)this, a2: v31, a3: nullptr) != 0
      && sub_451550(a1: (int)this, a2: v31, a3: nullptr) != 0
      && sub_4517B0(a1: (int)this, a2: v31, a3: nullptr) != 0 )
    {
      v52 = 1;
      v53 = &v49;
      sub_401DF0(this: (int)&v49, a2: "[[227587]]Compiled successfully[[]]");
      v33 = Locale_TranslateString(
              a1: (int)v56,
              a2: *(int *)dword_8E2934,
              a3: v49,
              a4: (void *)v50[0],
              a5: v50[1],
              a6: v50[2],
              a7: v50[3],
              a8: v50[4],
              a9: v51);
      LOBYTE(v59) = 1;
      if ( *(_DWORD *)(v33 + 24) < 0x10u )
        v34 = (_BYTE *)(v33 + 4);
      else
        v34 = *(_BYTE **)(v33 + 4);
      sub_6DFDC0(a1: v32, a2: v34, a3: v52);
      LOBYTE(v59) = 0;
      sub_4018E0(this: v56);
    }
    goto LABEL_92;
  }
  if ( v12 > 0x1005005 )
  {
    v25 = v12 - 16805889;
    if ( v25 != 0 )
    {
      if ( v25 == 1 )
      {
        v26 = *(this + 73);
        v27 = v53[23];
        if ( v26 < v27 )
        {
          if ( v26 < v27 - 1 )
          {
            v28 = 260 * v26;
            do
            {
              sub_451FE0(a1: (_DWORD *)(*(this + 68) + v28 + 260), a2: (_DWORD *)(*(this + 68) + v28));
              ++v26;
              v28 += 260;
            }
            while ( v26 < v53[23] - 1 );
          }
          v29 = *(this + 73);
          if ( v29 != 0 && v29 >= v53[23] - 1 )
            *(this + 73) = v29 - 1;
          v30 = sub_458A50(a1: this + 67);
          sub_458A20(a1: this + 67, a2: v30 - 1);
          sub_452C30(a1: this);
          if ( sub_458A50(a1: this + 67) != 0 )
          {
            sub_4546F0();
          }
          else
          {
            (*(void (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: 196610, a3: off_80DA78[0]);
            sub_69F130(a1: 0);
          }
          sub_45AB90(Format: "conv%s", ArgList: *(this + 38));
          sub_451B80(a1: this);
          sub_4520A0(this);
        }
      }
      goto LABEL_92;
    }
    if ( sub_458A50(a1: this + 67) == 0 )
    {
      (*(void (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: 196610, a3: off_80DA78[0]);
      sub_69F130(a1: 2);
    }
    if ( *(this + 38) == 0 )
      sub_450F20(a1: this);
    goto LABEL_51;
  }
  if ( v12 == 16797701 )
  {
    if ( *(this + 38) != 0 )
    {
      if ( *(this + 46) < 0x10u )
        v23 = this + 41;
      else
        v23 = (_DWORD *)*(this + 41);
      v24 = *(this + 31);
      v52 = (unsigned int)v23;
      (*(void (__thiscall **)(int))(*(_DWORD *)v24 + 12))(a1: v24);
      sub_45ED50(a1: 1, a2: v52);
    }
    else
    {
      v21 = (int *)*(this + 31);
      v22 = *v21;
      v52 = 0;
      (*(void (__thiscall **)(int *))(v22 + 12))(a1: v21);
      sub_45ED50(a1: 1, a2: 0);
    }
    goto LABEL_92;
  }
  v13 = v12 - 16797699;
  if ( v13 != 0 )
  {
    if ( v13 != 1 )
      goto LABEL_92;
    v14 = v53[23];
    if ( v14 == 0 )
      goto LABEL_92;
    v15 = *(this + 73);
    if ( v15 == v14 - 1 )
      goto LABEL_92;
    sub_451FE0(a1: (_DWORD *)(*(this + 68) + 260 * v15), a2: v57);
    v16 = (_DWORD *)(260 * *(this + 73) + *(this + 68));
    sub_451FE0(a1: v16 + 65, a2: v16);
    sub_451FE0(a1: v57, a2: (_DWORD *)(*(this + 68) + 260 * (*(this + 73) + 1)));
    v17 = *(this + 73) + 1;
    v52 = (unsigned int)this;
    *(this + 73) = v17;
    sub_452C30(a1: v52);
    sub_44FE00(a1: *(this + 73), a2: v53, a3: 1);
    v51 = *(this + 38);
    goto LABEL_27;
  }
  v18 = *(this + 73);
  if ( v18 != 0 )
  {
    sub_451FE0(a1: (_DWORD *)(*(this + 68) + 260 * v18), a2: v57);
    v19 = (_DWORD *)(260 * *(this + 73) + *(this + 68));
    sub_451FE0(a1: v19 - 65, a2: v19);
    sub_451FE0(a1: v57, a2: (_DWORD *)(260 * *(this + 73) + *(this + 68) - 260));
    v20 = *(this + 73) - 1;
    v52 = (unsigned int)this;
    *(this + 73) = v20;
    sub_452C30(a1: v52);
    sub_44FE00(a1: *(this + 73), a2: v53, a3: 1);
    v51 = *(this + 38);
LABEL_27:
    sub_45AB90(Format: "conv%s", ArgList: v51);
    sub_451B80(a1: this);
    sub_4520A0(this);
  }
LABEL_92:
  v48 = sub_45ACD0(a1: a2);
  sub_452AE0();
  return v48;
}