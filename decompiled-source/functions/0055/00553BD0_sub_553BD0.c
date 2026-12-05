int __cdecl sub_553BD0(unsigned int *a1)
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
  void *v10; // ecx
  int v11; // edi
  int v12; // edx
  unsigned int v13; // eax
  _DWORD *v14; // ecx
  int v15; // edi
  _WORD *v16; // eax
  int v17; // edx
  __int16 v18; // cx
  int v19; // eax
  unsigned int v21; // [esp-1Ch] [ebp-34h] BYREF
  void *v22; // [esp-18h] [ebp-30h]
  int v23; // [esp-14h] [ebp-2Ch]
  int v24; // [esp-10h] [ebp-28h]
  int v25; // [esp-Ch] [ebp-24h]
  int v26; // [esp-8h] [ebp-20h]
  unsigned int v27; // [esp-4h] [ebp-1Ch]
  int v28; // [esp+10h] [ebp-8h]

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
  v27 = 15;
  v26 = 0;
  v28 = v7;
  a1 = &v21;
  LOBYTE(v22) = 0;
  v9 = (unsigned int)&v8[strlen(v8) + 1];
  sub_401B20(this: (std::_String_base *)&v21, a2: v5, a3: (char *)(v7 + 4), a4: v9 - (v7 + 5));
  if ( sub_4C7A30(a1: dword_903790, a2: &a1, a3: v21, Block: v22, a5: v23, a6: v24, a7: v25, a8: v26, a9: v27) != nullptr )
  {
    v10 = operator new(Size: 0xACu);
    if ( v10 != nullptr )
      v11 = sub_552FE0(a1: 1, a2: (int)v10);
    else
      v11 = 0;
    (*(void (__thiscall **)(int))(*(_DWORD *)v11 + 28))(a1: v11);
    v26 = 0;
    v27 = 15;
    LOBYTE(v22) = 0;
    v12 = v7 + 5;
    a1 = (unsigned int *)(v7 + 5);
    v13 = v7 + 4 + strlen((const char *)(v7 + 4)) + 1;
    sub_401B20(this: (std::_String_base *)&v21, a2: v12, a3: (char *)(v7 + 4), a4: v13 - (v7 + 5));
    sub_48B650(a1: v11, a2: dword_903790, a3: v21, a4: v22, a5: v23, a6: v24, a7: v25, a8: v26, a9: v27);
    v7 = v28;
  }
  else
  {
    v11 = (int)a1;
  }
  if ( v11 != 0 )
  {
    ++*(_DWORD *)(v11 + 72);
    LOWORD(v28) = *(_WORD *)(v11 + 8);
  }
  else
  {
    LOWORD(v28) = -1;
  }
  v14 = (_DWORD *)*v2;
  v15 = dword_903AC8;
  *v14 = v28;
  v14[1] = 0;
  v16 = (_WORD *)(*v2 + 8);
  *v2 = (unsigned int)v16;
  v17 = *(_DWORD *)(v15 + 28);
  if ( v17 != 0 )
    v18 = (_WORD)v16 - v17;
  else
    v18 = 0;
  *v16 = v18;
  v16[1] = 32;
  *(_DWORD *)(v15 + 28) = *v2;
  *v2 += 4;
  if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
  {
    v19 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v19 = sub_6B4D40(a1: 1);
      dword_913BEC = v19;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 12))(a1: v19, a2: v7);
  }
  return 0;
}