int __thiscall sub_465290(void *this, int a2)
{
  int v2; // eax
  int v3; // esi
  int v4; // eax
  int result; // eax
  int v6; // eax
  int v7; // edx
  int v8; // eax
  int v9; // eax
  unsigned int v10; // ecx
  int v11; // eax
  char *v12; // eax
  char *v13; // [esp-4h] [ebp-10h]

  v2 = *(_DWORD *)(a2 + 16);
  v3 = (int)this;
  if ( v2 == 45792737 )
    goto LABEL_4;
  if ( v2 != 305419780 )
  {
    if ( v2 != 436207620 )
      return sub_45ACD0(this: (int *)v3, (_DWORD *)a2);
LABEL_4:
    v4 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12));
    if ( dword_8F3674 != 0 )
      sub_45EE00(a1: dword_8F3674, a2: v4);
    if ( *(_DWORD *)(v3 + 156) == 0 )
    {
      sub_464090(a1: (_DWORD *)v3);
      return sub_45ACD0(this: (int *)v3, (_DWORD *)a2);
    }
    sub_464A60(a1: (_DWORD *)v3, a2: *(_DWORD *)(a2 + 16) == 436207620);
    return sub_45ACD0(this: (int *)v3, (_DWORD *)a2);
  }
  v6 = *(_DWORD *)(a2 + 12);
  if ( v6 == 0 || (v7 = *(_DWORD *)(*(_DWORD *)(v6 + 4) + 4), this = (void *)(v7 + v6 + 4), v7 + v6 == -4) )
    v8 = 0;
  else
    v8 = (*(int (__thiscall **)(void *, char *))(*(_DWORD *)this + 4))(a1: this, a2: off_80DA64[0]);
  switch ( *(_DWORD *)(v8 + 52) )
  {
    case 0x6003:
    case 0x600C:
      if ( *(_DWORD *)(v3 + 156) != 0 )
        (*(void (__thiscall **)(int))(*(_DWORD *)v3 + 152))(a1: v3);
      else
        sub_464090(a1: (_DWORD *)v3);
      byte_8F368D = 1;
      result = sub_45ACD0(this: (int *)v3, (_DWORD *)a2);
      break;
    case 0x6006:
      if ( *(_DWORD *)(v3 + 156) == 0 )
        sub_464090(a1: (_DWORD *)v3);
      sub_4647E0(a1: (_DWORD *)v3);
      result = sub_45ACD0(this: (int *)v3, (_DWORD *)a2);
      break;
    case 0x6007:
      sub_464900(a1: v3);
      result = sub_45ACD0(this: (int *)v3, (_DWORD *)a2);
      break;
    case 0x6008:
      sub_4649E0(a1: (_DWORD *)v3);
      result = sub_45ACD0(this: (int *)v3, (_DWORD *)a2);
      break;
    case 0x6009:
      sub_464AB0(a1: v3);
      result = 0;
      break;
    case 0x600A:
      if ( *(_DWORD *)(v3 + 156) != 0 )
      {
        v9 = sub_463FA0(a1: (int)this, a2: v3);
        v10 = *(_DWORD *)(v9 + 148);
        v11 = v9 + 124;
        if ( v10 < 0x10 )
          v12 = (char *)(v11 + 4);
        else
          v12 = *(char **)(v11 + 4);
        v13 = v12;
        (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(v3 + 124) + 12))(a1: *(_DWORD *)(v3 + 124));
        sub_45ED50(a1: 2, a2: v13);
        result = 0;
      }
      else
      {
        (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(v3 + 124) + 12))(a1: *(_DWORD *)(v3 + 124));
        sub_45ED50(a1: 2, a2: nullptr);
        result = 0;
      }
      break;
    default:
      return sub_45ACD0(this: (int *)v3, (_DWORD *)a2);
  }
  return result;
}