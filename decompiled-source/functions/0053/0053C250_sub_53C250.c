int __cdecl sub_53C250(unsigned int *a1)
{
  int v1; // ecx
  unsigned int *v2; // esi
  unsigned __int16 *v3; // eax
  unsigned __int16 v4; // ax
  int v5; // edx
  _DWORD *v6; // ecx
  int v7; // ebx
  const char *v8; // eax
  unsigned int v9; // eax
  _DWORD *v10; // eax
  int v11; // edi
  int v12; // eax
  int v13; // edx
  unsigned int v14; // eax
  _DWORD *v15; // ecx
  int v16; // edi
  _WORD *v17; // eax
  int v18; // edx
  __int16 v19; // cx
  int v20; // eax
  unsigned int v22; // [esp-1Ch] [ebp-34h] BYREF
  void *v23; // [esp-18h] [ebp-30h]
  int v24; // [esp-14h] [ebp-2Ch]
  int v25; // [esp-10h] [ebp-28h]
  int v26; // [esp-Ch] [ebp-24h]
  int v27; // [esp-8h] [ebp-20h]
  unsigned int v28; // [esp-4h] [ebp-1Ch]
  int v29; // [esp+10h] [ebp-8h]

  v1 = dword_903AC8;
  v2 = a1;
  v3 = (unsigned __int16 *)(*a1 - 4);
  *a1 = (unsigned int)v3;
  v4 = *v3;
  v5 = 0;
  if ( v4 != 0 )
    *(_DWORD *)(v1 + 28) -= v4;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v6 = (_DWORD *)(*v2 - 4);
  *v2 = (unsigned int)v6;
  v7 = *v6;
  v8 = (const char *)(*v6 + 4);
  v28 = 15;
  v27 = 0;
  v29 = v7;
  a1 = &v22;
  LOBYTE(v23) = 0;
  v9 = (unsigned int)&v8[strlen(v8) + 1];
  sub_401B20(this: (std::_String_base *)&v22, a2: v5, a3: (char *)(v7 + 4), a4: v9 - (v7 + 5));
  if ( sub_4C7A30(a1: dword_903794, a2: &a1, a3: v22, Block: v23, a5: v24, a6: v25, a7: v26, a8: v27, a9: v28) != nullptr )
  {
    v10 = operator new(Size: 0xACu);
    v11 = (int)v10;
    if ( v10 != nullptr )
    {
      v10[1] = &unk_7D5020;
      v10[42] = &off_7B7CD4;
      sub_552FE0(a1: v10);
      v12 = *(_DWORD *)(v11 + 4);
      *(_DWORD *)v11 = &off_7C93E0;
      *(_DWORD *)(*(_DWORD *)(v12 + 4) + v11 + 4) = &off_7C93D8;
      *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v11 + 4) + 4) + v11) = *(_DWORD *)(*(_DWORD *)(v11 + 4) + 4) - 164;
    }
    else
    {
      v11 = 0;
    }
    (*(void (__thiscall **)(int))(*(_DWORD *)v11 + 28))(a1: v11);
    v27 = 0;
    v28 = 15;
    LOBYTE(v23) = 0;
    v13 = v7 + 5;
    a1 = (unsigned int *)(v7 + 5);
    v14 = v7 + 4 + strlen((const char *)(v7 + 4)) + 1;
    sub_401B20(this: (std::_String_base *)&v22, a2: v13, a3: (char *)(v7 + 4), a4: v14 - (v7 + 5));
    sub_48B650(a1: v11, a2: dword_903794, a3: v22, a4: v23, a5: v24, a6: v25, a7: v26, a8: v27, a9: v28);
    v7 = v29;
  }
  else
  {
    v11 = (int)a1;
  }
  if ( v11 != 0 )
  {
    ++*(_DWORD *)(v11 + 72);
    LOWORD(v29) = *(_WORD *)(v11 + 8);
  }
  else
  {
    LOWORD(v29) = -1;
  }
  v15 = (_DWORD *)*v2;
  v16 = dword_903AC8;
  *v15 = v29;
  v15[1] = 0;
  v17 = (_WORD *)(*v2 + 8);
  *v2 = (unsigned int)v17;
  v18 = *(_DWORD *)(v16 + 28);
  if ( v18 != 0 )
    v19 = (_WORD)v17 - v18;
  else
    v19 = 0;
  *v17 = v19;
  v17[1] = 32;
  *(_DWORD *)(v16 + 28) = *v2;
  *v2 += 4;
  if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
  {
    v20 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v20 = sub_6B4D40(a1: 1);
      dword_913BEC = v20;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v20 + 12))(a1: v20, a2: v7);
  }
  return 0;
}