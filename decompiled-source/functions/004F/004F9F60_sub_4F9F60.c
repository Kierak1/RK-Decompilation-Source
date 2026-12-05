int __usercall sub_4F9F60@<eax>(_DWORD *a1@<esi>)
{
  int v1; // eax
  unsigned int v2; // ecx
  int v3; // eax
  unsigned int v4; // ecx
  int v5; // eax
  unsigned int v6; // ecx
  unsigned int v7; // ebp
  int v8; // eax
  std::_String_base *v9; // eax
  int v10; // eax
  int v11; // edi
  int v12; // eax
  unsigned int v13; // ecx
  int v14; // edx
  unsigned int v15; // eax
  unsigned int v16; // ecx
  unsigned int v17; // edi
  int v18; // ecx
  unsigned int v19; // ecx
  unsigned int *v20; // eax
  int v21; // edx
  int v22; // eax
  int v24; // [esp-1Ch] [ebp-30h] BYREF
  void *v25; // [esp-18h] [ebp-2Ch]
  int v26; // [esp-14h] [ebp-28h]
  int v27; // [esp-10h] [ebp-24h]
  _DWORD *v28; // [esp-Ch] [ebp-20h]
  unsigned int v29; // [esp-8h] [ebp-1Ch]
  unsigned int v30; // [esp-4h] [ebp-18h]
  int *i; // [esp+Ch] [ebp-8h]
  int *v32; // [esp+10h] [ebp-4h]

  sub_4F9DF0(a1: a1 + 77);
  Prof_Scope(this: "default", a2: dword_8E50C0);
  v1 = a1[102];
  if ( v1 != 0 )
    v2 = (a1[103] - v1) / 28;
  else
    v2 = 0;
  sub_4054A0(a1: v2, a2: (int)(a1 + 111), a3: 0);
  v3 = a1[102];
  if ( v3 != 0 )
    v4 = (a1[103] - v3) / 28;
  else
    v4 = 0;
  sub_4054A0(a1: v4, a2: (int)(a1 + 115), a3: 0);
  v30 = 15;
  v29 = 0;
  LOBYTE(v25) = 0;
  v5 = a1[102];
  i = &v24;
  if ( v5 != 0 )
    v6 = (a1[103] - v5) / 28;
  else
    v6 = 0;
  sub_458AE0(a1: v6, a2: a1 + 119, a3: v24, Block: v25, a5: v26, a6: v27, a7: (int)v28, a8: v29, a9: v30);
  v7 = 0;
  for ( i = nullptr; ; i += 7 )
  {
    v8 = a1[102];
    if ( v8 == 0 || v7 >= (a1[103] - v8) / 28 )
      break;
    v9 = (std::_String_base *)((char *)i + a1[102]);
    v32 = &v24;
    v30 = 15;
    v29 = 0;
    LOBYTE(v25) = 0;
    sub_4019A0(this: (std::_String_base *)&v24, a2: v9, a3: 0, a4: 0xFFFFFFFF);
    v10 = sub_49A020(a1: dword_903794, a2: v24, Block: v25, a4: v26, a5: v27, a6: (int)v28, a7: v29, a8: v30);
    v11 = v10;
    if ( v10 != 0 )
    {
      (*(void (__thiscall **)(int))(*(_DWORD *)v10 + 32))(a1: v10);
      if ( *(_DWORD *)((*(int (__thiscall **)(int))(*(_DWORD *)v11 + 36))(a1: v11) + 24) == 1 )
      {
        v12 = (*(int (__thiscall **)(int))(*(_DWORD *)v11 + 36))(a1: v11);
        v13 = *(_DWORD *)(v12 + 20);
        v14 = v12 + 8;
        v15 = v13 >> 3;
        v16 = v13 - 8 * (v13 >> 3);
        v17 = *(_DWORD *)(v14 + 8);
        if ( v17 <= v15 )
          v15 -= v17;
        *(_DWORD *)(a1[112] + 4 * v7) = *(&dword_895128
                                        + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v14 + 4) + 4 * v15) + 2 * v16));
      }
    }
    ++v7;
  }
  v32 = &v24;
  v30 = 15;
  v29 = 0;
  LOBYTE(v25) = 0;
  sub_4019A0(this: (std::_String_base *)&v24, a2: (std::_String_base *)(a1 + 86), a3: 0, a4: 0xFFFFFFFF);
  sub_4FAED0(
    (int)a1,
    a2: (int)(a1 + 137),
    Value: -1,
    a4: a1[85],
    a5: v24,
    a6: v25,
    a7: v26,
    a8: v27,
    a9: (int)v28,
    a10: v29,
    a11: v30);
  v18 = a1[138];
  if ( v18 != 0 && (a1[139] - v18) >> 2 == 1 )
  {
    v19 = a1[135];
    v20 = (unsigned int *)a1[138];
    a1[136] = v19;
    v30 = *v20;
    v29 = v19;
    v28 = a1;
    a1[135] = v30;
    sub_4FB870(a1: v28, a2: v29, a3: v30);
    v21 = a1[106];
    v22 = 260 * a1[135];
    v32 = &v24;
    v30 = 15;
    v29 = 0;
    LOBYTE(v25) = 0;
    sub_4019A0(this: (std::_String_base *)&v24, a2: (std::_String_base *)(v21 + v22 + 176), a3: 0, a4: 0xFFFFFFFF);
    sub_4FAED0(
      (int)a1,
      a2: (int)(a1 + 137),
      Value: a1[135],
      a4: *(_DWORD *)(a1[106] + 260 * a1[135] + 172),
      a5: v24,
      a6: v25,
      a7: v26,
      a8: v27,
      a9: (int)v28,
      a10: v29,
      a11: v30);
  }
  (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: a1);
  return sub_6DBB00(a1);
}