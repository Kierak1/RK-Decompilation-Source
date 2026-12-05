int __thiscall sub_4D60C0(int *this, _DWORD *a2)
{
  int *v3; // esi
  unsigned int v4; // eax
  unsigned int v5; // eax
  unsigned int v6; // eax
  int v7; // eax
  int v8; // eax
  unsigned int v9; // ecx
  char *v10; // eax
  _BYTE *v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  unsigned int v15; // ecx
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax

  v3 = (int *)(*(int (__thiscall **)(int *, int, void *))(*this + 124))(a1: this, a2: 4100, a3: off_80DB8C);
  v4 = a2[4];
  if ( v4 > 0x2BABDEB )
  {
    if ( v4 != 305419780 )
    {
      if ( v4 == 436207620 )
      {
        sub_6DBE60(a1: this);
        return sub_6DBEE0(this, a2);
      }
      return sub_6DBEE0(this, a2);
    }
    v17 = a2[3];
    if ( v17 != 0 )
      v18 = (*(int (**)(void))(*(_DWORD *)v17 + 28))();
    else
      v18 = 0;
    v19 = v18 - 4097;
    if ( v19 != 0 )
    {
      v20 = v19 - 1;
      if ( v20 == 0 )
        goto LABEL_34;
      if ( v20 != 5 )
        return sub_6DBEE0(this, a2);
      byte_8F3700 = 1;
    }
LABEL_33:
    sub_4D5C60(a1: this);
    goto LABEL_34;
  }
  if ( v4 == 45792747 )
  {
    if ( !sub_45F0A0(this: &dword_A6F0FC) )
    {
      if ( dword_A6F100 != nullptr )
        v12 = (dword_A6F104 - (int)dword_A6F100) / 28;
      else
        v12 = 0;
      if ( dword_8F36FC == v12 - 1 )
        v13 = 0;
      else
        v13 = dword_8F36FC + 1;
      dword_8F36FC = v13;
      v14 = 28 * v13;
      v15 = *(_DWORD *)((char *)dword_A6F100 + v14 + 24);
      v10 = (char *)dword_A6F100 + v14;
      if ( v15 >= 0x10 )
      {
        v11 = *((_BYTE **)v10 + 1);
        goto LABEL_21;
      }
LABEL_20:
      v11 = v10 + 4;
      goto LABEL_21;
    }
    return sub_6DBEE0(this, a2);
  }
  v5 = v4 - 45792740;
  if ( v5 == 0 )
    goto LABEL_33;
  v6 = v5 - 1;
  if ( v6 != 0 )
  {
    if ( v6 == 5 && !sub_45F0A0(this: &dword_A6F0FC) )
    {
      v7 = dword_8F36FC;
      if ( dword_8F36FC == 0 )
        v7 = sub_45F070(this: &dword_A6F0FC);
      dword_8F36FC = v7 - 1;
      v8 = 28 * (v7 - 1);
      v9 = *(_DWORD *)((char *)dword_A6F100 + v8 + 24);
      v10 = (char *)dword_A6F100 + v8;
      if ( v9 >= 0x10 )
      {
        v11 = *((_BYTE **)v10 + 1);
LABEL_21:
        sub_6DFDC0(a1: v3, a2: v11, a3: 1);
        sub_6DED30(a1: 1, a2: 0);
        return sub_6DBEE0(this, a2);
      }
      goto LABEL_20;
    }
    return sub_6DBEE0(this, a2);
  }
LABEL_34:
  sub_4D5FA0(a1: (_DWORD **)this);
  return 0;
}