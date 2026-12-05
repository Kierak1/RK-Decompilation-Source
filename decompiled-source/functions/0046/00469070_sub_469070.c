int __thiscall sub_469070(int this, _DWORD *a2)
{
  int v2; // eax
  int v4; // edx
  int v5; // esi
  int v6; // eax
  unsigned int v8; // eax
  unsigned int v9; // eax
  int v10; // ecx
  int v11; // eax
  char *v12; // eax
  int v13; // eax
  int *v14; // eax
  int v15; // eax
  char *v16; // [esp-4h] [ebp-10h]

  v2 = a2[3];
  if ( v2 == 0 || (v4 = *(_DWORD *)(*(_DWORD *)(v2 + 4) + 4)) + v2 == -4 )
    v5 = 0;
  else
    v5 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v4 + v2 + 4) + 4))(a1: v4 + v2 + 4, a2: off_80DA64[0]);
  v6 = a2[4];
  if ( v6 == 45792737 )
  {
    v13 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)a2[3] + 28))(a1: a2[3]);
    if ( dword_8F3674 != 0 )
      sub_45EE00(a1: dword_8F3674, a2: v13);
    if ( (*(int (__thiscall **)(_DWORD))(*(_DWORD *)a2[3] + 28))(a1: a2[3]) == 33555977 )
    {
      v14 = (int *)(*(int (__thiscall **)(int, int, void *))(*(_DWORD *)this + 124))(
                     a1: this,
                     a2: 33555980,
                     a3: off_80DB8C);
      sub_6DFDC0(a1: v14, a2: &hwnd, a3: 1);
    }
    v15 = *(_DWORD *)(v5 + 52);
    if ( v15 == 33555980 || v15 == 33556565 )
      return sub_45ACD0((int *)this, a2);
    goto LABEL_32;
  }
  if ( v6 != 305419780 )
  {
    sub_468EF0((void *)this);
    return sub_45ACD0((int *)this, a2);
  }
  if ( v5 == 0 )
    return sub_45ACD0((int *)this, a2);
  v8 = *(_DWORD *)(v5 + 52);
  if ( v8 > 0x1000613 )
  {
    if ( v8 == 33555978 )
    {
      sub_468A90((int *)this);
      return sub_45ACD0((int *)this, a2);
    }
    return sub_45ACD0((int *)this, a2);
  }
  if ( v8 != 16778771 )
  {
    v9 = v8 - 16778759;
    if ( v9 == 0 )
    {
      sub_4689B0(a1: (_DWORD *)this, a2: v5);
      return 0;
    }
    if ( v9 != 10 )
      return sub_45ACD0((int *)this, a2);
    sub_468E10(a1: this);
LABEL_32:
    sub_468980(a1: (_DWORD *)this);
    return sub_45ACD0((int *)this, a2);
  }
  if ( *(_DWORD *)(this + 160) == 0xFFFF )
  {
    (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(this + 124) + 12))(a1: *(_DWORD *)(this + 124));
    sub_45ED50(a1: 3, a2: nullptr);
    return sub_45ACD0((int *)this, a2);
  }
  else
  {
    if ( *(_DWORD *)(this + 156) == 1 )
      v10 = dword_8F3730 + 28936;
    else
      v10 = dword_8F3730 + 28916;
    v11 = sub_4698C0(a1: v10);
    if ( *(_DWORD *)(v11 + 24) < 0x10u )
      v12 = (char *)(v11 + 4);
    else
      v12 = *(char **)(v11 + 4);
    v16 = v12;
    (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(this + 124) + 12))(a1: *(_DWORD *)(this + 124));
    sub_45ED50(a1: 3, a2: v16);
    return sub_45ACD0((int *)this, a2);
  }
}