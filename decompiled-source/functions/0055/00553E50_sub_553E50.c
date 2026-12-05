int __cdecl sub_553E50(int *a1)
{
  int v1; // ecx
  unsigned __int16 *v2; // eax
  unsigned __int16 v3; // ax
  int *v4; // ecx
  int v5; // ebp
  _DWORD *v6; // edi
  int v7; // eax
  void *v8; // eax
  int v9; // eax
  _DWORD *v10; // edi
  int v11; // edi
  _WORD *v12; // ecx
  int v13; // edi
  int v14; // eax
  void *v16; // eax
  int v17; // ebx
  _DWORD *v18; // eax
  int v19; // eax
  _DWORD *v20; // edi
  int v21; // edi
  int v22; // eax
  int v23; // ecx
  _DWORD *v24; // eax
  int v25; // edi
  _WORD *v26; // ecx
  int v27; // edi
  int v28; // eax
  __int16 v29; // dx
  char v30; // [esp-1Ch] [ebp-38h] BYREF
  void *v31; // [esp-18h] [ebp-34h]
  int v32; // [esp-14h] [ebp-30h]
  int v33; // [esp-10h] [ebp-2Ch]
  int v34; // [esp-Ch] [ebp-28h]
  int v35; // [esp-8h] [ebp-24h]
  unsigned int v36; // [esp-4h] [ebp-20h]
  int v37; // [esp+10h] [ebp-Ch]
  int v38; // [esp+14h] [ebp-8h]

  v1 = dword_903AC8;
  v2 = (unsigned __int16 *)(*a1 - 4);
  *a1 = (int)v2;
  v3 = *v2;
  if ( v3 != 0 )
    *(_DWORD *)(v1 + 28) -= v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = (int *)(*a1 - 4);
  *a1 = (int)v4;
  v5 = *v4;
  v35 = 0;
  v36 = 15;
  LOBYTE(v31) = 0;
  sub_401B20(this: (std::_String_base *)&v30, a2: v5 + 5, a3: (char *)(v5 + 4), a4: strlen((const char *)(v5 + 4)));
  v6 = (_DWORD *)sub_49A020(a1: dword_903790, a2: v30, Block: v31, a4: v32, a5: v33, a6: v34, a7: v35, a8: v36);
  if ( v6 != nullptr )
  {
    v16 = operator new(Size: 0x2Cu);
    if ( v16 != nullptr )
      v17 = sub_41BB70(result: (int)v16, a2: 1, a3: 0);
    else
      v17 = 0;
    v18 = sub_553560(a1: v6);
    if ( v18 != nullptr )
      v19 = (int)(v18 + 2);
    else
      v19 = 0;
    if ( v17 != 0 )
      v20 = (_DWORD *)(v17 + 8);
    else
      v20 = nullptr;
    sub_42EA00(a1: v19, a2: v20);
    LOWORD(v37) = -1;
    v21 = v37;
    v38 = 0;
    if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
    {
      v22 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v22 = sub_6B4D40(a1: 1);
        dword_913BEC = v22;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v22 + 12))(a1: v22, a2: v5);
    }
    v23 = v38;
    ++*(_DWORD *)(v17 + 28);
    v24 = (_DWORD *)*a1;
    *v24 = v21;
    v24[1] = v23;
    v24[2] = v17;
    v25 = *a1 + 12;
    *a1 = v25;
    v26 = (_WORD *)v25;
    v27 = dword_903AC8;
    v28 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v28 != 0 )
      v29 = (_WORD)v26 - v28;
    else
      v29 = 0;
    *v26 = v29;
    v26[1] = 23;
    *(_DWORD *)(v27 + 28) = *a1;
    *a1 += 4;
    return 0;
  }
  else
  {
    if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
    {
      v7 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v7 = sub_6B4D40(a1: 1);
        dword_913BEC = v7;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 12))(a1: v7, a2: v5);
    }
    v8 = operator new(Size: 0x2Cu);
    if ( v8 != nullptr )
      v9 = sub_41BB70(result: (int)v8, a2: 1, a3: 0);
    else
      v9 = 0;
    ++*(_DWORD *)(v9 + 28);
    v10 = (_DWORD *)*a1;
    LOWORD(v37) = -1;
    *v10 = v37;
    v10[1] = 0;
    v10[2] = v9;
    v11 = *a1 + 12;
    *a1 = v11;
    v12 = (_WORD *)v11;
    v13 = dword_903AC8;
    v14 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v14 != 0 )
      *v12 = (_WORD)v12 - v14;
    else
      *v12 = 0;
    v12[1] = 23;
    *(_DWORD *)(v13 + 28) = *a1;
    *a1 += 4;
    return 0;
  }
}