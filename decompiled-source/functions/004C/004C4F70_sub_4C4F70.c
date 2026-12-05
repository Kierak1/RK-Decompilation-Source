char *__thiscall sub_4C4F70(char *this, int a2)
{
  int v3; // ecx
  int v4; // edi
  char *result; // eax
  _DWORD *v6; // esi
  int v7; // esi
  _DWORD *v8; // edi
  int v9; // ecx
  int v10; // edx
  char *v11; // ecx
  int v12; // eax
  int v13; // eax
  int v14; // ecx
  int i; // edi
  int v16; // ecx
  int v17; // esi
  _DWORD *v18; // eax
  int v19; // eax
  int v20; // edi
  int v21; // esi
  int v22; // [esp+10h] [ebp-4h] BYREF
  int v23; // [esp+18h] [ebp+4h]

  sub_4C4BB0(this: (_DWORD *)this - 24);
  v3 = *(_DWORD *)(*((_DWORD *)this - 23) + 4);
  v4 = *(_DWORD *)(this + v3 + 388);
  if ( *sub_4C6AC0(a1: &v22, a2: (int)(this + v3 + 384)) == v4 )
    return off_80A850[0];
  v6 = *((_DWORD **)this - 3);
  if ( *(_DWORD **)sub_4C77F0(a1: *v6, a2: v6) == v6 )
  {
    v7 = *((_DWORD *)this - 3);
    v8 = sub_4B16F0(
           a1: v7,
           a2: *(_DWORD *)(v7 + 4),
           a3: (std::_String_base *)(this + *(_DWORD *)(*((_DWORD *)this - 23) + 4) - 76));
    sub_4B1790(a1: 1u, a2: (int)(this - 16));
    *(_DWORD *)(v7 + 4) = v8;
    *(_DWORD *)v8[1] = v8;
  }
  v9 = *(_DWORD *)(*((_DWORD *)this - 23) + 4);
  v10 = *(_DWORD *)(this + v9 + 988);
  v11 = this + v9 - 92;
  v12 = *(_DWORD *)v11;
  v22 = v10;
  result = (char *)(*(int (__thiscall **)(char *))(v12 + 24))(a1: v11);
  if ( result == nullptr )
  {
    if ( dword_903B7C != 0 )
    {
      (**(void (__thiscall ***)(int, int))dword_903B7C)(a1: dword_903B7C, a2: 1);
      dword_903B7C = 0;
      sub_693B70();
    }
    sub_694B10();
    if ( *(_DWORD *)(a2 + 24) < 0x10u )
      v13 = a2 + 4;
    else
      v13 = *(_DWORD *)(a2 + 4);
    v14 = (int)(this + *(_DWORD *)(*((_DWORD *)this - 23) + 4) - 92);
    v23 = (*(int (__thiscall **)(int, int, int, int))(*(_DWORD *)v14 + 20))(a1: v14, a2: v13, a3: 1, a4: 1);
    for ( i = 0; i < 24512; i += 1532 )
    {
      v16 = i + *(_DWORD *)(*((_DWORD *)this - 23) + 4);
      v17 = (int)(this + v16 + 1284);
      sub_4A3DC0(Block: *(void ***)(*(_DWORD *)(this + v16 + 1288) + 4));
      *(_DWORD *)(*(_DWORD *)(v17 + 4) + 4) = *(_DWORD *)(v17 + 4);
      v18 = *(_DWORD **)(v17 + 4);
      *(_DWORD *)(v17 + 8) = 0;
      *v18 = v18;
      *(_DWORD *)(*(_DWORD *)(v17 + 4) + 8) = *(_DWORD *)(v17 + 4);
    }
    v19 = v22;
    if ( v22 >= 1 )
    {
      if ( v22 > 100000 )
        v19 = 100000;
    }
    else
    {
      v19 = 1;
    }
    v20 = dword_90383C + 252;
    *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this - 23) + 4) + 988) = v19;
    sub_4FF730();
    sub_4FF730();
    *(_WORD *)(v20 + 48) = -1;
    *(_DWORD *)(v20 + 8) = 0;
    *(_DWORD *)(v20 + 4) = 0;
    *(_BYTE *)(v20 + 12) = 1;
    sub_5B8750(a1: 0);
    sub_4C4C30(a1: this - 96);
    sub_4C4E70(a1: (int)(this - 96), a2: 0);
    sub_5E8970(a1: this + *(_DWORD *)(*((_DWORD *)this - 23) + 4) + 376, a2: dword_903A84, a3: 0);
    sub_561610();
    sub_695770(a1: dword_903B7C);
    v21 = dword_903B7C;
    sub_696660(this: (_DWORD *)dword_903B7C);
    sub_696810(a1: v21);
    sub_6955D0(a1: v21);
    sub_695100(a1: *(_DWORD **)(v21 + 104), a2: (_DWORD *)v21);
    *(this + *(_DWORD *)(*((_DWORD *)this - 23) + 4) + 1032) = 1;
    sub_50C590();
    return (char *)v23;
  }
  return result;
}